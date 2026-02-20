# Cross Segmentos - Linha Datasul - MLF - EFD contribuições - Bloco M gerado com ponto de interrogação em alguns campos

19 de dezembro de 2022 às 14:12

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:36 min** _
**
**_**Dúvida**
**Porque no bloco**M** são gerados campos com o conteúdo com um ponto de interrogação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução
** O bloco**M** do **EFD contribuições** , é calculado e gerado de acordo com os registros dos blocos **A, C, D e F.**
Os registros **M105** , **M100** , **M500** e **M505** , dependem das informações do registro**0111 - Valor Rateio Crédito,** para que seja possível o cálculo do rateio proporcional conforme demonstrado no **Guia Prático**.
Com relação a geração de valor**?** nos registros do bloco**M** , deve ser verificado no programa **LF0203** , tabela **0111 - Valor Rateio Crédito** , se foram informados os valores das receitas para o período em questão. Deve ser feito um cadastro para o estabelecimento centralizador, totalizando os valores da empresa.
Se os valores da receita não foram informados, o Sistema não irá efetuar o rateio proporcional, o qual implicará o erro no bloco**M**.

**Saiba mais**
Para informações sobre a geração do registro **0111** no arquivo, consultar o _link_ : [Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Quando será gerado o registro 0111](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036006234>)
Acessar o _link_ a seguir para mais orientações quanto ao processo de geração do arquivo da **EFD Contribuições** : [Cross Segmentos - Linha Datasul - MLF - Processo para geração da EFD Contribuições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8375787070103-Cross-Segmentos-Linha-Datasul-MLF-Processo-para-gera%C3%A7%C3%A3o-da-EFD-Contribui%C3%A7%C3%B5es>)

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**LF0203** \- Manutenção/Consulta das Informações de todas as tabelas
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição Para o Financiamento da Seguridade Social
