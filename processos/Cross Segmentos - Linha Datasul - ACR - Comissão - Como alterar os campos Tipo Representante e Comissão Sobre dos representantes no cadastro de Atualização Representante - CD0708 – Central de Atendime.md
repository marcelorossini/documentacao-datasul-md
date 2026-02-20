# Cross Segmentos - Linha Datasul - ACR - Comissão - Como alterar os campos Tipo Representante e Comissão Sobre dos representantes no cadastro de Atualização Representante - CD0708

1 de julho de 2025 às 14:51

_**![time.png](./imagens/df83b6c7b0a6d231.png)**_ Tempo aproximado para leitura:** 00:01:40 min**
**
**Dúvida**
**Como alterar os campos de**Tipo Representante** e **Comissão Sobre** dos representantes no cadastro de **Atualização Representante - CD0708**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução
** A partir do **TOTVS 12** , os campos de **Tipo Representante** e **Comissão Sobre** do programa de **Atualização Representante - CD0708** ficaram desativados, portanto, sua alteração se dará no financeiro.

![](./imagens/5a5d84c33b29b4f4.png)

Para alterar o campo **Tipo Representante** , basta acessar o programa de **Manutenção Representantes -prgint/utb/utb112aa.r** e alterar o campo **Grupo Repres** para o grupo desejado.

![](./imagens/e062b895c5d0ddf2.png)

Para alterar o campo de **Comissão Sobre** , basta acessar o programa de **Manutenção Parâmetro Estab Comissão - prgfin/acr/acr051aa.r** e alterar os campos desejados.

![](./imagens/8040a508db2eff6b.png)

Uma vez que os campos de **Tipo Representante** e **Comissão Sobre** do programa **CD0708** estão desativados e, sua alteração sendo realizada no financeiro conforme orientado acima, os campos não irão refletir na tela do **CD0708**. Portanto, além de sua alteração ser no financeiro, a consulta também deverá ser realizada no mesmo.
