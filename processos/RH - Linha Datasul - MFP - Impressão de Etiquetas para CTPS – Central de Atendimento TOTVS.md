# RH - Linha Datasul - MFP - Impressão de Etiquetas para CTPS

4 de junho de 2025 às 09:21

**![mceclip0.png](./imagens/3664c40ec09f1194.png)** Tempo aproximado para leitura:**00:01:10 min**
**
**Dúvida**
**Qual parametrização deve ser utilizada para**impressão de Etiquetas** **para** **CTPS**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Na**impressão de Etiquetas** para **CTPS - Carteira de Trabalho e Previdência Social** no programa **FP5320 - Etiquetas para CTPS** , quando selecionado o **Tipo de Formulário** **Etiqueta 25.4 x 66,7 - 3 Colunas - Laser** , deve-se utilizar obrigatoriamente as **Etiquetas** da marca **PIMACO** modelo **6180.
**
Para o caso acima, a **impressora - Jato ou Laser** \- a ser utilizada deverá ser do tipo **PCL3 -**_Printer_ _Command Language_**PCL3** e o _Layout_ de impressão deverá estar cadastrado da seguinte forma:


**Ordem** | **Função Configuração** | **Opção Configuração** | **Fonte**
---|---|---|---
1 | Controle Impressora | Reiniciar | Não
5 | Orientação | Retrato | Não
10 | Tipo Página | A4 | Não
15 | Salto de página | Desliga | Não
20 | Margem Superior | 1 Linha | Não
25 | Margem Esquerda | Coluna 0 da margem esquerda | Não
30 | Margem Direita | Coluna 172 da margem direita | Não
35 | Espaçamento Linhas | 8 Linhas por Polegada | Não
40 | Conjunto Caracteres | ISO 8859-1 (ECMA-94) Latin 1 | Não
45 | Espaçamento Fonte | Fixo | Não
50 | Tamanho/Densidade | 24 Caracteres por Polegada | Não
55 | Altura Caracter | 06 de 1/72 de Polegada | Não
60 | Fonte | Letter Gothic | Sim
65 | Impressão Realçada | Cancela Todos os Modos | Não
