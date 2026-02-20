# RH - Linha Datasul - MFR - Códigos para Saques de FGTS de Rescisões

24 de setembro de 2025 às 10:50

![mceclip0.png](./imagens/c9742c5566800233.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais códigos de saques rescisão para o**FGTS**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
**Dicas importantes com relação a programação de rescisões no programa**FR5040 - Manutenção Programação de Rescisões:

** Existe um quadro de código de movimentação e código de saque do **FGTS - Fundo de Garantia por Tempo de Serviço, Manual Caixa Econômica Federal,** que deve ser respeitado de acordo com cada tipo de rescisão. Caso uma das informações não esteja correta, no momento da validação do arquivo da **GRRF - Guia de Recolhimento Rescisório do FGTS,** o Sistema irá emitir inconsistência.

A informação de código do **FGTS** é alimentada na situação do cadastro no programa **FP0060 - Manutenção Situação,** o código de saque é alimentado diretamente na programação da rescisão no programa **FR5040.

** Abaixo o quadro, exemplo que deverá ser observado, antes de incluir uma programação de rescisão, lembrando que estas informações, devem ser validadas/verificadas no site da **Caixa Econômica Federal** , por se tratar de informação legal.

![c_digo_fgts.png](./imagens/53776969f30aae26.png)
