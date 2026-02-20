# Listar Workflows de Portal HCM

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Portal HCM
[/code]

**Função:**|
[code]
    EP2015 - Listar Workflows de Portal HCM
[/code]

**Requisito:**|
[code]
    É necessário consultar o andamento/status dos workflows de solicitações de férias, rescisões e benefícios do Portal HCM.
[/code]

**Implementação:**|  Foi implementado relatório com saída de dados nas extensões .xlsx e .csv, com as informações dos workflows de solicitações de férias, rescisões e benefícios do Portal HCM.
Na página de parâmetros, quando escolhidas as opções de impressão de:

  1. Férias
Serão impressas as informações a seguir:
     1. Solicitação = Código do sistema que identifica uma solicitação de workflow;
     2. Finalizado = Demonstra se aquela solicitação ainda está ativa ou já foi finalizada;
     3. Papel Responsável = Indica em qual papel a solicitação se encontra, para avaliação.
     4. Empresa = Código da empresa do colaborador alvo da solicitação;
     5. Estabelecimento = Código do estabelecimento do colaborador alvo da solicitação;
     6. Matrícula = Código de matrícula do colaborador alvo da solicitação;
     7. Nome = Nome do colaborador alvo da solicitação;
     8. Data Início = Data de início das férias solicitadas;
     9. Data Final = Data de término das férias solicitadas;
     10. Adiantamento 13º = Percentual de 13º que foi solicitado nas férias;
     11. Dias Abono = Quantidade de dias de abono que foi solicitada nas férias;
     12. Observações = Observações que são preenchidas pelos usuários nas etapas do workflow.
  2. Rescisão
Serão impressas as informações a seguir:
     1. Solicitação = Código do sistema que identifica uma solicitação de workflow;
     2. Finalizado = Demonstra se aquela solicitação ainda está ativa ou já foi finalizada;
     3. Papel Responsável = Indica em qual papel a solicitação se encontra, para avaliação.
     4. Empresa = Código da empresa do colaborador alvo da solicitação;
     5. Estabelecimento = Código do estabelecimento do colaborador alvo da solicitação;
     6. Matrícula = Código de matrícula do colaborador alvo da solicitação;
     7. Nome = Nome do colaborador alvo da solicitação;
     8. Data = Data da solicitação da rescisão;
     9. Iniciativa = Se a rescisão foi de iniciativa do empregado ou da empresa;
     10. Aviso = O tipo de aviso da rescisão, Indenizado, Trabalhado ou Não tem Aviso;
     11. Observações = Observações que são preenchidas pelos usuários nas etapas do workflow.

  3. Benefícios
Serão impressas as informações a seguir:
     1. Solicitação = Código do sistema que identifica uma solicitação de workflow;
     2. Finalizado = Demonstra se aquela solicitação ainda está ativa ou já foi finalizada;
     3. Papel Responsável = Indica em qual papel a solicitação se encontra, para avaliação.
     4. Empresa = Código da empresa do colaborador alvo da solicitação;
     5. Estabelecimento = Código do estabelecimento do colaborador alvo da solicitação;
     6. Matrícula = Código de matrícula do colaborador alvo da solicitação;
     7. Nome = Nome do colaborador alvo da solicitação;
     8. Benefício = A descrição do benefício solicitado;
     9. Dependente = O nome do dependente, caso o benefício tenha sido solicitado para algum dependente;
     10. Observações = Observações que são preenchidas pelos usuários nas etapas do workflow.


**Projeto/ Requisito:
**|  D_MAN_HCM001 – PCREQ-4708
**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
