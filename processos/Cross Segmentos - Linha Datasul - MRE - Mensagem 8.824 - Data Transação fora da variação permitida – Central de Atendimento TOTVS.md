# Cross Segmentos - Linha Datasul - MRE - Mensagem 8.824 - Data Transação fora da variação permitida

4 de dezembro de 2023 às 16:05

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**8.824 - Data Transação fora da variação permitida** no relatório gerado pela atualização do documento por meio da **Manutenção de Documentos - RE1001**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre quando a **Data de Emissão** do documento está fora da variação permitida, a qual se refere a data de variação de atualização definida no cadastro do **Usuário do Recebimento -** **RE0101**.

**Solução**
Verificar o usuário que está atualizando o documento em questão no cadastro **RE0101** , pasta **Parâmetros 3** , campo **Variac Emissão** , se há um número de dias permitido de variação. Caso já haja, informar um período maior, de no **máximo 999 dias**.
Caso o parâmetro já esteja com o número máximo **999,** sugere-se solicitar ao fornecedor que troque o documento fiscal.
