# RH - Linha Datasul - MFR - Simulação de rescisão

21 de novembro de 2025 às 17:41

![time.png](./imagens/69b0d8f8961de33b.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como fazer uma simulação de rescisão?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
A simulação de rescisão pode ser feita através do programa **FR5040** \- **Manutenção Programação de Rescisão** deixando marcado em **Tipo de Rescisão** o campo **Simulado**.

Quando selecionada essa opção, indica que o Sistema não exigirá geração de movimento de benefícios e controle de frequência e não serão efetuadas as demais validações existentes na rescisão real. A existência dessa programação de rescisão não interfere nos demais procedimentos, pois no caso de simulação de rescisão não será atualizado o histórico de rescisão e a data de saída do funcionário.

**![DMFR0085.png](./imagens/b45cd11a73e83780.png)**

**![DMFR0085_1.png](./imagens/a413b9e14e37882a.png)**

**Importante**
Após as simulações, a programação de rescisão poderá ser eliminada, de forma coletiva através do programa **FR5050 - Elimina Programação Rescisão** , clicando na pasta parâmetros no campo **Simulada**.
[Porque ocorre a mensagem Data de desligamento maior que o limite permitido no FR5040.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26454235802263-RH-Linha-Datasul-MFR-Porque-ocorre-a-mensagem-Data-de-desligamento-maior-que-o-limite-permitido-no-FR5040>)
