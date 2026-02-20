# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Como Parametrizar a Obrigatoriedade do Profissional Executante

28 de setembro de 2021 às 13:28

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:02 seg**

**Dúvida**
**Como Parametrizar a Obrigatoriedade do Profissional Executante?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Versão 12.1.27-2 ou Superiores.

**Solução**
**

Ao carregar **spp\sp-obriga-dados-executante.r** , que tem por objetivo realizar a carga do novo campo 'Obriga Dados do Profissional Executante' para 'SIM' dos procedimentos cujo campo **Tipo de Procedimento** esteja como '_0-NAO INFORMADO'_ ou '_2-CONSULTA'_. E também irá atualizar o campo 'Obriga Dados do Profissional Executante' para "SIM", os procedimentos que antes estavam fixo no layout exportação que eram classificados como SP/SADT, porém, exigiam os dados do Profissional Executante.


![](./imagens/8200abe1c0279bba.png)


Selecione a opção de executar e aguarde o processamento.

![](./imagens/7c1fffb9b5fc6cf7.png)

![](./imagens/96d9c8ed4b9227ae.png)


Configure a obrigatoriedade das informações de profissionais executante de acordo com os novos parâmetros criados:

  * No programa **Manutenção Procedimentos (HPR0110H)** , foi adicionado o campo 'Obriga Dados do Profissional Executante', que indicará quais procedimentos obrigarão a digitação dos dados do profissional caso o prestador executante do movimento seja pessoa jurídica.
![](./imagens/afc20527a3110960.png)
Portanto, informe 'SIM' para que o procedimento obrigue o preenchimento dos dados do profissional quando estiver sendo executado por um prestador do tipo pessoa jurídica.


  * No programa **Manutenção Parâmetros Importação Prestador (HRC0510L)** , foram adicionados os campos 'Obriga Profissional Executante' e 'Consiste Prestador Executante' que apenas serão consistidos no processo de  _importação de lote guias_.
![](./imagens/a94869ba14c16fdb.png)
Informe 'SIM', no primeiro parâmetro para que o sistema obrigue o preenchimento das informações do profissional no arquivo de lote guias do prestador em questão.
Informe 'SIM', no parâmetro 'Consiste Prestador Executante', para indicar se o sistema consistirá a existência do registro do profissional informando no arquivo. Informe 'NÃO', para que o sistema não consista a existência e salve os dados do profissional informado no arquivo.


Mais informações: <https://tdn.totvs.com/display/public/LDT/DT+Profissional+Executante>
