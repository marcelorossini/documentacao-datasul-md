# Cross Segmentos - Linha Datasul - MFT - Nota fiscal de serviço não convertida está integrando com o Contas a Receber

8 de dezembro de 2021 às 09:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Por que a**NFS-e - Nota fiscal de serviço eletrônica** não convertida está integrando com o **Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Para que não ocorra a integração das notas de serviço que não estão convertidas pela**Prefeitura** é necessário parametrizar no Sistema. No programa **CD0403B - Configurações do TSS** , pasta **NFS-e - Nota Fiscal de Serviço Eletrônica** , existe o parâmetro **Bloqueia integração NFS-e** **não convertida/cancelada**. Se ele não estiver selecionado, a **NFS-e** mesmo que não esteja **Convertida** ou **Cancelada** , será atualizada no **Financeiro**. Para não integrar deve marcar o parâmetro.

![01.jpg](./imagens/5eb6ce5e8cf07491.jpg)

Se o aplicativo de transmissão utilizado é o **TOTVS Colaboração 2.0** , o parâmetro fica no **CD0403C** :

![02.jpg](./imagens/1b43c7ea41ae386e.jpg)
