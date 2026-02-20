# Qual o processo de inclusão de Cobrança Retroativa?

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  HFP - Faturamento Planos de Saúde
**Versão:**|  12.1.x
**Assuntos** :**|  1\. Como incluir Reajuste Retroativo?

###  1\. Como incluir Reajuste Retroativo?

  1. Para que a inclusão de reajuste possa ser realizada, no módulo **VP – Venda de Planos** acesse a opção **Cadastros**.
  2. Clique duas vezes no programa **Manutenção Parâmetros Venda de Planos/Manutenção de Cadastros**. Você também pode selecionar o programa e depois clicar em **Executar.**
  3. Será exibida a tela inicial do programa **Manutenção Parâmetros Venda de Planos/Manutenção de Cadastros**.
  4. O parâmetro "Bloqueia alteração do último reajuste", deve estar desmarcado (paravpmc.log-15 = no).
![](imagens/29e2a258daa184e0.png)
  5. Quando o parâmetro estiver desmarcado, na inclusão do reajuste, através do programa de **Atualização dos Valores da Proposta** (VP0110V), será exibida uma mensagem informando: Mês/ano do último faturamento do termo e informando que o mês/ano do reajuste é menor.
![](imagens/f8ae80623ac2144f.png)
  6. Clique em "Sim" para confirmar a atualização, e para que o percentual de reajuste seja aplicado à proposta.
  7. Em seguida é necessário criar um evento no programa **Manutenção Eventos Faturamento** (FP0310B) com classe 4 – Mensalidade Reajuste Retroativo.
![](imagens/bf20855e3da4bc31.png)
  8. No programa **Manutenção Associativa Eventos x Forma Pagamento x Tipos Planos** (FP0310C), associe o evento a estrutura e informe a rotina de cálculo com classe 72 Mensalidade Reajuste Retroativo.
  9. Para os eventos sobre os quais será aplicado o reajuste (como por exemplo, evento de mensalidade básica) no programa **Manutenção Eventos Faturamento** (FP0310B), informe "Sim" em **Considera calculo**reaj. Retroativo**.
![](imagens/08d2bc7664b4c96c.png)
  10. A cobrança retroativa (de todos os meses atrasados) será cobrada no evento criado, na mesma nota da próxima cobrança mensal.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
