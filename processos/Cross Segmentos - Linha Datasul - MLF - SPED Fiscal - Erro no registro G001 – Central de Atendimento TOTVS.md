# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Erro no registro G001

14 de dezembro de 2021 às 19:23

_**![time.png](./imagens/ce8c6c392f82944c.png)**_** Tempo aproximado para leitura:**00:01:35 min** _
**
**_**Ocorrência**
**Na validação do**SPED Fiscal** é apresentada a mensagem de erro: **G001 - Registro de abertura do bloco informa que o bloco tem movimento, no entanto nenhum registro foi informado no bloco.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Causa**
O erro ocorre pois foi realizado indevidamente a extração de dados pelo programa **LF0202** com a opção**Atualiza dados do CIAP** marcada.

**Solução**
**Para corrigir o erro, deve ser verificado o seguinte:

Este estabelecimento possui dados para gerar no **Bloco G - Controle do Crédito de ICMS do Ativo Permanente - CIAP** do**SPED Fiscal**? Ou seja ele tem bens com controle de crédito para o ativo?
Se o estabelecimento não possui este tipo de informação, ao executar o programa**LF0202** , não deve ser marcada a opção **Atualiza dados do CIAP** , pois ao marcar essa opção é gravada na tabela **CIAP - dwf ciap** do **LF0203** , a indicação que o estabelecimento possui movimento de**CIAP** e ocasiona o erro na geração do arquivo.
Consultar no **LF0203** na tabela **CIAP - dwf-ciap** , se ficou gravada movimentação para este estabelecimento e período em questão e eliminar, feito isso gerar o arquivo novamente.

**Importante**
A opção **Atualiza dados do CIAP** no **LF0202** deve ser marcada apenas para estabelecimento que possui tal controle.

**Glossário**
**SPED** \- Sistema Publico de Escrituração Digital
**LF0202** \- Extrator das Informações EMS
**CIAP** \- Controle de Crédito de ICMS do Ativo Permanente
**LF0203** \- Manutenção/Consulta das Informações de todas as tabelas
