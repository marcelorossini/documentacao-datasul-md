# RH - Linha Datasul - Meu RH - Mensagem: Já existem férias programadas após DD/MM/AA para o mesmo período aquisitivo

13 de julho de 2025 às 18:25

**![relogio_KCS.png](https://centraldeatendimento.totvs.com/hc/article_attachments/360030007391/relogio_KCS.png)** Tempo aproximado para leitura:**00:01:30 min

**Ocorrência**
**Quando um funcionário ou gestor solicita férias pelo**Meu RH** utilizando somente uma parte do período aquisitivo, é apresentado no fim da solicitação a mensagem: **Já existem férias programadas após DD/MM/AA para o mesmo período aquisitivo. Caso queira incluir essa programação, favor eliminar as programações existentes após DD/MM/AA para o mesmo período aquisitivo

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** No programa **FR0040 - Manutenção Programação de Férias** do **HCM** , existe a regra que para um mesmo período aquisitivo não é possível inserir uma programação de férias que comece antes de outra férias já programada. No final do processo de férias do **Meu RH** , as férias são exportadas e gravadas no programa **FR0040** no **HCM**. Por este motivo o **Meu RH** obedece a esta regra do programa**FR0040.**

**Exemplo** \- Temos um período aquisitivo de 30 dias. No **FR0040** já existe uma programação de férias com 15 dias de direito que se inicia no dia 01/01/2021. Ao tentar inserir uma nova programação tanto no **Meu RH** quanto no **FR0040** , com os 15 dias restantes iniciando no dia 15/10/2020 será informada a mesma mensagem e a solicitação não será gravada.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acesse o Programa **FR0040** ;
2\. Elimine a programação de férias que causa o problema;
3\. Insira as programações de férias com data de inicio em ordem crescente.
4\. Consequentemente, se não for possível eliminar o período que causa o problema, o restante das férias deverá ser marcada para uma data futura.
