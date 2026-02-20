# Manufatura - Linha Datasul - Bloco K - Ordens de produção do tipo Retrabalho

3 de maio de 2024 às 10:00

![time.png](./imagens/cff60bdcb0eb042d.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida
** Como ocorre o tratamento da ordem de produção do tipo **Retrabalho** no **Bloco K**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) -  A partir da versão 12

**Solução**
No registro **K230** **\- Itens Produzidos** , serão geradas ordens de tipo **Interna** ,**Interna/Externa** , **R**etrabalho** , **Reaproveitamento** e **Conserto** se não tiver ocorrência de**A** feito de **A** ou **A** feito de **A + B**. Ou seja, se não tiver o próprio item da ordem também consumido na reserva.
Para ordens do tipo **Retrabalho** sempre será gerado o registro **K230** , pois, este tipo de ordem não permite consumir na reserva o próprio item da ordem.

Serão enviadas todas as ordens de produção encontradas na base de dados para o período de geração que atendas às condições de **Tipo de Item** no programa **CD0157 - Item x Estab Bloco K** :

**03 – Produto Em Processo e**
**04** **– Produto Acabado
**
