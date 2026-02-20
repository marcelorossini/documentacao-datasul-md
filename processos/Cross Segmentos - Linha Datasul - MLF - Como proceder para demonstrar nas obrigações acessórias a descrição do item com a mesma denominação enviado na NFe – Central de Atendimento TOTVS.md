# Cross Segmentos - Linha Datasul - MLF - Como proceder para demonstrar nas obrigações acessórias a descrição do item com a mesma denominação enviado na NFe

8 de abril de 2025 às 17:19

![time.png](./imagens/a040ea7d9af251f4.png) Tempo aproximado para leitura: **00:03:23 min

**Dúvida**
**Como proceder para demonstrar nas obrigações acessórias a descrição do item com a mesma denominação enviado na**NFe**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir 12.1.34

**Solução**
**Para apresentar a descrição do item nos registros referentes ao cadastro do item nos arquivos digitais**EFD ICMS** /**IPI** , **EFD Contribuições e Ressarcimentos do ICMS-ST** com a mesma denominação que foi gerada no arquivo **XML** da NFe, utilizando a mesma parametrização, o campo **Forma Descrição Item** do programa **CD0903** , realize os seguintes passos:
1\. Acessar o programa **CD7070** e ativar a função **DESCR-ITEM-SPED** ;
2\. Executar o programa **LF0202** para o estabelecimento e período em questão, caso o período já tenha sito processado anteriormente é necessário marcar o parâmetro **Atualiza documento já integrado** ;
3\. Executar a geração do arquivo digital desejado.

**Importante**
Ainda na extração das informações para o **MLF** , caso a descrição seja alterada no período será gerada a informação na tabela **Data Warehouse Fiscal Alteraca** , para a geração do registro**0205 - Alteração do Item no arquivo do Sped Fiscal e/ou Contribuições**.

**Saiba mais**
Para mais informações acesse o Documento Técnico [DT Descrição do Item com a mesma denominação enviado na NFe](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=612713036>)

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**MLF** \- Módulo Layout Fiscal
**CD0903** \- Atualização Itens Faturamento
**CD7070** \- Função Liberação Especial
**LF0202** \- Extrator Das Informações EMS
