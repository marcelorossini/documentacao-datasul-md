# Cross Segmentos - Linha Datasul - ECD - Validação: Registro obrigatório não informado - I015

4 de julho de 2022 às 17:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:15 min

**Ocorrência**
**Ao validar o arquivo auxiliar, ocorre a mensagem**Registro obrigatório não informado - I015**.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Os registros**I015: Identificação das Contas da Escrituração Resumida a que se Refere a Escrituração Auxiliar** são gerados de forma automática pelo Sistema. Erros normalmente estão relacionados a cadastros indevidos, ou não informados, no módulo **MLF - Módulo Layout Fiscal** , em relação aos dados informados para a geração do arquivo.

**Solução**
**Inicialmente, acessar o programa**LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas (lfp/lf0203.r)** e posicionar na tabela**Conta Contábil Escrit Resum (dwf-cta-ctbl-escrit-resum - movfis)** conforme a imagem abaixo:

![lf0203-bloco-i015.png](./imagens/7aba15403010dd60.png)

  1. Avaliar os registros existentes para a **empresa** e **módulo** do arquivo **ECD** vinculado a ocorrência;
  2. Posicionar na tabela**DWF Livros Auxiliares do Diário (dwf-livro-aux-diário - mgfis)** e avaliar se sigla do**módulo** do cadastro do livro, corresponde à sigla do **módulo** utilizada na tabela consultada no tópico 1;
  3. Se não identificar a necessidade de ajuste da sigla do**módulo** do cadastro do livro auxiliar, efetuar as verificações do artigo destacado abaixo.


**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - Validação: Registro obrigatório não informado - I012](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5219506264983-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-Registro-obrigat%C3%B3rio-n%C3%A3o-informado-I012>)
