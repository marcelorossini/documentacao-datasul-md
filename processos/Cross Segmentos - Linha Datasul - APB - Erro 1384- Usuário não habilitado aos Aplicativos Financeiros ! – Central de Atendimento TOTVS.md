# Cross Segmentos - Linha Datasul - APB - Erro 1384: Usuário não habilitado aos Aplicativos Financeiros !

4 de novembro de 2025 às 10:06

_**![time.png](../imagens/5802fb71c8a250d2.png)**_ Tempo aproximado para leitura:**00:00:40 min**

**Ocorrência**
**Erro 1384: Usuário não habilitado aos Aplicativos Financeiros !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa**
O erro **1384: Usuário não habilitado aos Aplicativos Financeiros** é apresentando quando o usuário em questão não possui as devidas permissões.

**Solução**
Para corrigir o erro em questão, é necessário verificar se o usuário em questão possui as devidas permissões para a empresa no programa **Manutenção Usuários Financeiros Estabelecimento - prgfin/apb/apb004aa.r** conforme imagem abaixo.

![](../imagens/78574d76273e0e67.png)

Se o usuário em questão estiver com as devidas parametrizações, é necessário atualizar o cadastro existente, através dos botões abaixo.

![](../imagens/201f0e721440ad40.png)

Além disso, é importante verificar no programa **Manutenção Contas Correntes - prgint/utb/utb099aa.r** se a conta corrente em questão está com o grupo do usuário vinculado no botão **Segurança.**

![](../imagens/40c59d73c52c092a.png)

Caso todos os cadastros estejam corretos e o problema persista, é necessário verificar as variáveis globais conforme artigo [Cross Segmentos - Linha Datasul - UFN - Problema nas variáveis globais de ambiente de país e empresa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14692664673815-Cross-Segmentos-Linha-Datasul-UFN-Problema-nas-vari%C3%A1veis-globais-de-ambiente-de-pa%C3%ADs-e-empresa>)
