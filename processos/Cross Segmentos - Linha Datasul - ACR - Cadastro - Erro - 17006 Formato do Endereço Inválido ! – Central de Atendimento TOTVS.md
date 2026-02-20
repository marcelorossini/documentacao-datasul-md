# Cross Segmentos - Linha Datasul - ACR - Cadastro - Erro - 17006 Formato do Endereço Inválido !

4 de novembro de 2025 às 14:50

![time.png](./imagens/443833afd14a0103.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Quando efetuo o cadastro de Cliente ou Representante ocorre o erro **17006 Formato do Endereço Inválido !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Este erro ocorre pois no programa **Manutenção Países - prgint/utb/utb000aa.r** está parametrizado para bloquear endereço que não atenda o formato correto, conforme imagem abaixo.

![](./imagens/f886ebc434af221e.png)

Neste caso é necessário informar o endereço válido que atenda o formato: **Rua, Número e Complemento**. Caso o erro persistir, pode ser alterado o parâmetro no programa acima para não validar, desta forma, poderá informar o endereço conforme desejar.
