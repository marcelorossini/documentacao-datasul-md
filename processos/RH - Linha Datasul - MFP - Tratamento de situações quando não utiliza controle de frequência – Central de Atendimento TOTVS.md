# RH - Linha Datasul - MFP - Tratamento de situações quando não utiliza controle de frequência

7 de novembro de 2025 às 17:41

**![mceclip0.png](../imagens/433472f6a9df6bdb.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Qual tratamento de situações quando não utiliza controle de frequência?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12.

**Solução**
**Quando não é utilizado o módulo de controle de frequência, ou seja, os parâmetros**Considera somente exceções do Ponto** , **Considera Movimentos Ponto** e **Considera Situação Ponto** no programa **FP0580 - Manutenção Categorias Salariais NÃO** estiverem marcados, então as situações serão consideradas da seguinte forma:

![DMFP0175.png](../imagens/8f2136a950b938dc.png)

As situações que estiverem cadastradas no programa **FP0060 - Manutenção de Situações** com o **SIGNIFICADO igual a afastamento ou férias** , serão consideradas pelo mês de referência.

As situações que estiverem cadastradas no **FP0060** com **SIGNIFICADO igual a faltas injustificadas, ausências justificadas e jornadas incompletas** , serão consideradas pelo período ponto, que consta no programa **FP0580,** pasta **ponto,** ou seja, o Sistema irá analisar o **Dia Início Período Ponto** e **Dia Fim Período Ponto** para lançar na folha essas situações.

Para as situações de faltas injustificadas e ausências justificadas é necessário realizar o cadastro da conversão carga turno no programa **FP0080 - Manutenção Eventos Conversão Carga Turno**.

Para as situações de jornada incompleta, caso não exista o cadastro da conversão carga turno será gerado o evento relacionado ao índice de função específica 55, cadastrado no programa **FP0040 - Manutenção Eventos Funções Específicas.**
