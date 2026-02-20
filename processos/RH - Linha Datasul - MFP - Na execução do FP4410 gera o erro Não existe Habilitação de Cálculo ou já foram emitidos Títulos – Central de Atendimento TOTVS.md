# RH - Linha Datasul - MFP - Na execução do FP4410 gera o erro Não existe Habilitação de Cálculo ou já foram emitidos Títulos

15 de setembro de 2025 às 13:38

![mceclip0.png](../imagens/b2d26ee87a7126d5.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Na execução do programa**FP4410** gera a mensagem de erro **Não existe Habilitação de Cálculo ou já foram emitidos Títulos.**

![DMFP0747.JPG](../imagens/02f2a501f0f63e03.jpg)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** Na geração dos títulos da folha normal no programa **FP4410 - Geração Título Pagamento** , apresenta a mensagem **Não existe Habilitação de Cálculo ou já foram emitidos Títulos.**

**Solução**
Quando ocorre a mensagem acima é necessário avaliar:

\- Se os títulos já foram gerados em outro momento, neste caso poderá ser emitida a listagem de títulos já emitidos através do programa **FP4460 - Listagem Título Pagamento** e buscar através do nome do funcionário, por exemplo, se já existe título gerado para aquele tipo de cálculo ;

\- Se a habilitação de cálculo no programa **FP3000 - Habilita para Cálculo** , para os estabelecimentos e categorias que estão sendo gerados os títulos, o cálculo está com _status_ **Iniciado** , neste caso, o Sistema não irá gerar os títulos, sendo necessário concluir os cálculos, para então efetuar a geração dos títulos.
