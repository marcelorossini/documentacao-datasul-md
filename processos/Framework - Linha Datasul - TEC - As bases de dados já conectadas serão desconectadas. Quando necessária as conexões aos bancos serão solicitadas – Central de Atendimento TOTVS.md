# Framework - Linha Datasul - TEC - As bases de dados já conectadas serão desconectadas. Quando necessária as conexões aos bancos serão solicitadas

17 de setembro de 2024 às 08:53

![time.png](./imagens/cffb08beab99c144.png) Tempo aproximado para leitura: **00:00:52 min

**Ocorrência**
**No**Console de Atualização** ambiente com **Dataserver** com **SQL Server** apresenta a mensagem: **As bases de dados já conectadas serão desconectadas. Quando necessária as conexões aos bancos serão solicitadas.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Todas as versões

**Causa
** A _string_ de conexão de alguns bancos do **Dataserver SQL Server** ultrapassa o limite de **256 caracteres**.

**Solução**
**Ajustar a**string** de conexão dos bancos no arquivo**.pf** para que não ultrapasse **256 caracteres**.

![256 caracteres.png](./imagens/d25961c0f58cfdc4.png)

Após reimportar no **Console de Atualização** na tela **Importar .pf** :

![importar pf.png](./imagens/6473d4eaf3f19f97.png)
