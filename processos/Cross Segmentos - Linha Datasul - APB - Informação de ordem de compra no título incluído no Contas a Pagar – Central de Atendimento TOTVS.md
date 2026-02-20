# Cross Segmentos - Linha Datasul - APB - Informação de ordem de compra no título incluído no Contas a Pagar

14 de novembro de 2024 às 16:44

![time.png](./imagens/e2162082c869d4b2.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Ao informar a ordem de compra na implantação do título diretamente no**Contas a Pagar** , é validado as ordens existentes no módulo de **Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** A partir da **release 12.1.2209** está sendo validado as ordens de compras informadas nas rotinas do financeiro, a informação inserida deverá estar de acordo com a**O**rdem de Compras** do módulo de **Compras**.
No momento de informar um código de ordem de compras nas rotinas de **Registrar Títulos - prgfin/apb/apb704aa.r** , **Registrar Antecipações - prgfin/apb/apb701aa.r, Manuteção de Títulos - prgfin/apb/apb717aa.r** ou **Registar Pagamento Extra Fornecedor -prgfin/apb/apb702aa.r** , será verificado se a ordem de compras informada existe no **módulo de Compras**. Quando existir será retornado automaticamente o valor da ordem existente e quando não existir, será apresentada uma mensagem **questionando** se o usuário deseja confirmar implantação mesmo informando uma ordem de compra inexistente.

![mceclip0.png](./imagens/1265defdad040a7a.png)

Não impede a inclusão de uma ordem inexistente.

![mceclip1.png](./imagens/67bc2233e8d2731f.png)

Na implantação de uma **antecipação** será validado se o valor da antecipação é maior que o valor da ordem de compra, e apresentado uma **mensagem de erro** que impedirá o processo.
Para versões anteriores a _release_ 12.1.2209 não existe estas validações, sendo a informação da ordem de compra apenas documentacional.

**Saiba mais**
Mais detalhes poderão ser observados nas seguintes documentações:
[Registrar Títulos - APB704AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=236586215>)
[Registrar_Antecipações - APB701AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=236431842>)
[Registrar Pagamento Extra Fornecedor - APB702AA](<https://tdn.totvs.com/display/LDT/Registrar+Pagamento+Extra+Fornecedor+-+APB702AA>)
[Manutenção de Títulos do Contas a Pagar - APB717AA](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=244420350>)
