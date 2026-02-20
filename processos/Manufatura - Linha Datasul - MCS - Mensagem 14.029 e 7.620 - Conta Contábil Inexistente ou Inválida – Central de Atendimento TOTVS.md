# Manufatura - Linha Datasul - MCS - Mensagem 14.029 e 7.620 - Conta Contábil Inexistente ou Inválida

13 de novembro de 2024 às 14:39

![time.png](./imagens/e3bf825c7b3e71b2.png) Tempo aproximado para leitura: **00:00:25min

**Ocorrência**
**Mensagem**14.029 - Conta Contábil Inexistente ou Inválida!**
Mensagem**7.620 - Conta Contábil Inexistente!**

**![Captura de tela 2024-11-01 185234.png](./imagens/16e9448526616e31.png)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Custos (MCS) - Versão 12

**Causa
** Essas mensagens ocorrem quando uma ou mais contas não foram definidas corretamente na definição de um centro de custo no **CS0101 - Custos Horários por Centro Custo.**

**Solução**
**Informar corretamente a**Conta MOB** no programa **CS0101** e todas as contas da aba **Conta/GGF**.

![Sem título.png](./imagens/34c9b05bd4c319bd.png)

**
Importante
** Se algum dos campos de conta no programa **CS0101** estiver em branco, ocorrerá também a mensagem **9.235 - Conta Contábil deve ser informada.
**
