# Cross Segmentos - Linha Datasul - FAS - Não Grava Registro F120 no Sped Contribuições

28 de janeiro de 2025 às 15:25

![time.png](../imagens/9184c7a783c30470.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Por que ao executar o programa**LF0906** para fazer a extração dos dados do Ativo Fixo Registro F120 está levando para o **LF0203** o código de empresa 0?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12


**Solução**
**No programa**UTB118** \- **Matriz Tradução Organicação Externa (prgint\utb\utb118aa.r)** , localizar na Matriz de tradução a existencia de tradução para empresa Tipo UN = 998 Unid organ Externa = 0 e eliminar esta linha de tradução da matriz. Após eliminar fazer nova extração pelo programa**LF0906 (lfp\lf0906.r)** **Extração SPED PIS/COFINS.**
Conferir se gravou a empresa correnta na tabela atraves do programa **LF0203** e então gerar o arquivo SPED novamente

**Saiba Mais**
Como gerar os Registros F120 e F130 no arquivo SPED Contribuições: [Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - LF0906 - Extração SPED Pis/Cofins](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405741391255-Cross-Segmentos-Linha-Datasul-MLF-EFD-Contribui%C3%A7%C3%B5es-LF0906-Extra%C3%A7%C3%A3o-SPED-Pis-Cofins>)
