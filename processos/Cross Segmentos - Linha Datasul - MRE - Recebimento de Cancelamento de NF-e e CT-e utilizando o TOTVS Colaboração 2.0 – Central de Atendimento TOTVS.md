# Cross Segmentos - Linha Datasul - MRE - Recebimento de Cancelamento de NF-e e CT-e utilizando o TOTVS Colaboração 2.0

28 de junho de 2021 às 16:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:29 min

**Dúvida
** Como receber **XML** de cancelamento de **NF-e - Nota Fiscal Eletrônica** e **CT-e - Conhecimento de Transporte Eletrônico** no programa **RE0708** para o **TOTVS Colaboração 2.0**?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O Sistema permite o recebimento do **XML** de **evento de cancelamento** de **NF-e** e **CT-e** via **TOTVS Colaboração 2.0**. Ao receber este cancelamento o Sistema deve guardar as informações e cancelar o documento no programa **RE0708 - Monitor NF-e/CT-e/NFS-e.** Caso o documento já esteja digitado ou atualizado no recebimento o usuário deve realizar as desatualizações necessárias a permitir o cancelamento do documento no monitor.

O Sistema realiza o monitoramento dos documentos **XML** depositados pelo **_Client_ Neogrid** no diretório **IN** , via programa **CD0590 - Monitora Arquivos de Integração TC 2.0** , normalmente executado em **RPW** ;
Durante este monitoramento serão recebidos também **XML** de cancelamento por evento, criando registros no programa **CD0950 - Monitor de Integração do Totvs Colaboração** ;
O programa que realiza a importação dos documentos no **TOTVS Colaboração 2.0** é o programa **RE0522 - Importação NF-e/CT-e/NFS-e** , normalmente roda em **RPW** , e estará lendo estes novos registros da tabela de integração e criando registros na nova tabela de eventos dos documentos **NFe/CTe;**
No programa **RE0708** há um novo _folder_ **Cancelados** , onde são listadas as informações da nova tabela de eventos.

Para as situações a seguir a ação é alterar a situação para:
5 - **Cancelada** ;
2 - **Nota com Erro Negócio** \- quando a nota apresentar erros ao processar e efetivar no recebimento físico ou fiscal;
9 - **Em validação** \- nota foi importada de um diretório e enviada para a Neogrid validar;
4 - **Eliminada recebimento** \- nota foi atualizada e depois eliminada do recebimento físico ou fiscal.

Para as situações abaixo o usuário deverá realizar as desatualizações manualmente:
1 - **Digitada Receb. Fiscal** \- quando a nota estiver digitada no recebimento fiscal;
3 - **Atualizada Receb. Fiscal** \- quando a nota estiver atualizada no recebimento fiscal;
6 - **Digitada Receb. Físico** \- quando a nota estiver digitada no recebimento físico;
7 - **Atualizada Receb. Físico** \- quando a nota estiver atualizada no recebimento físico.

![Imagem_sem_t_tulo.png](./imagens/422e8a6d217a519b.png)

![Imagem_sem_t_tulo_1.png](./imagens/06f7915d09803363.png)

**Saiba mais
** Para verificar outras possíveis situações do status de cancelamento, acesse o _link_ :
[Cross Segmentos - Linha Datasul - MRE - Possíveis situações do status de cancelamento na pasta Cancelados do programa Monitor NF-e/CT-e/NFS-e - RE0708](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029127011>)
