import 'package:flutter/material.dart';
import '../../../../core/utils/validation_utils.dart';

class RegistrationStepperPage extends StatefulWidget {
  const RegistrationStepperPage({super.key});

  @override
  State<RegistrationStepperPage> createState() => _RegistrationStepperPageState();
}

class _RegistrationStepperPageState extends State<RegistrationStepperPage> {
  int _currentStep = 0;
  final _formKey = GlobalKey<FormState>();

  // Form Fields
  String? _name;
  String? _email;
  String? _cpf;
  String? _phone;
  String? _role = 'consumer'; // 'consumer' or 'producer'
  String? _farmName;
  String? _farmAddress;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Cadastro')),
      body: Form(
        key: _formKey,
        child: Stepper(
          type: StepperType.vertical,
          currentStep: _currentStep,
          onStepContinue: () {
            if (_currentStep < 2) {
              setState(() {
                _currentStep += 1;
              });
            } else {
              if (_formKey.currentState!.validate()) {
                _formKey.currentState!.save();
                // Perform Registration
              }
            }
          },
          onStepCancel: () {
            if (_currentStep > 0) {
              setState(() {
                _currentStep -= 1;
              });
            }
          },
          steps: [
            Step(
              title: const Text('Tipo de Conta'),
              isActive: _currentStep >= 0,
              content: Column(
                children: [
                  RadioListTile<String>(
                    title: const Text('Comprador (Consumidor)'),
                    value: 'consumer',
                    groupValue: _role,
                    onChanged: (value) => setState(() => _role = value),
                  ),
                  RadioListTile<String>(
                    title: const Text('Produtor (Fazenda)'),
                    value: 'producer',
                    groupValue: _role,
                    onChanged: (value) => setState(() => _role = value),
                  ),
                ],
              ),
            ),
            Step(
              title: const Text('Dados Pessoais'),
              isActive: _currentStep >= 1,
              content: Column(
                children: [
                  TextFormField(
                    decoration: const InputDecoration(labelText: 'Nome Completo'),
                    onSaved: (value) => _name = value,
                    validator: (value) => value == null || value.isEmpty ? 'Informe seu nome' : null,
                  ),
                  const SizedBox(height: 16),
                  TextFormField(
                    decoration: const InputDecoration(labelText: 'E-mail'),
                    onSaved: (value) => _email = value,
                    validator: (value) => value == null || !value.contains('@') ? 'E-mail inválido' : null,
                  ),
                  const SizedBox(height: 16),
                  TextFormField(
                    decoration: const InputDecoration(labelText: 'CPF'),
                    onSaved: (value) => _cpf = value,
                    validator: (value) => ValidationUtils.isValidCpf(value) ? null : 'CPF inválido',
                  ),
                  const SizedBox(height: 16),
                  TextFormField(
                    decoration: const InputDecoration(labelText: 'Telefone (WhatsApp)'),
                    onSaved: (value) => _phone = value,
                    validator: (value) => value == null || value.isEmpty ? 'Informe seu telefone' : null,
                  ),
                ],
              ),
            ),
            Step(
              title: Text(_role == 'producer' ? 'Dados da Fazenda' : 'Finalizar'),
              isActive: _currentStep >= 2,
              content: _role == 'producer'
                  ? Column(
                      children: [
                        TextFormField(
                          decoration: const InputDecoration(labelText: 'Nome da Propriedade'),
                          onSaved: (value) => _farmName = value,
                          validator: (value) => value == null || value.isEmpty ? 'Informe o nome da fazenda' : null,
                        ),
                        const SizedBox(height: 16),
                        TextFormField(
                          decoration: const InputDecoration(labelText: 'Endereço/Localização Rural'),
                          onSaved: (value) => _farmAddress = value,
                          validator: (value) => value == null || value.isEmpty ? 'Informe o endereço' : null,
                        ),
                      ],
                    )
                  : const Text('Ao clicar em finalizar, você concorda com nossos termos de uso e política de privacidade.'),
            ),
          ],
        ),
      ),
    );
  }
}
