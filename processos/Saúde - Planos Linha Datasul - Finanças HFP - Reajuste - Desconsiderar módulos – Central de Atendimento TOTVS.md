# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Desconsiderar módulos

11 de julho de 2024 às 13:40

**![time.png](./imagens/390aeeabe18cf36b.png)**Tempo aproximado para leitura:** 00:01:54 min**

**Dúvida
** Como desconsiderar o reajuste de apenas alguns módulos do contrato?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
A aplicação do faturamento pode ser feita por dois programas, e cada um deles permite um comportamento diferenciado, conforme explicado abaixo:

  * **VP0110V**


Quando a aplicação do reajuste ocorre pelo programa VP0110V, o sistema pergunta se deseja realizar a aplicação aos módulos opcionais, e uma vez informando SIM, será aberto outro questionamento se a aplicação deverá ocorrer igual para todos, quando informado SIM, automaticamente todos os módulos opcionais recebem o reajuste dos módulos obrigatórios, quando informado NÃO, é aberto um frame permitindo ao cliente informar qual o % que deve ser aplicado para cada módulo opcional.

![](https://totvssuporte.zendesk.com/attachments/token/ZkNPBuDUuwf44kPNmIyQ6xgIt/?name=inline2140857427.png)​
![](https://totvssuporte.zendesk.com/attachments/token/Tj55PuKdwEGRen56FswsM72r7/?name=inline-631318277.png)​

No exemplo abaixo, um contrato foi reajustado pelo VP0110V em 50% para os módulos obrigatórios, e os módulos opcionais tiveram um % diferente, um deles com 100% e outros dois com 0%. Neste caso, os registros que tiveram 0% **não são carregados na tabela de Módulos Desconsiderados** , e estes valores podem ser visualizados em tela pelo VP0110V > Funções > Hist.Tab.Preco > F6 - Modulos, ou via banco de dados na tabela  _histor-reaj-modulo_.

![](https://totvssuporte.zendesk.com/attachments/token/6Pxh8c40LmeIcUtgQGumzHkBK/?name=inline1003341243.png)

  * **MC0310E**


Quando a aplicação do reajuste ocorre pelo programa MC0310E, ao passar pela opção Modulo na Seleção, **é necessário deixar todos os módulos em aberto** , para ser aberto um frame com os módulos, assim permitindo ao cliente selecionar **apenas aqueles que deverão receber o percentual de aplicação**.

![mceclip1.png](./imagens/bb50737edc903d12.png)

![mceclip0.png](./imagens/e005f05c6a25c0ed.png)

Os demais módulos que não forem selecionados, não receberão reajuste.

A tabela que guarda o histórico de módulos desconsiderados do reajuste quando a aplicação ocorre pelo MC0310E é a _mod-desc-fat_ , e poderá ser visualizada pelo HFP0910F > F6 > Opção M.
