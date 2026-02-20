# Saúde - Planos Linha Datasul - Finanças HPP - Desconto Plano de Saúde

16 de abril de 2024 às 12:52

**![time.png](./imagens/4ab0917bcbea3cce.png)**Tempo aproximado para leitura:** 00:03:00 min**

**Dúvida
** Como podemos realizar o desconto do plano de saúde diretamente na produção do médico?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

O sistema possibilita que os valores de plano de saúde gerados pelo módulo de faturamento (HFP) sejam descontados da produção do médico diretamente no módulo (HPP), sem a necessidade de realizar o controle manualmente.

Além disto, os valores de plano de saúde descontados do pagamento do prestador, quando realizados pelo processo automático que será descrito abaixo, também são apresentados como Desconto de Plano das devidas rubricas no eSocial.

Parametrizações obrigatórias:

  * **Manutenção Termo Adesão (MC0110B):** No termo de adesão deverá ser informado que possui desconto do plano na produção, e informado a unidade e o código do prestador que deverá receber o desconto referente aos valores deste termo.


![mceclip1.png](./imagens/28911d19b9b9ad0f.png)

  * **Manutenção Eventos Pagamento Prestador (PP0110C):** Deverá cadastrar um evento de classe D - Desconto e Automático = SIM para que seja lançado o valor do plano de saúde a ser descontado no pagamento do prestador.
  * **Manutenção Eventos Prestador (PP0110D):** Vincular ao prestador o evento cadastrado no item anterior.
  * **Manutenção de Parâmetros do Pagamento de Prestadores (PP0110G):** Informar o evento de desconto cadastrado e vinculado nos itens anteriores.


![mceclip2.png](./imagens/9f4f639f82cf7649.png)

Feito os cadastros obrigatórios, é necessário realizar os seguintes processos para os descontos sejam vinculados corretamente:

  * **1 -** Execute os faturamentos necessários pelo módulo HFP até a integração do título com o ACR. No momento da exportação da fatura para o contas a receber é gerado um registro (_titdepre_) indicando que o desconto do plano será feito no pagamento do prestador.


**Importante:** Ao realizar a integração via DTVW04AA, se marcado na aba "Parâmetros" o campo "**Seleciona fat p/ gerac desc prestador** " e/ou "**Seleciona esp p/ gerac desc prestador** ", na aba "Seleção", ao passar por todos os campos da tela através da tecla "tab", será apresentado um frame para seleção das informações, e caso estas informações não sejam preenchidas, não será criado os registros na tabela que indica os descontos (_titdepre_).

![](./imagens/2c732e49e9e73201.png)
![](./imagens/16ef33f26208a312.png)​

  * **2 -** Execute o PP0410J - Importação Movimentos Extras, e informe SIM na opção "_Importar Movimentos da Tabela de Descontos do Prestador_ ". Este programa busca automaticamente o valor do faturamento e gera um evento de desconto para o prestador, segundo o período informado neste mesmo programa. O movimento gerado poderá ser consultado pelo programa PP0410C;
  * **3 -** Execute o cálculo do pagamento, onde então será gerado o evento de desconto no valor das faturas emitidas. O processo deverá ser realizado até a integração com o APB. _**Importante:** Caso o valor do desconto seja superior ao valor dos créditos, o título gerado ficará negativo, gerando assim um valor no ACR._
  * **4 -** Execute o programa FP0710R, que realizará a baixa automática dos títulos gerados pelo módulo HFP, visto que o valor já foi descontado na produção do médico.


Para mais informações, acesse:

[HPP_Processo_Desconto_Plano_do_Prestador_Processo](<https://tdn.totvs.com/display/LDT/HPP_Processo_Desconto_Plano_do_Prestador_Processo>)

<https://tdn.totvs.com/pages/viewpage.action?pageId=243634311>

<https://tdn.totvs.com/pages/viewpage.action?pageId=224103003>
