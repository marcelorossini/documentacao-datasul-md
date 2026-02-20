# RH - Linha Datasul - MFP - Em qual programa são geradas as informações da DIRF

21 de janeiro de 2026 às 08:55

**![Relogio.png](./imagens/76a21bf9b8a58ab9.png)** Tempo aproximado para leitura:**00:02:23 min**

**Dúvida**
Em qual programa são geradas as informações da **DIRF - Declaração de Imposto de Renda Retido na Fonte**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
As informações para da **DIRF** são geradas através do **FP5900** **\- Geração Informações DIRF.** Este procedimento irá gerar um arquivo auxiliar com todas as informações necessárias para emissão das informações da **DIRF** e Informe de Rendimentos.

Com base na função **Centralização DIRF** \- **FP0830** , gera os registros para a emissão de Informe de Rendimentos e**DIRF** , de acordo com a parametrização para o estabelecimento centralizador.

Pasta**Parâmetros:**

**![](./imagens/c82726daef187722.png)**

![1.jpg](./imagens/6fd95c5debb9d74f.jpg)

**Importante**
1\. Antes de ser utilizado este programa, deve ser eliminada a geração do ano base 2015. Caso contrário é emitida a seguinte mensagem: **DIRF Já gerada para CGC - Cadastro Geral de Contribuintes Informado**.

2\. Serão considerados os funcionários com **CPF - Cadastro de Pessoa Física** válido, por isso é importante verificar se ocorreu erro para algum funcionário no relatório gerado.

3\. Na execução deste programa é emitida uma listagem contendo os funcionários que não foram considerados na geração em função do **CPF** estar zerado ou em branco e também a listagem da empresas que foram consideradas na geração.

4\. Esta função gera quatro registros de informação para cada funcionário:**Folha de Pagamento** ,**Férias** ,**13° Salário** e**Participação em Resultados**.

5\. A geração das informações dos prestadores de serviços pessoa física será efetuada de acordo com as origens parametrizadas, considerando as origens informadas no programa **FP2160 - Manutenção Movto Serviço Prestado Física** , para não considerar uma informação que será importada posteriormente do módulo contas a pagar.

As informações geradas por este procedimento podem ser consultadas da seguinte forma:

![2.jpg](./imagens/5c4fb41958c2905f.jpg)

Todos os eventos utilizados para desconto de previdência privada devem ser relacionados aos grupos de previdência - Previdência Privada e Previdência Privada 13º Salário, independente da incidência para **IRF - Imposto de Renda Retido na Fonte**.

Essa regra também é válida para os eventos ligados aos índices de funções específicas 90 e 91 no programa **FP0040 - Manutenção Eventos Funções Específicas** , exceto os eventos de função específica 92 e 93, pois esses não têm incidência para o líquido.

**Saiba mais**
Mais informações e **parâmetros** para **geração** o **FP5900** podem ser conferidos no [**Manual Orientação DIRF**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021743112-RH-Linha-Datasul-MFP-Manual-Orienta%C3%A7%C3%A3o-DIRF>)**.**
