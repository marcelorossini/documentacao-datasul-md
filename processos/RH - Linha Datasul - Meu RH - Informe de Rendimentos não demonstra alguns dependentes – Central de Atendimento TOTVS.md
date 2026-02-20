# RH - Linha Datasul - Meu RH - Informe de Rendimentos não demonstra alguns dependentes

13 de julho de 2025 às 18:12

![time.png](./imagens/d445428b1405fca5.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**O arquivo**pdf** de **informe de rendimentos** gerado pelo **Meu RH** não demonstra alguns dependentes se comparado ao relatório gerado via **FP4510**.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Normalmente o problema ocorre pois o dependente que não é exibido está com o campo **CPF** zerado em seu cadastro no programa **FP1760**.
Devido a **INSTRUÇÃO NORMATIVA RFB Nº 1760, DE 16 DE NOVEMBRO DE 2017** , dependentes a partir de 8 anos de idade obrigatoriamente devem possuir o cadastro do **CPF** informado no Sistema.

**Solução**
**1\. Acesse o programa**FP1760** e realize o ajuste do campo **CPF** para o dependente que não é exibido no relatório;
2\. Gere o **FP4510** do funcionário com o parâmetro **Gera Informações DIRF** ativo;
3\. Acesse o **Meu RH** e gere o arquivo de **Informe de Rendimentos** para avaliar se o problema foi resolvido.

**Saiba mais
** Para mais informações, clique nos _links_ abaixo para acessar os artigos:
[RH - Linha Datasul - MFP - Cadastro de dependentes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4404711151255>)
[RH - Linha Datasul - DIRF - Como emitir o informe de rendimentos de anos anteriores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000245447>)

**Glossário**
**FP4510** \- Informe de Rendimentos - Física
**CPF** \- Cadastro de Pessoa Física
**FP1760** \- Manutenção Dependentes
