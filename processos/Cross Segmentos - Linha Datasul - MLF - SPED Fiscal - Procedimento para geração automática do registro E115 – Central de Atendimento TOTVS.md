# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Procedimento para geração automática do registro E115

28 de junho de 2021 às 14:06

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida
** Como proceder para gerar o registro **E115** no arquivo do **SPED Fiscal** para os documentos com a**tag cBenef**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – A partir da versão 12.1.23

**Solução**
**Para que os registros**E115** sejam gerados no arquivo do **SPED Fiscal - Sistema Público de Escrituração Digital** quando o documento fiscal gerou a **tag cBenef** são necessários os seguintes passos:

1\. Ativar a função **FIS|gera-e115|01** no programa **CD7070 - Função Liberação Especial** ;

![cd7070.jpg](./imagens/e9b2cd57ac9c4df7.jpg)

2\. No programa **OF0313 - Manutenção Dados Apuração ICMS/IPI** selecionar a apuração e acionar o novo botão Geração **Informações Adicionais da Apuração** ;

![OF0313S.png](./imagens/914b505c25fa3cf3.png)

3\. A pasta **Seleção** contém apenas a chave da apuração selecionada, os campos não podem ser modificados.

![OF0313S_2.png](./imagens/405ba9962d674fee.png)


Conforme apuração selecionada no **OF0313** , será realizada a leitura das notas fiscais de saída com situação regular e que possuam informações digitadas no programa **CD4035 - Inf Adicionais Nota fiscal** no campo **Tipo de Informação** a opção**Código Inf Adic - Registro E115 do SPED Fiscal** ;

As informações serão somadas por **Código Inf Adic** e **Descrição Complementar** e serão demonstradas na pasta **Inform Adic** do programa **OF0313** e no programa **LF0203 - Manutenção/Consulta de Todas as Tabelas** na tabela **Apuração Imposto - Inf Adic - dwf-apurac-impto-inform-adc** ;

Posteriormente serão geradas no arquivo do **SPED Fiscal** no registro **E115 - Informações Adicionais da Apuração - Valores Declaratórios**.

**Saiba mais
** Para criação automática desses ajustes no programa **CD4035** foi criado um novo tipo de tributo no **Configurador de Tributos** consulte o boletim técnico no _link:_[Norma de Procedimento Fiscal - Tag cBenef](<http://tdn.totvs.com/pages/viewpage.action?pageId=394215305>)**
**Acesse também o _link_[SPED Fiscal - Registro E115](<http://tdn.totvs.com/display/LDT/DT+SPED+Fiscal+-+Registro+E115>) para mais informações da geração do registro **E115** no arquivo do **SPED Fiscal**.**
**
