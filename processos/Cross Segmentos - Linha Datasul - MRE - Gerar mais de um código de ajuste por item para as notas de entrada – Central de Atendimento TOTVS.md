# Cross Segmentos - Linha Datasul - MRE - Gerar mais de um código de ajuste por item para as notas de entrada

19 de abril de 2023 às 11:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado de leitura: **00:04:20 min**

**Dúvida**
Como gerar mais de um **código de ajuste** por **item** para as**notas de entrada?

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Foi alterado o **configurador de tributos** para permitir a inclusão de mais de um **código de ajuste** e também a rotina do **recebimento** para permitir a geração de mais de um **código de ajuste** para uma sequência de**item da nota fiscal**.**

Exemplo 1** :**
**Natureza de operação de entrada de compra para comercialização** que quando utilizada deve gerar os dois **códigos de ajuste** para o **item** , sendo o **SP90090104** para o **ICMS** \- **Outros** e o **SP90090278** para o **ICMS-ST - Substituição Tributária**.

  * Valor de **ICMS** próprio destacado no documento, mas não tem direito a crédito. Nesse caso deverá gerar o código de ajuste **SP90090104** para o imposto que será **Outros**.
  * Valor de **ICMS-ST** destacado na **NF** , como está na condição de **contribuinte substituído** , deverá ser gerado o código de ajuste **SP90090278** para o **ICMS-ST**.


**CD0759 -** **Cenários Fiscais** : Com o ajuste é possível relacionar mais de um**código de ajuste** para o **cenário fiscal**. Nesse exemplo os dois **códigos de ajuste** já existem cadastrado por padrão no **configurador de tributos**.

**![DMANRECEB-6861-1.png](./imagens/bb88a450639c9831.png)**

**RE1001 - Manutenção de documentos** : Ao dar entrada na**nota fiscal** utilizando a**natureza de operação** e os dados compatíveis com o **cenário** criado, será calculado o**ICMS Outros** e a **ST** e no **CD4035 - Adicionais Nota Fisca l**, será utilizado os dois **códigos de ajuste** para a sequência de **item**.

![DMANRECEB-6861-2.png](./imagens/a425bb4183d8b74a.png)

É possível verificar a geração de um ajuste para o **ICMS Outros** e o segundo ajuste para o valor da **ST**.

![DMANRECEB-6861-3.png](./imagens/bc19d896824dae68.png)

**Exemplo 2:
** Mostrar o valor de **DIFAL** e **FCP** do **DIFAL** conforme os **códigos de ajustes** configurados.

**Ajustes** :
**RJ70000002** : **ICMS** **diferencial de alíquota** na aquisição de **material de uso e consumo**
**RJ70000006** : **FECP** referente ao **diferencial de alíquotas**

**Nesse cenário é necessário criar a fórmula para informar qual a regra de cálculo a ser utilizada pelo código de ajuste.

Parametrizações:
**CD0751 - Fórmulas do Configurador de Tributos** : Criar uma **fórmula** para **cálculo da base** para o novo **código de ajuste** a ser utilizado.

![DMANRECEB-6861-4.png](./imagens/302ae57cce17991b.png)

**CD0751 - Fórmulas do Configurador de Tributos** : Criar uma **fórmula** para **cálculo do valor** , nesse exemplo 0,14 se refere a **alíquota do ICMS complementar** de 14%.

![DMANRECEB-6861-5.png](./imagens/6ba6c658b8330442.png)

**CD0752 - Configuração de Tributos** : Criar o código da**configuração do tributo** e relacionar a **fórmula de base** e de **valor** criadas anteriormente.

![DMANRECEB-6861-6.png](./imagens/97a2b80493405cf6.png)

Realizar o mesmo processo para o outro **código de ajuste.**

**![DMANRECEB-6861-7.png](./imagens/1dc7fea1b1b24711.png)**

Nesse exemplo 0,02 se refere a **alíquota do FCP do ICMS complementar** de 2%.

![DMANRECEB-6861-8.png](./imagens/e4068745120d3516.png)

![DMANRECEB-6861-9.png](./imagens/c0e74a65b8edb488.png)

**CD0759 - Cenários Fiscais** : Criar o **cenário** conforme a necessidade e relacionar os **ajustes**. Lembrando que essa configuração pode ser feita de várias formas, conforme a necessidade da empresa.

![DMANRECEB-6861-10.png](./imagens/817c076c67e5e8ee.png)

![DMANRECEB-6861-11.png](./imagens/91d05deaeb77a962.png)

**RE1001 - Manutenção de Documentos** : Após a inclusão da **nota** é possível verificar que foi calculado o documento e com a implementação foi quebrado o valor do **DIFAL** entre os dois **códigos de ajuste** , considerando o percentual de 14% da alíquota padrão em um código de ajuste + 2% de **FCP** em outro **código de ajuste.**

**![DMANRECEB-6861-12.png](./imagens/006af40f51911c58.png)**

**![DMANRECEB-6861-13.png](./imagens/397b90773d421d08.png)**

**Importante**

  * A alteração se aplica para a inclusão de notas via **RE0708 - Monitor Nf-e/Ct-e/NFS-e** ,**RE2001 - Recebimento Físico** e **RE1001 - Recebimento Fiscal**.
  * Com a utilização do **configurador** não é necessário possuir os **códigos de ajustes** configurados no **LF0304 - Importação Códigos Ajuste**.


**Glossário
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**ICMS-ST** \- Substituição Tributária de ICMS**
NF** \- Nota Fiscal
**ST** \- Substituição Tributária**
**DIFAL** \- Diferencial de Alíquota
**FCP** \- Fundo de Combate à Pobreza
**FECP** \- Fundo Estadual de Combate e Erradicação à Pobreza
