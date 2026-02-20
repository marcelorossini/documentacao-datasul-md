# RH - Linha Datasul - MFP - Exclusão de funcionário no FP1500 ocorre erro Funcionário não pode ser eliminado

29 de maio de 2025 às 14:11

_**![time__1_.png](./imagens/06806d160c21496c.png)**_ Tempo aproximado para leitura:**00:01:00 min

**Dúvida
** Como efetuar a exclusão da admissão no**FP1500 -** **Funcionários** , se ao tentar realizar esse processo ocorre o erro**Funcionário não pode ser eliminado**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagemento (MFP) - Versão 12

**Solução
** Se ao tentar excluir um funcionário no **FP1500** ocorrer a mensagem**Funcionário não pode ser eliminado** , conforme imagem abaixo:

**![erro.png](./imagens/70683527adb6338b.png)**

Deve-se no programa **FP0500 - Manutenção Parâmetro Empresa RH** na **Pasta 2** verificar o campo **Bloqueia Eliminação Funcionários** quando marcado, bloqueia a eliminação de funcionário, e quando desmarcado libera a situação de eliminação de funcionário do **FP1500** , esse campo é uma segurança para a empresa para que não seja eliminado cadastro de funcionários com folha gerada para não perder históricos.
