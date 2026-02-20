# Cross Segmentos - Linha Datasul - MLF - LF0215 - Erro 52162

28 de junho de 2021 às 11:57

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:** 00:01:30 min**
**
**Ocorrência**
**Ao executar o programa**LF0215** , é apresentada no relatório de acompanhamento, a seguinte mensagem: **52162 - A Natureza da Base de Cálculo do Crédito utilizada no SPED PIS/COFINS não foi encontrada para o CFOP XXXX. Favor acessar o CD0680 e realizar o cadastro de uma natureza para este CFOP. Para o SPED Fiscal esta informação não é necessária.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Causa
** Falta relacionamento no **CD0680** para o **CFOP** indicado na mensagem.

**Solução**
**Verificar no programa**CD0680** se existe relacionamento para o **CFOP** informado na mensagem de erro, vinculado a uma **Natureza da Base de Cálculo do Crédito** correta. O cadastro no programa **CD0680** pode ser realizado por **CFOP** ou por Natureza de Operação.
Dúvidas sobre o cadastro no CD0680, consultar o _link_ : [Cross Segmentos - Linha Datasul - MLF - EFD Contribuições: Procedimentos para cadastrar a tabela de CFOP de Operações Geradoras de Crédito no CD0680](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036927293-DS-MLF-EFD-Contribui%C3%A7%C3%B5es-Procedimentos-para-cadastrar-a-tabela-de-CFOP-de-Opera%C3%A7%C3%B5es-Geradoras-de-Cr%C3%A9dito-no-CD0680>)

**Glossário**
**LF0215** \- Gerador De Arquivos SPED PIS/COFINS
**CD0680** \- Natureza Base Cálculo Crédito x CFOP
**CFOP** \- Código Fiscal de Operações e Prestações
