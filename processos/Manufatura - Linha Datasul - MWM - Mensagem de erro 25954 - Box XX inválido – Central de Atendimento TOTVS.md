# Manufatura - Linha Datasul - MWM - Mensagem de erro 25954 - Box XX inválido

31 de julho de 2023 às 17:45

**![time.png](./imagens/660a7939584bc5ca.png)** Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao realizar a sugestão de armazenagem é apresentado o erro:**25954 O Box XX inválido.**

![25954.png](./imagens/cb938d329d0e210f.png)

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta mensagem é apresentada quando o _**box** _sugerido para armazenar esta relacionado para outro item como **Preferencial**.

**Solução**
**Através do programa**WM0290 - Cadastro Endereço Preferencial** , posicionar no **Estabelecimento** , **Local** e **Endereço** que esta realizando a sugestão e verificar se há itens ou famílias relacionadas.
Caso exista cadastro, é necessário verificar se o item que esta tentando armazenar atende as parametrizações.
Se o item deve realmente ser armazenado neste endereço, é possível vincular mais itens ou famílias através do **Incluir**.
