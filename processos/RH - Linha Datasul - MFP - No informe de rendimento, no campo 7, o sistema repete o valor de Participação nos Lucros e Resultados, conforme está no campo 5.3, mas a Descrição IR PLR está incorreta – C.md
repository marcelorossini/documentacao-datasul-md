# RH - Linha Datasul - MFP - No informe de rendimento, no campo 7, o sistema repete o valor de Participação nos Lucros e Resultados, conforme está no campo 5.3, mas a Descrição IR PLR está incorreta

7 de novembro de 2025 às 17:54

**![Relogio.png](../imagens/1be6c9ba54f2fbca.png)** Tempo aproximado para leitura:**00:00:40 min

Dúvida**
No informe de rendimento, no campo 7, o sistema repete o valor de**PRL - Participação nos Lucros e Resultados** , conforme está no campo **5.3 OK correto** , mas a **Descrição IR - Imposto de Renda PLR** está incorreta. O que verificar?
**
Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) –Versão 12

**Solução
** Para corrigir a descrição deste campo basta acessar o programa **FP0850 - Tabela Retenção DIRF - Declaração Imposto de Renda Retido na Fonte** e ajustar a descrição do **código de retenção 3562** :

![0031-001.JPG](../imagens/f3e2af11436f082e.jpg)

![](../imagens/5dbeeec864f32f79.png)

![](../imagens/15db19f9f797ed20.png)

Após o ajuste, basta executar novamente o programa **FP4510 - Informe de Rendimentos** :

![0031-004.JPG](../imagens/b5967dc092fc6e18.jpg)
