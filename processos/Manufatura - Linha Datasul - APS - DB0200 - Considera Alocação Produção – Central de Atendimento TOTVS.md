# Manufatura - Linha Datasul - APS - DB0200 - Considera Alocação Produção

11 de dezembro de 2023 às 17:41

![time.png](./imagens/fddb57b125e414f8.png) Tempo aproximado para leitura: **00:01:45 min
**
Dúvida**
**Qual é a tratativa do parâmetro**Considera Alocação Produção** na **Atualização de Dados - DB0200** para o **APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Na Atualização de Dados, o parâmetro **Considera Alocação Produção** irá determinar se deverá ou não ser consideradas as quantidades alocadas do item para calcular o saldo do mesmo. Desta forma, se assinalado, as alocações serão subtraídas da quantidade em estoque, importando para o **APS** a quantidade líquida disponível para o item. Quando o parâmetro não for assinalado, então o programa não irá considerar as alocações, ou seja, o saldo do item será importado integralmente. Por exemplo:

Reserva original: 10 unidades
Quantidade Alocada: 5 unidades

Se não marcar o parâmetro **Considera alocação produção** :
A reserva aparecerá no **APS** com quantidade de 10 unidades
Se marcar **Considera alocação produção** :
A reserva aparecerá no **APS** com quantidade de 5 unidades

Ou no caso da reserva estar totalmente alocada:

Reserva original: 10 unidades
Quantidade Alocada: 10 unidades

Se não marcar **Considera alocação produção** :
A reserva aparecerá no **APS** com quantidade de 10 unidades
Se marcar **Considera alocação produção** :
A reserva não aparecerá no **APS

** Quando marcada a opção, a reserva tendo quantidade alocada, a sua quantidade será apenas a diferença entre a quantidade original e a alocação. Ou caso esteja 100% alocada, a reserva não será considerada pelo**APS.

**Importante**
O parâmetro **Considera Alocação Produção** somente fica disponível quando o **ERP** origem é**Datasul.**
