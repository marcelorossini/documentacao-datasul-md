# Cross Segmentos - Linha Datasul - MRE - Entrada de NFS-e Nacional com chave de acesso 50 posições

22 de maio de 2025 às 10:55

![time.png](./imagens/553a3763e1f4a1ff.png) Tempo aproximado para leitura: **00:01:56 min
**
Dúvida
** Como realizar entrada de**NFS-e Nacional com chave de acesso de 50 posições?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2503

**Solução**
**É possível realizar a entrada**NFS-e Nacional com chave de acesso de 50 posições** utilizando o parâmetro NFS-e nacional localizado no programa **CD0606 - Manutenção Natureza Operação** , pasta **Geral**.

Quando marcado, se estiver digitando uma nota fiscal no programa **RE1001 - Manutenção Documento** com essa natureza de operação, serão ajustados os campos da chave de acesso para permitir as informações no formato da NFS-e nacional.

![nfse_nacional_1.png](./imagens/20977697f60ea660.png)

![nfse_nacional_2.png](./imagens/1395cda6321e116a.png)

**

Essa implementação foi realizada para atender a NFS-e - Padrão Nacional - Obrigatoriedade MEI - Chave de acesso 50 posições, conforme a Resolução CGSN nº 169/2022 da emissão da NFS-e - Nota Fiscal de Serviços Eletrônica pelo Microempreendedor Individual – MEI.


A chave de acesso da NFS-e nacional possui 50 dígitos, enquanto que a chave de acesso da NF-e e CT-e contém 44 dígitos.


Até então era informativo, porém **a partir da versão 12.1.2503** e também a partir dos _patchs_ **12.1.2411.5, 12.1.2407.11 e 12.1.2403.17** , foram realizadas alterações nos programas **RE1001 - Manutenção de Documento de Entrada, RE0701 - Consulta Documento e RE0523 - Listagem Itens Recebidos** para permitir a inclusão, alteração e exibição da chave de acesso nas entradas de nota fiscal de serviço eletrônica padrão nacional.
**
Saiba Mais**
Para mais informações sobre a chave de acesso em documentos de entrada, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Como habilitar o campo Chave de Acesso no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025195934-Cross-Segmentos-Linha-Datasul-MRE-Como-habilitar-o-campo-Chave-de-Acesso-no-Recebimento>)
