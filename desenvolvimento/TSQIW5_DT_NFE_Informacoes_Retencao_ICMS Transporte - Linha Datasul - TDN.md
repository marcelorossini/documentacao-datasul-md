# TSQIW5 - NF-e: Informações Retenção ICMS Transporte

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Faturamento - MFT
**Função:**|  Nota Fiscal Eletrônica
**Requisito:**|  Ajustar o sistema para atender as legislações estaduais que solicitam a geração das informações de retenção de ICMS do transporte, no campo de "Informações Complementares".
**Implementação:**|  Em algumas situações previstas em legislações, as empresas emissoras de nota fiscal podem reter o ICMS devido pela prestação do serviço de transporte, ficando responsável pelo pagamento do ICMS devido na operação. Estas informações atualmente são geradas no Grupo Retenção ICMS transporte (“**retTransp** ” ID: **X11**)
[Documentação da implementação liberada:
[http://tdn.totvs.com/pages/releaseview.action;jsessionid=B1ED8952D5A9113C7A8B46F9E6B591AA?pageId=192086432](<https://tdn.totvs.com/pages/releaseview.action;jsessionid=B1ED8952D5A9113C7A8B46F9E6B591AA?pageId=192086432>) A implementação liberada em 2013 contemplou apenas a geração da NF-e, layout XML e TXT, gerando os campos necessários ao Fisco quanto aos valores de ICMS retidos no transporte das mercadorias. Porém, algumas legislações estaduais preveem, além da geração das informações nos campos próprios da NF-e do grupo “retTransp”, a geração destas no campo de "**Informações Complementares"** da nota, assim, sendo impressas no DANFE.Para atender à essa necessidade, foi necessário alterar alguns processos no ERP Datasul para que seja possível a geração das informações no campo de Informações Complementares da nota. A seguir será detalhado cada uma dessas alterações.Legislações envolvidas:
Decretos 13.643/13.787/13.275 – Estado MS
Decreto 35.536/2014 – Estado PB **Função Manutenção Mensagens (CD0405) (Alteração)** O programa de Manutenção de Mensagens foi alterado de modo a permitir que usuário possa informar a mensagem padrão determinada na legislação, com todos os dados solicitados nesta, utilizando a facilidade de configuração de valores a serem gerados automaticamente na mensagem.No campo de texto da mensagem, 6 novas configurações foram inseridas (botão direito no campo texto):
3 - Retenção ICMS Transp - Valor Serviço (##31)
4 - Retenção ICMS Transp - Alíquota ICMS (##32)
5 - Retenção ICMS Transp - Base Calc ICMS (##33)
6 - Retenção ICMS Transp - Valor ICMS (##34)
7 - Retenção ICMS Transp - CFOP (##35)
8 - Retenção ICMS Transp - Código Município (##36)Exemplos de mensagens:1) DECRETO Nº 13.787, DE 21/10/2013 (DO-MS, DE 22/10/2013)“Art. 37 - Na hipótese do disposto no inciso I do art. 33 deste Anexo:I - o remetente da mercadoria deve:a) indicar no campo “Informações Complementares” da Nota Fiscal, a seguinte observação:“ICMS S/TRANSPORTE RETIDO PELO REMETENTE
BASE DE CÁLCULO R$ __________________________
VALOR DO IMPOSTO RETIDO R$ ________________”;b) no caso de Nota Fiscal Eletrônica (NF-e), informar também os dados relativos à prestação de serviços de transporte, conforme “Manual de Orientação do Contribuinte” da NF-e, nos seguintes campos do “Grupo de Retenção do ICMS do transporte”:1\. vServ (Valor do Serviço);
2\. vBCRet (BC da Retenção do ICMS);
3\. pICMSRet (Alíquota da Retenção);
4\. vICMSRet (Valor do ICMS Retido);
5\. CFOP (Código Fiscal de Operações e Prestações);
6\. cMunFG (Código do município de ocorrência do fato gerador do ICMS do transporte);
.......................................” (NR)Parametrização da mensagem no _CD0405_ :ICMS S/TRANSPORTE RETIDO PELO REMETENTE BASE DE CÁLCULO R$ ##33 VALOR DO IMPOSTO RETIDO R$ ##34Sendo assim, copia-se a frase da legislação, e configuram-se os valores exigidos na frase, que no caso são a 33 e 34.2) DECRETO Nº 35.536, DE 07 DE NOVEMBRO DE 2014O estado da Paraíba não determina uma frase específica, e sim apenas menciona que os dados devem ser gerados na NF-e nas informações complementares:“Art. 541-A. O remetente da mercadoria, na qualidade de sujeito passivo por substituição do frete, fica obrigado a informar na Nota Fiscal Eletrônica – NF-e os dados relativos aos seguintes campos do Grupo de Retenção ICMS Transporte, observado o disposto no inciso XIV do “caput” do art. 82, deste Regulamento:

I – Valor do Serviço;
II – Base de Cálculo da Retenção do ICMS;
III – Alíquota da Retenção;
IV – Valor do ICMS Retido;
V – CFOP;
VI – Código do Município de ocorrência do fato gerador do ICMS transporte.

§ 1º Para efeitos do disposto no “caput” deste artigo, os dados também deverão ser informados no campo informações adicionais do DANFE, exceto para os contribuintes que utilizem leiaute de DANFE que demonstre os dados exigidos nos incisos I a VI do "caput" deste artigo.”Sendo assim, fica livre para o contribuinte a montagem da frase, desde que contemple os 6 valores citados no Art. 541-A.
**Função Inf Adicionais Nota Fiscal (CD4035) (Alteração)** O programa de Informações Adicionais da Nota Fiscal, opção “Grupo Retenção ICMS de Transporte”, foi alterado para solicitar ao usuário uma mensagem padrão previamente cadastrada no programa de Cadastro de Mensagens (CD0405) para que esta mensagem seja gerada no campo de Observações da nota, e consequentemente no campo de Informações Complementares da NF-e, gerando a informação no layout da NF-e, XML ou TXT, e também impresso no DANFE.
Vale ressaltar que além do código de mensagem informado, devem ser informados os valores de retenção do ICMS do transporte.
**Função Geração de Notas Fiscais** Nos processos de cálculo da nota fiscal, será verificado se o usuário informou os dados de Retenção de ICMS do Transporte, por meio do programa CD4035, e então irá verificar se foi informado algum código de mensagem. Caso o usuário tenha informado, o programa de geração das informações da observação da nota irá realizar a montagem da mensagem conforme configuração previamente realizada no programa CD0405. Esta informação é gravada na nota fiscal, onde pode ser consultada no programa FT0904, e esta informação também será gerada na NF-e e DANFE.
**Chamado:**|  TSQIW5
**Release:**|  12.1.7
