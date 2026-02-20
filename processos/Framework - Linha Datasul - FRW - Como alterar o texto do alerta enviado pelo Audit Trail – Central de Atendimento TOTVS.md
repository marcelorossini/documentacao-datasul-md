# Framework - Linha Datasul - FRW - Como alterar o texto do alerta enviado pelo Audit Trail

21 de junho de 2021 às 18:48

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:39 min**
**
**Dúvida**
**É possível alterar o texto do**e-mail** enviado no **Alerta** do **Audit Trail**?

**Ambiente**
Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Solução**
**Não é possível alterar todo o texto enviado pelo**e-mail** de alerta do **Audit Trail.** Mas é possível inserir um texto no início do mesmo através de uma chamada **UPC - User Program Call** no programa **AU0102RP -**Envio Alerta Usuários**. O texto padrão do **e-mail** de alerta é inserido após o texto inicial elaborado na **UPC**.
