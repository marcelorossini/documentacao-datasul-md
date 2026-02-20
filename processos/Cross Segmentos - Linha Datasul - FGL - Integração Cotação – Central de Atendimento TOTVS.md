# Cross Segmentos - Linha Datasul - FGL - Integração Cotação

29 de junho de 2022 às 09:35

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:30 min

**Dúvida
** Porque a cotação informada não está disponível no programa **CD0103 - Manutenção Cotações Moeda**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A integração da cotação ocorre após ser informada no programa **UTB061 - Matriz Cotações das Paridades (prgint/utb/utb061aa.r)** ou **UTB025 - Manutenção Cotação Diária (prgint/utb/utb025aa.r)**.
A replicação para o cadastro do programa **CD0103 - Manutenção Cotações Moeda** está condicionada as parametrizações:

  * No programa **UTB036 -**Formação Parâmetros Integração EMS**(prgint/utb/utb036za.r)** o parâmetro **Cotações 2.00** deverá aparecer na tabela **Param Integr EMS** :


![108.png](../imagens/79062eb01f407b4c.png)

  * No **CD0103** a cotação apresentada é sempre em relação a moeda do país. A integração ocorre nas cotações informadas para a **moeda base** **Real** com a **moeda índice** , exemplo **Dólar**. O relacionamento das moedas utilizadas ocorre no programa **DCU021 - Manutenção Matrizes Tradução Finalidades (prgint/dcu/dcu021aa.r).** As moedas utilizadas no **CD0103** são informadas na coluna **Finalidade Ext** , a coluna **Finalidade** estabelece a relação das finalidades utilizadas nos cadastros dos módulos de **Controladoria e Finanças** :


![107.png](../imagens/2aa3c522780666f7.png)

  * Somente são integradas para o programa **CD0103** as cotações cadastradas nos programas **UTB061** ou **UTB025** onde o campo **Tipo Cotação** seja igual a **Real**.


![tipo_cotacao.png](../imagens/bfa451f85df4fb36.png)
![tipo_cotacao_diaria.png](../imagens/930f692021da464f.png)

  * No programa **UTB118 - Manutenção Matrizes Tradução Organização Externa (prgint/utb/utb118aa.r)** é informado o código **Matriz Trad Finalid** para a tradução do **tipo 998** , que estabelece a relação dos códigos de empresa utilizado pelos programas do diretório **EMS 2** com a unidade organizacional utilizada pelos programas do **EMS 5.**


![103.png](../imagens/d958a2ed49533acf.png)

  * Ter o cadastro do **histórico de finalidade econômica** no programa **UTB078 - Manutenção Histórico Finalidades Econômicas ( prgint/utb/utb078aa.r)**, relacionando uma **finalidade econômica** com a **moeda base** e outra**finalidade econômica** com a **moeda índice**. Além disso, ter o cadastro das composições nos históricos de finalidades. Exemplo: finalidade econômica **Corrente** \- moeda **Real** \- composição **Dólar** :


![106.png](../imagens/ea6db89c818eab7f.png)

**Saiba mais
** Pra mais informações acesse o _link_ :[ Importação Cotação Automática - UTB764AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=439693765>)
