# Manutenção Pessoa Física

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HVP - Manutenção Pessoa Física (bosaudemographic)
**Situação:**|  O programa valida a obrigatoriedade do município de nascimento da pessoa física, conforme o cadastro “Configurar Auditoria de Cadastro”. Ao importar pelo “A100” ou “A300” não deverá validar esse campo, pois não existe no layout do PTU.
**Solução:**|  Solução: Foi efetuada a alteração no programa de validação da obrigatoriedade do município de nascimento da pessoa física para que a obrigatoriedade seja verificada conforme cada caso.

  * Programas que não validam o município de nascimento:
    * Importação do PTUA100 (MC0510V).
    * Importação do PTUA300 (MC0510V).
  * Programas que validam o município de nascimento conforme o cadastro de “Configurar Auditoria de Cadastro”:
    * o Importação de Beneficiário Empresa (MC0510Q).
    * o Manutenção de Pessoa Física.
    * o Manutenção de Beneficiário.
    * o Manutenção de Prestador.
    * o Manutenção de Contratante.
    * o Acesso Empresarial – Manutenção de Beneficiário.
    * o Manutenção Beneficiário Parto Coberto (MC0520B).
    * o Troca de Unidade de Negociação/Atendimento Beneficiário Repassado (MC0510R), somente para beneficiários da base.
  * Programas que validam o município de nascimento conforme configurado no layout:
    * o Importação de Beneficiário CSV.
    * o Import Beneficiário CSV – RPW.


**Versões/Release:**|  12.1.7
