# Cross Segmentos - Linha Datasul - ECD - LF0250 - Preenchimento automático do Código Estabelecimento

3 de junho de 2024 às 09:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Onde o Sistema busca o campo**Estabelecimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**O controle do Sistema para definir de forma automática o campo**Estabelecimento** ocorre através da informação de estabelecimento centralizador.

No programa **UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r)** existe a parametrização de **Estabelec Principal** usado pelo Sistema na definição do código de estabelecimento centralizador.

Ao executar a extração dos dados do**Diário Geral** , pelo programa **LF0302 - Extrator Sped Contábil** os dados são alimentados na tabela **Estabelecimento para SPED Cont** e posteriormente utilizados no processo de geração dos arquivos, programas **LF0200/LF0250**. **

**Após extração dos dados e antes da geração dos arquivos, sugere-se a verificação se a informação de estabelecimento central foi definida corretamente e se todos os campos obrigatórios estão informados, através do programa**LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas.**

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Estabelecimento Sped Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033177453-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Estabelecimento-Sped-Cont%C3%A1bil>)
