# Cross Segmentos - Linha Datasul - NFE - Eventos para vincular nas Notas Fiscais Eletrônicas de Saída

22 de dezembro de 2025 às 13:33

![time.png](./imagens/2816968c6f39d432.png) Tempo aproximado para leitura: **00:01:02 min**

**Dúvida**
Haverá uma tela especifica para enviar os novos eventos da**Nota Técnica 2025.002**? E como será feito a comunicação desses eventos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
Os eventos são registros e informações adicionais que serão vinculados aos documentos fiscais eletrônicos, como a **NF-e** , que se tornam cruciais no novo sistema tributário de consumo **IBS** e **CBS**.

A relação dos eventos está disponivel na **Nota Técnica 2025.002,** publicado no [Portal da Nota Fiscal Eletrônica](<https://www.nfe.fazenda.gov.br/portal/listaConteudo.aspx?tipoConteudo=04BIflQt1aY=>).

No **Datasul** há o monitor **html.mcd.eventoTributos - Evento Tributos** para o cadastro e envio dos novos eventos. As áreas de desenvolvimento dos módulos envolvidos já estão trabalhando nessa demanda, e os eventos serão disponibilizados de acordo com o cronograma de entregas disponivel para a consulta na nossa [Página Centralizadora - Datasul](<https://tdn.totvs.com/pages/viewpage.action?pageId=910013441>).

A primeira liberação dos Eventos que atendem ao módulo de **Faturamento** , ocorreu via **Console** nos _patchs_ do dia 17/11/2025:

**112130 - Perecimento, perda, roubo ou furto durante o transporte contratado pelo fornecedor**
**112140 - Fornecimento não realizado com pagamento antecipado**
**112150 - Atualização da Data de Previsão de Entrega**

**Importante**
No _patch_ liberado via **Console** em 08/12/2026 é possível realizar a integração com aplicativo de transmissão parceiros - **TSS/TPF/Neogrid**.

**Saiba mais**
Para mais detalhes acesse o nosso [Guia de Uso - Reforma Tributária - Evento Tributos](<https://tdn.totvs.com/pages/releaseview.action?pageId=1008232028#patch03nov-patch17nov>)
