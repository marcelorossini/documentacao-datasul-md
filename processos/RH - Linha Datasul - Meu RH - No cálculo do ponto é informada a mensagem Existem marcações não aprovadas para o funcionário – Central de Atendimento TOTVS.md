# RH - Linha Datasul - Meu RH - No cálculo do ponto é informada a mensagem Existem marcações não aprovadas para o funcionário

20 de março de 2025 às 16:04

![time.png](../imagens/a3147183af4b4207.png) Tempo aproximado para leitura: **00:02:03min

**Ocorrência**
**Ao realizar o cálculo do ponto eletrônico via**PE2200 - Cálculo Ponto Eletrônico** , no arquivo gerado ao fim do processo é informado a mensagem **Existem marcações não aprovadas para o funcionário X no dia DD/MM/AA. Verifique as marcações em Aprovação com RH**.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** A mensagem será exibida caso exista qualquer marcação de ponto lançada via **Meu RH** que não foi aprovada pelo gestor e/ou pelo **RH**.

**Solução**
**Normalmente a solicitação estará pendente para aprovação na tela**html-hcm.timesheet** com o status **Em aprovação com coordenador** ou **Em aprovação RH** , mas caso não seja possível encontrar a solicitação é necessário realizar o seguinte acerto pelo **Datasul-HCM** :
1\. Acesse o programa **PE3700 - Manutenção Batidas Não Ponto** e posicione a tela no funcionário e dia da marcação;
2\. Clique no botão**Inclui marcac ptoelet** no menu superior da tela;
3\. **Selecione a batida** , clique no botão **Retirar** e depois no botão **Executar** ;
4\. Corrija a batida via **PE3130 - Acerto Divergências** ou **PE3700** e finalize o cálculo do ponto pelo programa **PE2200**.

**Importante**
Se a situação estiver ocorrendo **apenas com horas extras e banco de horas** , e a solução**acima não foi efetiva** , verifique as orientações deste artigo: [RH - Linha Datasul - Meu RH - Solicitações pendentes de horas extras e banco de horas não são exibidas na tela html-hcm.timesheet](</hc/pt-br/articles/21619156046871>)
