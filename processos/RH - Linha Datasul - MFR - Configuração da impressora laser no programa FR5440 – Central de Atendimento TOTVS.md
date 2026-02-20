# RH - Linha Datasul - MFR - Configuração da impressora laser no programa FR5440

24 de setembro de 2025 às 10:51

![mceclip0.png](../imagens/c9742c5566800233.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Como configurar a impressora para**Seguro Desemprego**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
Configuração da **Impressora Laser** ou **Deskjet** para **Seguro Desemprego** deve ser ajustado no programa **FR5440 - Requerimento Seguro Desemprego**.

O fonte do Programa **FR5440** é liberado para qualquer alteração.
Em** _Foundation_ / Básico NPS / Cadastros / Manutenção _Layout_ Impressão - BTB/BTB036AA.r**, deverá parametrizar a impressora da seguinte forma:

**1.** Deverá usar _layout_**Form 80** com**8 pol**.
**2.** Linhas**Pág: 64**.

Configuração:
Ordem 01 / Opção Configuração: **Reiniciar**.
Ordem 05 / Opção Configuração: **Retrato**.
Ordem 10 / Opção Configuração: **A4**.
Ordem 15 / Opção Configuração: **Desliga**.
Ordem 20 / Opção Configuração: **3 linhas**.
Ordem 25 / Opção Configuração: **Coluna 0 da Margem esquerda**.
Ordem 30 / Opção Configuração: **Coluna 132 da Margem Direita**.
Ordem 35 / Opção Configuração: **6 Linhas por Polegada**.
Ordem 40 / Opção Configuração: **Isso 8859-1 (ECMA-94) Latin 1**.
Ordem 45 / Opção Configuração: **Fixo**.
Ordem 50 / Opção Configuração: **12 Caracteres por Polegada**.
Ordem 55 / Opção Configuração: **12 de 1/72 de Polegada**.
Ordem 60 / Opção Configuração: **Letter Gothic**.
Ordem 65 / Opção Configuração: **Cancela Todos os Modos**.

Somente para os formulários: **226 e 231**.
