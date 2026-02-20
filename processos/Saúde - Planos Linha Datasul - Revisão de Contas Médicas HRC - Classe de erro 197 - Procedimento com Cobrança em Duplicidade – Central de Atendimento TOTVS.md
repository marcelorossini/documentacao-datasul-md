# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 197 - Procedimento com Cobrança em Duplicidade

31 de dezembro de 2021 às 07:59

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:00 seg**

**Dúvida**
**Como parametrizar a classe de erro 197 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A classe de erro 197, Procedimento com Cobrança em Duplicidade, permite restringir/glosar movimentos que sejam cobrados em duplicidade, isto é, onde ocorra uma cobrança com os seguintes dados iguais:

  1. Código de procedimento iguais
  2. Beneficiário iguais
  3. Unidade e prestador executante iguais
  4. Nível do prestador iguais
  5. Resultado da divisão iguais
  6. Data de realização iguais
  7. Hora de realização iguais
  8. Via de acesso iguais
  9. Especialidade iguais


A parametrização desta glosa ocorre por procedimento, então se faz necessário ativar o controle através do programa Manutenção de Procedimentos (**PR0110H**), conforme ilustra imagem abaixo:

![image2018-12-3_11-33-48.png](./imagens/c627264c18edbf09.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
