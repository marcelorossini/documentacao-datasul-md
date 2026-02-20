# Cross Segmentos - Linha Datasul - ECD - Apuração de Resultados por Data da Situação Especial

17 de junho de 2024 às 14:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:00 min** _
**
**_**Dúvida**
**Como realizar a apuração de lucros e perdas em data que não corresponda ao último dia do período contábil?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** 1\. Necessário habilitar a função que libera o procedimento.
2\. Executar o programa **UFN906ZA - Função Liberação Especial (prgint/ufn/ufn906za.r)** e ativar a função **APUR_LUCROS_PERDAS_DATA** :

![AP-DATA-A.jpg](./imagens/8f87b83d602b522f.jpg)

3\. Ao ativar a função é possível fazer a apuração por data através do programa**FGL741AB - Apuração de Lucros e Perdas por Data (prgfin/fgl/fgl741ab.r)** :

![AP-DATA-B.jpg](./imagens/95b1b61cccf638c7.jpg)

**Importante
** Dúvidas pontuais ou problemas são tratados pelo Suporte. Para análise, encaminhar extrato de versão e _prints_ /registros do problema gerado pelo programa.
Acompanhamento do processo detalhado neste documento, serão realizados pela equipe de Consultoria.
