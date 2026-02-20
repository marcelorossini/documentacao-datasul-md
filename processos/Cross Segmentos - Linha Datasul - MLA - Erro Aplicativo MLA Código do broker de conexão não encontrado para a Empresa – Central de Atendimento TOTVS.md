# Cross Segmentos - Linha Datasul - MLA - Erro Aplicativo MLA Código do broker de conexão não encontrado para a Empresa

4 de dezembro de 2023 às 14:23

![time.png](./imagens/98f937886e617628.png) Tempo aproximado para leitura: **00:01:33 min

**Ocorrência**
**Ao acessar o**APP - Minhas Pendências de Aprovação** ocorre o erro: **Internal server error: Código do broker de conexão não encontrado para a Empresa: XX Aplicativo: - JWT_APP_ERROR- Alias: *! Verifique as configurações da empresa nos Parâmetros do Foundation (Btb962AA).**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Causa
** O erro é apresentado pela falta de cadastro do servidor AppServer que o **APP – Minhas Pendências de Aprovação** deverá utilizar.

![](./imagens/32e3f399bc802012.png)

**Solução**
**Deve cadastrar no programa**BTB962AA - Parâmetros do Foundation** , o aplicativo correspondente, o alias e o servidor para a respectiva empresa que é advertida no erro, observe um exemplo de cadastro a seguir:

![](https://totvssuporte.zendesk.com/attachments/token/PADTtSo7za4O77GyTxvjO9BJC/?name=image.png)

**No cadastro deverá ser indicado:**
O código do Aplicativo: **5203**
Alias deve conter asterisco: *
Servidor de aplicação é o endereço do **AppServer** configurado para o aplicativo. Exemplo:

![](./imagens/7a1578ecbd895506.png)

Lembrando que qualquer alteração ou cadastro no programa **BTB962AA - Parâmetros do Foundation** é necessário reiniciação do servidor.
Também é importante verificar para que a tela **Propriedades Jwt - Gerenciamento das configurações de acesso externo - JWT** esteja preenchida com o seguinte _link_ :[ https://mingle.totvs.com.br/api/v1/services/certificate](<https://mingle.totvs.com.br/api/v1/services/certificate>)

Esta informação deve ser adicionada na tela **Propriedades JWT** no campo **URL** do **certificado (Mingle)**.

![](./imagens/8ab56a8fe9f6ba8d.png)

**Saiba mais**
Mais informações sobre o **Broker** escalável e licenciamento **App **x** Progress**, estão disponíveis no _link_ : [Apps X Licenciamento PROGRESS](<https://tdn.totvs.com/display/public/LDT/Apps+X+Licenciamento+PROGRESS>)
