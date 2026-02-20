# Cross Segmentos - Linha Datasul - MIM - Rejeição 525 – CFOP de importação e não informado dados da DI

7 de junho de 2021 às 16:35

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:30 min

**Ocorrência
** No módulo de **Importação** , ao gerar um documento de importação, ocorre a **Rejeição 525** – **CFOP de importação e não informado dados da DI**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** Esse incidente ocorre, pois o documento de entrada gerado através do módulo de **Importação** , não está devidamente parametrizado com as informações necessárias para a autorização do mesmo na **SEFAZ - Secretaria da Fazenda**.**

Solução
** Para que não haja a **Rejeição 525** na **SEFAZ** , nas notas fiscais de entrada no programa **RE1001 - Manutenção de Documentos** , no embarque de importação no programa **IM0045 - Embarques** , deve haver as seguintes informações:

  * Data da **DI - Declaração de Importação** e código da **DI** informadas no programa **IM0045 - Embarques** ;
  * Existir o ponto de controle referente ao desembarque/desembaraço no programa **IM0055** **– Acompanhamento do Embarque** , bem como:
  * Para esse ponto de controle deve haver **UF - Unidade de Federação,** informada no programa **CD2566 – Cadastro Pontos de Controle** ;
  * Para esse ponto de controle deve existir **descrição** informada no programa **CD2566** ;
  * Deve haver data de efetivação para esse ponto no **IM0055 – Acompanhamento do Embarque.**


Deverá ser mencionado **número** e **sequência** **de adição** para os itens do embarque. Essas informações deverão ser lançadas nos programas **IM0045** ou **IM0100 – Nacionalização/Geração Doctos Entrada** , botão **Impostos** antes da geração da nota fiscal no módulo de **Importação**.

Após a geração da nota fiscal no programa **IM0100** , essas informações serão carregadas no programa **RE1001** , botão **NF-e Importação** – **RE1001A3**.

Caso uma dessas informações não estejam condizentes, ocorrerá rejeição na **SEFAZ**.

No caso de notas fiscais complementares de importação, no momento da geração da nota através do programa **IM0101 – Geração NF Complementar** , o Sistema irá buscar os dados da **DI** gerados na nota fiscal de entrada - compra, no **Recebimento** , botão **NF-e Importação** – **RE1001A3**. Se na nota fiscal de entrada não existir essas informações, as mesmas não serão geradas na nota fiscal complementar. Nesse caso será necessário informar esses dados manualmente na nota complementar, antes do envio da nota fiscal para o **SEFAZ** , para que não ocorra a rejeição.
