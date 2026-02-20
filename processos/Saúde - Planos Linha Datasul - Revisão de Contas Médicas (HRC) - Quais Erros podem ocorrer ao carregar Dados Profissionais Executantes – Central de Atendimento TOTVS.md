# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Quais Erros podem ocorrer ao carregar Dados Profissionais Executantes

25 de outubro de 2021 às 16:44

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:22 seg**

**Dúvida**
**Quais os possíveis erros ao carregar dados profissionais executantes?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Versão 12.1.27-2 ou Superiores.

**Solução**
**

Caso existam erros, estes poderão ser visualizados no arquivo CSV gerado no diretório informado. Este arquivo possui as seguintes colunas, onde entende-se 'campo' pelo campo da tabela antiga:

  * **Unidade do prestador:** pessoa jurídica, associado ao registro. **Campo:** profis-vinc-prestdor-jurid.cdn-unid.
  * **Código do prestador:** pessoa jurídica, associado ao registro. **Campo:** profis-vinc-prestdor-jurid.cdn-prestdor.
  * **UF do conselho médico. Campo:** profis-vinc-prestdor-jurid.cod-uf-cons-medic.
  * **Conselho médico. Campo:** profis-vinc-prestdor-jurid.cod-cons-medic.
  * **Registro do profissional: **registro no conselho médico**. Campo:** profis-vinc-prestdor-jurid.cod-registro.
  * **CPF do profissional. Campo: **profis-vinc-prestdor-jurid.cod-cpf.
  * **Erro** \- Erro que ocorreu no registro.


Os campos **profis-vinc-prestdor-jurid.cdn-unid, profis-vinc-prestdor-jurid.cdn-prestdor, profis-vinc-prestdor-jurid.cod-uf-cons-medic, profis-vinc-prestdor-jurid.cod-cons-medic, profis-vinc-prestdor-jurid.cod-registro** compõe a chave unica da tabela** profis-vinc-prestdor-jurid.**

Os seguintes erros podem ocorrer ao utilizar a SP para criar os profissionais executantes:

  * **Prestador não cadastrado** \- Prestador, pessoa jurídica, vinculado ao registro não existe no cadastro de prestadores (**CG0210Y**).

  * **Registro inválido** \- Registro do profissional no conselho médico esta como 0.

  * **Nome do profissional inválido** \- Nome do profissional esta em branco.

  * **UF do conselho inválido** \- UF não cadastrado no cadastro de estados (**hcg.state**).

  * **Conselho invalido** \- Conselho não cadastrado nas tabelas associadas (**F6**) no cadastro de prestador (**CG0210Y**).

  * **CPF inválido** \- CPF não está preenchido ou não é valido.

  * **Profissional não pode possuir dois registros no mesmo conselho.** \- Ocorre quando um profissional já possui um registro com número diferente no mesmo UF e Conselho.

  * **Já existe um profissional cadastrado com as informações de Conselho, UF e Registro.** \- Ocorre quando já existe um profissional com CPF diferente e com os mesmos dados de conselho, UF e registro.


Mais informações: <https://tdn.totvs.com/display/public/LDT/DT+Profissional+Executante>
