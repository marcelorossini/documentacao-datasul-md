# RH - Linha Datasul - DIRF - Erro (53688) Limite Dirf não informado na Tabela IRF/INSS

29 de setembro de 2025 às 09:22

**![Relogio.png](./imagens/7a7c769de0c59875.png)** Tempo aproximado para leitura:**00:00:43 min

Ocorrência**
Na geração do arquivo da **DIRF** , ocorre o erro **(53688) - Limite DIRF não informado na Tabela IRF - Imposto de Renda Retido na Fonte/INSS - Instituto Nacional Seguro Social**

![Capturar.PNG](./imagens/a821b21ed4afe331.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – DIRF – Versão 12

**Causa**
A mensagem ocorre devido a ausência de atualização dos limites informados no **FP2500 - Manutenção Tabela IRF/INSS**.

**Solução**
Para que a mensagem **53688** não seja apresentada, é necessário atualizar os três valores de limites mínimos da**DIRF - Declaração de Imposto de Renda Retido na Fonte** no mês de Dezembro de 2020 no programa **FP2500 -** **Manutenção Tabela IRF/INSS** conforme definidos pelo **Governo**.
