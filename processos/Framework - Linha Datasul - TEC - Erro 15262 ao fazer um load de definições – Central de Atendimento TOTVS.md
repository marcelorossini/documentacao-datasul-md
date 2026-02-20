# Framework - Linha Datasul - TEC - Erro 15262 ao fazer um load de definições

23 de abril de 2025 às 16:23

**![relogio.png](./imagens/0cfd5cfe86cfc214.png)** Tempo aproximado para leitura:** 00:00:35 min**
**
**Ocorrência**
**Ao acessar realizar um**load** de definições ocorre o erro: **Requested schema change not allowed on-line, aborting the change (15262)**

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** O banco já encontra-se em uso ou não é possível realizar alterações **on-line**.

**Solução**
**Na maioria dos casos a importação das definições tem que ser feita sem nenhum usuário conectado, para que não ocorra**lock** no **schema** do banco. É necessário também desmarcar a opção **Add** **new objects on-line** , conforme exemplo:


![](./imagens/1d92dbad10274a8b.png)


**Saiba mais
** Informações complementares no **kbase** [How to make online Schema Changes to the Database?](<https://community.progress.com/s/article/P79975>)
