# Cross Segmentos - Linha Datasul - FAS - FAS368 - Relatório de Consistência

2 de dezembro de 2025 às 08:45

![time.png](./imagens/d8bce386c7db4607.png) Tempo aproximado para leitura: **00:01:26 min**

**Dúvida**
Qual o objetivo do programa?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
O relatório**FAS368 - Consistência Bem (prgfin/fgl/fgl368aa.r)** analisa a integridade de dados dos bens, portanto se emitir o relatório e não forem listados bens não representa problema. Ser bens forem listados, necessário reportar ao Suporte.

Pode ser emitido de forma**Individual** , ou por faixa de **Contas Patrimoniais**.

Na emissão o **Cenário Contábil** pode ser mantido em branco. o que significa que os registros de todos os cenários serão validados.

A**Finalidade** é necessário informar. Para validar os registros de todos os cenários devem ocorrer várias execuções.

Para a **data início** e **data de fim** , sugere-se informar data aberta. Os bens são lidos através da data informada em relação a **data de aquisição**. Sendo a **data de aquisição** do bem maior que a**data fim** , o bem não será considerado.

**Imprime bens não calculados** não precisa ser parametrizado. Já as opções**Considera Bens 100% baixados,** sugere-se a parametrização.

O programa apresenta a opção de gerar saída em planilha.

**Importante**
Normalmente a execução do programa é solicitada pelo suporte para auxiliar na análise de problemas relatados, como diferença na conciliação dos relatórios do módulo ou utilizado na análise da ocorrência do erro**15800 - Ocorreu o erro &1 no processo executado!**

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Ocorreu o erro 15800 no processo executado no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012530891-Cross-Segmentos-Linha-Datasul-FAS-Ocorreu-o-erro-15800-no-processo-executado-no-Ativo-Fixo>)
