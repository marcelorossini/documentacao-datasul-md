# Cross Segmentos - Linha Datasul - APB - Erro 293 na execução em RPW

6 de novembro de 2025 às 09:03

![time.png](../imagens/76cc89edb7905149.png) Tempo aproximado para leitura: **00:01:59 min**

**Ocorrência**
Ocorrendo**C:\teste\Executar não foi encontrado. (293)** na execução da rotina em **RPW**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa**
Esta situação ocorre quando o diretório informado nos parâmetros do programa que está sendo executado não existe no servidor **RPW**.

**Solução**
Verifique se, na máquina onde o servidor RPW está sendo executado, existe o diretório informado. Caso não exista, é possível:

  * Excluir o pedido de execução pelo programa**Monitor Pedido Execução (HTML)** ;
  * Inserir, na rotina executada, um diretório que exista no servidor em que o **RPW** está sendo executado, para que a execução ocorra com sucesso;
  * Ou criar o diretório no servidor onde o RPW está realizando a execução.


**Saiba mais**
Informações sobre o cadastro do RPW poderá ser obtida no link: [Framework - Linha Datasul - FRW - Cadastrar RPW no Datasul 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016515311-Framework-Linha-Datasul-FRW-Cadastrar-RPW-no-Datasul-12>)
