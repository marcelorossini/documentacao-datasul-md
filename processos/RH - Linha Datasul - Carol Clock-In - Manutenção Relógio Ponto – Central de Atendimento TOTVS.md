# RH - Linha Datasul - Carol Clock-In - Manutenção Relógio Ponto

2 de abril de 2025 às 11:05

![time.png](./imagens/d06f5095c5648973.png) Tempo aproximado para leitura: **00:01:26 min
**
Dúvida**
**Como Cadastrar o relógio ponto para integração como**clockin**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Carol Clock-In - Versão 12

**Solução**
**No programa**PE0620 - Manutenção do Relógio** , deve-se definir um código e sua respectiva descrição, informando o local onde o mesmo está relacionado e o tipo de batida que o mesmo aceita.

![image2023-2-10_14-15-59.png](./imagens/bec66405bf0a9c4b.png)

O Numero do **REP - Relógio Eletrônico de Ponto** , cadastrado no programa **PE0620** deve ser o mesmo informado no campo **REP** no **cadastro de dispositivos** no **Clock-in**.

**Sobre o cadastro de dispositivos no Clock-in ressaltamos que:**

  * Para cadastrar um dispositivo é premissa ter o cadastro de empresa e localização já efetuados.
  * O código do dispositivo deve ser informado sem máscara.
  * O código do **REP** é uma informação obrigatória e necessariamente: Deve ser diferente de 0 (zero).
  * Não pode ser informado o mesmo código para mais de um dispositivo


Também é necessário cadastrar no programa **PE0620** um relógio cujo número do**REP** seja:

  * Igual ao campo **Convenção Coletiva** informado no cadastro de dispositivos no **Clock-in** ou
  * igual a **99999999999999999** caso não haja convenção coletiva.


Este cadastro se faz necessário para que seja possível realizar:

  * A importação do arquivo **AFD -Arquivo Fonte de Dados** gerado pelo **Clock in** , quando necessário.
  * A geração do arquivo **AEJ - Arquivo Eletrônico de Jornada** contendo o registro tipo **02 - Reps Utilizados** onde, para o campo **nrRep** será informado o **número da Convenção Coletiv**a** ou **9999999999999999
**


**Saiba mais
** Para mais informações, acesse o artigo: [RH - Linha Datasul - Carol Clock-In - Integração Datasul x Carol - Importação de Batidas Ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26240254109975-RH-Linha-Datasul-Carol-Clock-In-Integra%C3%A7%C3%A3o-Datasul-x-Carol-Importa%C3%A7%C3%A3o-de-Batidas-Ponto>)
