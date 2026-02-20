# Saúde - Planos Linha Datasul - Finanças HPP - Cálculo - Erro Procedimento nao encontrado / 2Insumo nao encontrado para regravar valor pago

21 de dezembro de 2021 às 16:14

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:21 min**

**Dúvida
** Porque ocorre e como solucionar o erro "Procedimento nao encontrado para regravar valor pago" / "2Insumo nao encontrado para regravar valor pago" na geração do pagamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**


O erro que ocorre no pagamento por falta das tabelas _**movimen-proced-calc**_ e  _**movimen-insumo-calc.**_
Estas tabelas são criadas via trigger wrmoviproc e wrmov-insu, chamada no momento da Liberação dos movimentos do revisão de contas.
Caso os movimentos sejam liberados através da base, ou com a Trigger desabilitada, as tabelas mencionadas anteriormente não serão criadas, ocasionando o erro na geração do pagamento.

Para que seja possível seguir com o processo de faturamento, poderá executar a **SPRC0085** , que deverá ser chamada via Rodar Programa Progress:

![mceclip5.png](./imagens/3414bfa351f49385.png)

Na opção Seleção:

![mceclip0.png](./imagens/824a7e7734c8f415.png)

Informe o Ano e Período dos movimentos que deseja executar a criação das tabelas, e escolha o tipo de Processamento, que poderá ser Atualização (onde ocorrerá a criação das tabelas) ou Simulação (onde apenas será feita uma prévia dos registros que poderiam ser criados)

![mceclip1.png](./imagens/f4d76778e96bbe8e.png)

Em seguida, acione a opção Executa

![mceclip2.png](./imagens/aa88147ea7b9512f.png)

Confirme a Execução

![mceclip3.png](./imagens/5d2eca74c64f7434.png)

E ao final do processo, será emitido uma mensagem informando a quantidade de registros lidos e alterados. Também será gerado no diretório informado na Seleção um arquivo contendo todos os registros criados.

![mceclip4.png](./imagens/6660868beb957d99.png)

Após a criação dos registros, poderá rodar o pagamento novamente.

_____

**Porque este erro ocorre?**

É apresentado porque o processo do _Independizado_ está ativo, mas as tabelas para utilização deste não estão criadas.

O _independizado_ refere-se ao parâmetro no PR1410P para "Utilizar RC/FP/PP Independentes", e ele serve para evitar o travamento das tabelas quando utilizadas simultaneamente em mais de um processo (RC/FP/PP).

​![](https://totvssuporte.zendesk.com/attachments/token/4YyhYXaWCPIHbuAy8MJDZXtqw/?name=2020-08-04_17h43_07.jpg)​

Mais informações sobre, neste link: <https://tdn.totvs.com/pages/viewpage.action?pageId=224116473>
Após Acesse o Link: <http://tdn.totvs.com/display/public/LDT/TSQPZ6_DT_Ajustes_RC_FP_PP_Independentes>
Neste último link, será possível visualizar as alterações que ocorreram e o processo que deverá fazer, cujo se resume numa spp e no parâmetro mencionado.
