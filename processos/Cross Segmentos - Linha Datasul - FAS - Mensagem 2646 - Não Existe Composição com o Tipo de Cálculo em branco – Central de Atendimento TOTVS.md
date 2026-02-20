# Cross Segmentos - Linha Datasul - FAS - Mensagem 2646 - Não Existe Composição com o Tipo de Cálculo em branco

21 de setembro de 2023 às 16:25

![time.png](./imagens/1c4bbe952a7a9c28.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Erro**2646 - Não Existe Composição com o Tipo de Cálculo em branco** ao incluir a composição de cálculo.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Ao incluir a composição de cálculo, o Sistema verifica se houve o cadastro prévio da combinação **cenário** e **finalidade** com **Tipo Cálculo** = **branco**.

**Solução**
**O**tipo de cálculo** em** branco** é necessário para o Sistema controlar o **valor original** do bem patrimonial.
Quando o bem é implantado na base, os registros de cálculo desta movimentação são criados com o **tipo de cálculo** em **branco**.
Da mesma forma, ao realizar a movimentação do bem que afete o seu **valor original** , os registros de cálculo desta movimentação são criados também com **tipo de cálculo** em **branco**.

**Saiba mais
** Seguir orientação de cadastro da composição de cálculo, detalhado pelo artigo [Cross Segmentos - Linha Datasul - FAS - Tipo de cálculo em branco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041422273-Cross-Segmentos-Linha-Datasul-FAS-Tipo-de-c%C3%A1lculo-em-branco?source=search>)
