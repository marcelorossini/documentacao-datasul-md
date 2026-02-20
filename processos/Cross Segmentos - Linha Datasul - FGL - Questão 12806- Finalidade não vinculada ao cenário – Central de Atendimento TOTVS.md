# Cross Segmentos - Linha Datasul - FGL - Questão 12806: Finalidade não vinculada ao cenário

15 de setembro de 2022 às 14:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao contabilizar ocorre a mensagem**12806: Finalidade não vinculada ao cenário** :

**![msg12806.jpg](./imagens/d781b4a16053ea63.jpg)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Após definição de nova **Finalidade Econômica** , a questão solicita a definição de como deve ser controlada contabilmente a nova finalidade. A mensagem ocorre quando, na contabilização, o módulo encaminha informações na nova finalidade.

**Solução**
Se não desejar controle de **apropriações contábeis e saldos para emissão de relatórios gerencias** na nova **Finalidade Econômica** , está correto continuar o processo de contabilização. Neste caso, basta clicar no botão **Sim** e seguir com o processo de contabilização. Em próximas execuções de i**ntegração contábil** a mensagem não será mais apresentada.

Se deseja ter o controle de **saldos e apropriações contábeis** na nova finalidade, então selecionar a opção **Cancela** e vincular a nova finalidade nos **cenários** desejados. Após ajuste, voltar a fazer o processo de contabilização.

**Saiba mais
** Para mais informações, consultar o artigo:[ Cross Segmentos - Linha Datasul - FGL - Vincular a Finalidade Econômica ao Cenário Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039407813-DS-FGL-Vincular-a-Finalidade-Econ%C3%B4mica-ao-Cen%C3%A1rio-Cont%C3%A1bil>)**
**
