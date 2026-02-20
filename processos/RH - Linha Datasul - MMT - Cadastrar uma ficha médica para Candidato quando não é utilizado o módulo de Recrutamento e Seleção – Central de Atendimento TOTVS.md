# RH - Linha Datasul - MMT - Cadastrar uma ficha médica para Candidato quando não é utilizado o módulo de Recrutamento e Seleção

11 de julho de 2025 às 18:42

**![time.png](./imagens/c439438a7cd034b4.png)**Tempo aproximado para leitura:**00:01**:00 min

**Dúvida
** Como cadastrar uma **ficha médica** para **Candidato** quando não é utilizado o módulo de Recrutamento e Seleção?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** O cadastro da **ficha médica** é realizado no programa **MT0021** **Manutenção Ficha Médica** , ao selecionar no campo **Tipo Paciente** a opção **Candidato** , são habilitados os campos abaixo para preenchimento:

![](./imagens/2b792d348c55eda8.png)

No campo **Candidato** , será aberto o **Zoom** , onde o Sistema buscará os candidatos cadastrados no programa **MT0021B** **Manutenção Candidatos:**

![](./imagens/139288b506a592d0.png)

**Importante
** Para **não** utilizar o módulo de**Recrutamento e Seleção,** no programa **MT0004** \- **Manutenção de Parâmetros Medicina /Segurança** , na pasta**Parâmetros** , o campo **Integra Módulo Recrutamento Seleção** , não deve estar selecionado.
