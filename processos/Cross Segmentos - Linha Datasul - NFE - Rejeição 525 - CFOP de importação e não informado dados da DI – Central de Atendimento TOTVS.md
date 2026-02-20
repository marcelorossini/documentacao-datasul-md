# Cross Segmentos - Linha Datasul - NFE - Rejeição 525 - CFOP de importação e não informado dados da DI

31 de agosto de 2023 às 14:36

**![time.png](./imagens/172509b13d004a32.png)** Tempo aproximado para leitura: **00:01:45 min**
**
**Ocorrência**
**Ao tentar validar uma nota fiscal de**Importação** ou**Complementar de ICMS de Importação** , a **SEFAZ - Secretaria da Fazenda** retorna a rejeição **525 - CFOP de importação e não informado dados da DI**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - TOTVS 12

**Causa
** A rejeição ocorre quando é emitida uma nota fiscal com **CFOP - Código Fiscal de Operações e Prestações** de Importação e não foi informado no arquivo **XML** o valor na _Tag_ **nDI** , referente ao desembaraço de Importação.

**Solução**
**Para eliminar essa rejeição temos duas opções:

1 - Se for uma nota fiscal de Importação, selecione o documento de Importação no programa **RE1001 - Manutenção de Documentos** e clique no ícone **NF-e de importação** , que fica na barra superior da tela. Vai abrir o programa **RE1001A3:

**

![mceclip0.png](./imagens/3822f5a86c15647c.png)


Na pasta **Declaração** , informe o valor da **DI - Desembaraço de Importação** no campo**Número Documento Importação**. Para uma mesma adição poderá existir mais de um item, então para cada um deve ser uma sequência da adição. Exemplo:

**Seq Item Adição Seq Imp**
**10 X 1 1**
**20 Y 1 2**
**30 Z 1 3**

2 - Se for uma nota fiscal Complementar de **ICMS** **\- Imposto sobre a circulação de mercadorias e serviços** de Importação, é preciso utilizar um item com tipo de controle igual a **Débito Direto** e este item não poderá conter valor. Devemos demonstrar apenas o valor do **ICMS** complementar.
Caso contenha valor sem que este tenha sido informado pelo usuário, é preciso verificar se no cabeçalho da nota fiscal não foi informada uma **Tabela de Preços**.
**
Importante**
O **Recebimento** não reutiliza a mesma numeração. Sempre que o documento for rejeitado pela **SEFAZ - Secretaria da Fazenda** é automaticamente inutilizado. Desta forma, após preencher o valor da **DI** , gere uma nova nota fiscal.
