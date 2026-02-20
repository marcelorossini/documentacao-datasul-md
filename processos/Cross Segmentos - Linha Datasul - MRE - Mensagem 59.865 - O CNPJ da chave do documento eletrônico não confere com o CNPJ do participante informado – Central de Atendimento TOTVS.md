# Cross Segmentos - Linha Datasul - MRE - Mensagem 59.865 - O CNPJ da chave do documento eletrônico não confere com o CNPJ do participante informado

24 de outubro de 2025 às 09:01

![time.png](./imagens/fb9f1b62d514d8bc.png) Tempo aproximado para leitura: **00:01:12 min**
**
**Ocorrência**
**Ao tentar validar o aquivo do**SPED Fiscal** , ocorre a mensagem **59.865** \- **O CNPJ da chave do documento eletrônico não confere com o CNPJ do participante informado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O documento é de Produtor Rural e por isso a nota fiscal é emitida pela própria empresa. Com isso, o validador do **SPED Fiscal** , verifica a informação e identifica que foi gerada uma nota própria com o CNPJ diferente do emitente cadastrado no **CD0401 - Manutenção de Fornecedores** , pois a chave é gerada com o CNPJ da empresa que está emitindo a mesma.

**Solução**
**Para solucionar esta ocorrência, devem ser desmarcados os parâmetros**Nota Própria** e/ou **Gerar Nota Faturamento** no programa **CD0606 - Natureza de Operação** , para então realizar uma nova extração e nova geração do arquivo, através dos programas **LF0202 - Extrator das Informações EMS / LF0201 - Gerador de arquivos do Layout** para o **SPED Fiscal.

Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**CNPJ** \- Cadastro Nacional de Pessoas Jurídicas
