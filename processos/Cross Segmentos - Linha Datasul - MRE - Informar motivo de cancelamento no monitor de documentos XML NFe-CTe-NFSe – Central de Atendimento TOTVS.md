# Cross Segmentos - Linha Datasul - MRE - Informar motivo de cancelamento no monitor de documentos XML NFe/CTe/NFSe

11 de janeiro de 2023 às 08:40

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:39 min** _
**
**_**Dúvida**
**Como informar o motivo de cancelamento no**monitor de documentos XML NFe/CT-e/NFS-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2209

**Solução
** No programa **html.mre.documentoXmlNfe - Documentos XML NF-e** e **RE0708 - Monitor NF-e/CT-e/NFS-e** é possível realizar o cancelamento de um documento. Esse cancelamento é para documentos do monitor apenas e não tem relação com a**SEFAZ**.

Para esse procedimento, é possível definir se o usuário que está realizando o procedimento deverá ou não informar o motivo do cancelamento por meio do parâmetro **Motivo de cancelamento obrigatório** localizado no programa **html.mre.parameterCenter - Central Parâmetros Recebimento** , na pasta **Parâmetros conversor NF-e/CT-e/NFS-e**.

![motivo_cancelamento_1.png](./imagens/5e7f7c8ad7cc1578.png)

Ao marcar o parâmetro será obrigatório informar o motivo do cancelamento com no mínimo 15 caracteres.


![motivo_cancelamento_2.png](./imagens/150ec0f2269e8a6c.png)

O mesmo comportamento é apresentado nos 3 tipos de documento: **NF-e, CT-e e NFS-e**.

Ao confirmar o motivo do cancelamento, a situação do documento passará para **Cancelada** conforme exemplo abaixo.

![monitor_cancelar_4.png](./imagens/1bc92c5c4fd17440.png)

O mesmo comportamento também ocorrerá no programa clássico **RE0708** , exemplo.

![motivo_cancelamento_4.png](./imagens/136029eff2b2c948.png)

O motivo do cancelamento bem como o nome do usuário que realizou a ação poderá ser consultada no relatório gerado por meio do programa **RE0515 - Documentos Críticos** , como exemplo abaixo.

![motivo_cancelamento_5.png](./imagens/56829b98ebf22081.png)

![motivo_cancelamento_6.png](./imagens/04ac49684666a8a9.png)

**Saiba Mais**
Para informações de como eliminar documentos no monitor de documentos XML NFe, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Eliminar notas do programa Documento XML NFe](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10534131625367-Cross-Segmentos-Linha-Datasul-MRE-Eliminar-notas-do-programa-Documento-XML-NFe>)
