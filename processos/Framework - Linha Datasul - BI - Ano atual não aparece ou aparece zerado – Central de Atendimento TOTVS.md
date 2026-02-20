# Framework - Linha Datasul - BI - Ano atual não aparece ou aparece zerado

26 de julho de 2024 às 09:23

_**![time.png](./imagens/2a830f875cb62953.png)**_ Tempo aproximado para leitura: **00:00:35 min**
**
**Dúvida**
**Como proceder quando ao construir uma consulta utilizando as dimensões**Ano** ou **Período,** o ano atual não aparecer na consulta ou aparecer sem informação?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – A partir da versão 2.0

**Solução**
**A parametrização da**Regra de Negócio** do **EMS2 Carrega Tempo** está desatualizada.
Para resolver o problema, execute o procedimento abaixo:

**1.** Acesse o **BI Administrador** e clique em **Configurar Tarefas;
2\. **Localize o Pacote**03 EMS2 Regras de Negócio** e edite a Tarefa**Carrega Tempo;
3\. **No campo **Comando Texto** altere o período final para 31/12 do ano corrente**;
4\. **Após a alteração acima**, realize a re-extração do período.**
