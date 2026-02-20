# Manufatura - Linha Datasul - MPS - Carga do plano do mestre

11 de agosto de 2023 às 17:43

_**![time.png](./imagens/1172256450416d87.png)**_ Tempo aproximado para leitura:**00:02:10 min**

**Dúvida**
**Qual a finalidade da carga do**Plano mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** O programa **PM0501** **\- Cálculo Plano Mestre Produção** , calcula a carga dos recursos disponíveis através dos dados existentes nos outros módulos os quais serão utilizados no programa de cálculo do Plano.
**
**Considerações Gerais:**

**1 - Calcula a capacidade por período de todos os recursos.
O sistema calcula as quantidades disponíveis de recursos para o plano, bem como a carga mínima e a carga máxima exigida do recurso com base nas informações cadastradas junto ao programa de Ajustes **PM0508 - Carga Recursos Plano Mestre**.

O recurso de tipo **Armazenagem** tem a capacidade calculada de acordo com a capacidade do primeiro dia útil do período.

2 - Calcula o objetivo e a quantidade de Plano dos produtos e itens.
Também são calculadas as quantidades dos itens, saldos, ordens, objetivo e a quantidade do plano para os produtos, estas quantidades são somadas no produto da seguinte forma:

  * Sendo o produto do tipo **MODELO** , as quantidades são a somatória de todas as previsões que possuem o mesmo código do plano e o mesmo item da estrutura do produto, quando este for modulo básico.
  * Sendo o produto do tipo **GRUPO DE ITENS** , as quantidades são a somatória de todas as previsões que possuírem o mesmo código do plano e itens.
  * Sendo o produto do tipo **ITEM** as quantidades são a somatória de todas as previsões que possuírem o mesmo código do plano e com o respectivo código do item.


O sistema irá calcular os objetivos a serem alcançados para cada item. O calculo do objetivo é igual a carteira de pedidos/previsão de vendas, menos ordens de produção ou compras, menos disponível em estoque, mais refugos e perdas das ordens, mais reservas dos itens.

Sempre é considerada a maior quantidade entre a carteira de pedidos e a previsão de vendas para o cálculo do objetivo. Desde que tenha sido parametrizado para o plano, considerar a **carteira de pedidos**.

Para cálculo da quantidade planejada a produzir, são aplicados sobre os objetivos calculados os conceitos das políticas de **período fixo** ou **lote econômico** e os arredondamentos dos **lotes mínimos** , **múltiplos** e **quantidade de segurança**.
