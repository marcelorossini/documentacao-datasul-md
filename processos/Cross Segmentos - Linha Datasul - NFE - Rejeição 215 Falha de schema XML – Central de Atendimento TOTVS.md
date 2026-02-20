# Cross Segmentos - Linha Datasul - NFE - Rejeição 215 Falha de schema XML

29 de dezembro de 2025 às 13:48

![time.png](./imagens/e8a807dec3aabe84.png) Tempo aproximado para leitura: **00:00:20 min**

**Ocorrência**
Ao tentar enviar uma nota fiscal, o retorno da **SEFAZ - Secretaria da Fazenda** é a **rejeição 215 Falha no schema XML**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa**
Essa rejeição ocorre quando é enviado um arquivo **XML** que não esteja em conformidade com o _layout_ de _schema_ válido pela **Sefaz**. Trata-se de uma rejeição genérica, ou seja, pode ser retornada em diversas situações, **para todos os modelos de Documentos Fiscais eletrônicos e Eventos**.

Possíveis motivos para Sefaz retornar a rejeição **215 - Falha no schema XML** :


  * Espaços em brancos, no começo ou final da _tag_ ;
  * Quebras de linhas;
  * Caracteres especiais;
  * _Tags_ com erros de digitação ou que não existam;
  * Entre outros.


**Solução**
Por se tratar de uma rejeição muito ampla, primeiro devemos descobrir o motivo do arquivo **XML** ter sido rejeitado pelo motivo 215. Para isso, será necessário fazer a validação do XML.

A validação pode ser feita no **Validador de Mensagens da Sefaz RS**. Caso tenha dúvidas de como proceder, acesse o artigo: [Cross Segmentos - Linha Datasul - NFE - Como validar XML no Validador de Mensagens NFe da Sefaz](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12296846721175-Cross-Segmentos-Linha-Datasul-NFE-Como-validar-XML-no-Validador-de-Mensagens-NFe-da-Sefaz>)
Após fazer a validação no **Validador da Sefaz RS** , foi retornado a seguinte mensagem:


![falhaschemacmun.png](./imagens/fd5b2cfd348a889f.png)

Indicando que o campo **cMUn** está inválido, ou seja, não esta de acordo com o schema **XML**. Neste caso, para corrigir, será necessário informar o código **IBGE - Instituto Brasileiro de Geografia e Estatística** da cidade.
