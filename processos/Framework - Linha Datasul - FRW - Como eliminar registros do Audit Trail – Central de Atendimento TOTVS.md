# Framework - Linha Datasul - FRW - Como eliminar registros do Audit Trail

9 de janeiro de 2023 às 09:24

_**![relogio.png](../imagens/2860604909fb5643.png)**_Tempo aproximado para leitura:**00:01:15 min

**Dúvida
** Como eliminar registros do **Audit Trail**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Solução**
**Existem 2 formas para eliminação dos registros do**Audit Trail** :
1\. Através do programa **Exportação Trilha Auditoria - AU0104** , onde será feita a exportação dos registros conforme a faixa de seleção e ao marcar a flag **Eliminar Trilha Auditoria** os registros exportados serão eliminados do banco de dados.
Obs.: Para importação da trilha deverá ser usado o programa **Importação Trilha Auditoria - AU0105**.

2\. Para eliminação dos registros sem exportação de trilha, deverá ser usado o programa **Elimina Resultado Monitoramento Audit Trail - AU0103**.
