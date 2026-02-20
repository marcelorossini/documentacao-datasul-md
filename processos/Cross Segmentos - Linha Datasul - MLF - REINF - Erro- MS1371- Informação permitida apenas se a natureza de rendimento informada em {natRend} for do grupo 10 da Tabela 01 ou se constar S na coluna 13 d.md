# Cross Segmentos - Linha Datasul - MLF - REINF - Erro: MS1371: Informação permitida apenas se a natureza de rendimento informada em {natRend} for do grupo 10 da Tabela 01 ou se constar S na coluna 13 da mesma tabela.

25 de abril de 2024 às 11:21

**
**![time.png](./imagens/400a98b49e02fb4e.png)Tempo aproximado para leitura:**00:01:00 min

**Ocorrência**
**O evento**R-4010** é rejeitado com o erro: **MS1371: Informação permitida apenas se a natureza de rendimento informada em {natRend} for do grupo 10 da Tabela 01 ou se constar S na coluna 13 da mesma tabela.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** Essa rejeição ocorre quando o campo **Comp** na tabela **R-4010-0 REINF Pagto/Créd a Benef PF** no **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** é preenchido indevidamente.

**Solução**
**Para solucionar essa ocorrência, deve ser avaliada a regra de validação e o preenchimento dos dados na tabela no**LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas:**
1\. Verificar se a natureza de rendimento faz parte do **Grupo 10** da **Tabela 01,** pois se a natureza de rendimento não pertence a esse grupo e tabela, não deve ser preenchido o campo **Comp** ;
2\. Caso a natureza de rendimento não esteja relacionada ao **Grupo 10** da **Tabela 01** o campo **Comp** deve ser preenchido somente se o parâmetro **Ind Dec Terc** estiver marcado.


**Saiba mais**
Mais detalhes no link: [Cross Segmentos - Linha Datasul - MLF - REINF - LF0203 - O que informar no campo Comp do registro R-4010-0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19432042803991>)
