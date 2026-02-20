# RH - Linha Datasul - MMT - Erro : (8699) Ficha Médica possui relacionamento com Atestado Saúde Ocupacional

18 de outubro de 2021 às 13:47

![relogio.png](./imagens/c223ad9204482a1e.png) Tempo aproximado para leitura: **00:01:00 min
**
Ocorrência**
**Ao clicar sobre o botão**Elimina ocorrência corrente** no programa**FP1500-Funcionários** , apresenta a mensagem: **Erro : (8699) Ficha Médica possui relacionamento com Atestado Saúde Ocupacional
**

![1.png](./imagens/8dc6c87dff1b7cba.png)

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) – Versão 12

**Causa
** A mensagem ocorre porque o funcionário possui um**ASO - Atestado de Saúde Ocupacional** com **data de emissão registrada.**

**Solução**
**O**ASO** é um documento legal, que atende a norma regulamentadora **NR 7 - Programa de Controle Médico de Saúde Ocupacional.** Após sua emissão, não é possível realizar a eliminação do funcionário já que o processo de admissão foi iniciado e já possui documentos legais relacionados a ele. Neste sentido, para que seja mantido o histórico do funcionário no Sistema, sugerimos que seja realizado o processo de desligamento do funcionário.
