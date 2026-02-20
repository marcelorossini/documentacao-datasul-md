# Cross Segmentos - Linha Datasul - MOF - DIME SC - Inclusão dos Quadros 15, 16 e 85

22 de novembro de 2022 às 16:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:48 min

**Dúvida**
**Como gerar os**Quadros 15, 16 e 85** no arquivo da **DIME SC**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Solução**
**Para a geração dos**Quadros 15 - Demonstrativo dos Valores Devidos aos Fundos como Contrapartida pela Utilização de Benefício Fiscal , 16 - Demonstrativo da Apuração de Valores Devidos ou Saldo Credor de Fundos** e**85 - Discriminação das Contribuições ao FIA e FEI Devidas no Exercício Anterior,** no arquivo da **DIME SC** , gerado através do programa **OF0321** , será necessário ter a base atualizada. A alteração do programa incluindo esses novos quadros, foi liberada no console de atualização do dia 14/10/2022, nas seguintes _releases_ :

  * 12.1.2209.2
  * 12.1.2205.7
  * 12.1.34.12


No programa **OF0320** , foram adicionados os **quadros 15, 16 e 85** , para a inclusão dos dados necessários para a geração destes quadros.
A informação destes quadros será manual, então quando a empresa estiver obrigada a gerar esses quadros no arquivo, deve preencher as informações de acordo com o que solicita o **Manual da[DIME SC](<https://www.sef.sc.gov.br/servicos/servico/41/DIME_-_Declara%C3%A7%C3%A3o_do_ICMS_e_do_Mov._Econ%C3%B4mico>).**

Ao incluir dados no **Quadro 15** , o programa vai totalizar automaticamente os valores no **Quadro 16**.

Para geração dos dados no **Quadro 85** , também será necessária a inclusão manual da informação.

**Saiba mais
** Mais detalhes sobre esta alteração consultar o **Documento Técnico** : [DT [DIME-SC] Decreto nº 2.103 Quadros 15,16 e 85](<https://tdn.totvs.com/pages/viewpage.action?pageId=708890821>)
**
Glossário**
**DIME SC** \- Declaração do ICMS e do Movimento Econômico
**FIA** \- Fundo da Infância e do Adolescente
**FEI** \- Fundo Estadual do Idoso
**OF0321** \- Geração Arq Magnético DIME SC
**OF0320** \- Apuração ICMS-SC
