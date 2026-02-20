# Manufatura - Linha Datasul - MWM - Função do programa WM1018

23 de outubro de 2023 às 15:57

**_![time.png](./imagens/dfeb441ae32b0dbf.png)_** Tempo aproximado para leitura:**00:01:10 min

**Dúvida**
**Qual a função do programa**WM1018 - Consulta Etiquetas Rejeitados no Controle Qualidade**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** Apresentar as etiquetas que foram impressas para o documento, quando há roteiro de inspeção no módulo **Controle de Qualidade - CQ.
**
Ao consultar o Roteiro de Inspeção, o Sistema irá listar as etiquetas relacionadas ao roteiro.

![](./imagens/7d8b3256b607aead.png)

Quando o produto já foi armazenado e esta com a situação **CQ-Armazenado**.
Esta rotina facilita verificar qual etiqueta teve quantidade rejeitada no módulo **CQ** , e assim poder finalizar o documento de rejeição no **WM0390 - Saída Manual.

** Observação: Quando o documento possui mais de um roteiro e o mesmo não foi armazenado no **WM0370 - Entrada Manual** , serão apresentadas todas as etiquetas geradas, em todos os roteiros.
Após concluído o armazenamento dos itens no **WM0370** , serão apresentada no **WM1018** apenas as etiquetas relacionadas ao roteiro em questão.
