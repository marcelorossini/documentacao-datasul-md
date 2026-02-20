# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro C100 - CHV_NFE - O CNPJ da chave da NF-e não confere com o CNPJ do informante do arquivo.

12 de dezembro de 2024 às 10:55

![time.png](./imagens/d06b3de0523b741e.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Na validação do arquivo**SPED** Fiscal no **PVA** apresenta a mensagem para o registro C100 campo CHV_NFE - O CNPJ da chave da NF-e não confere com o CNPJ do informante do arquivo.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** O erro em questão ocorre quando o CNPJ gerado na chave de acesso do registro C100 é diferente do **CNPJ** informado no **registro 0000**.
Entretanto, no registro **C100 campo 03 - IND_EMIT** foi gerado o indicador **0 - Emissão própria**. Neste caso, entende-se que é uma nota de terceiros indicador **1 - Terceiros**.

**Solução**
**Identificar a natureza de operação do documento fiscal e acessar o programa**CD0606** na aba Adicionais desmarcar os parâmetros **Nota Própria** e **Gera Nota Faturamento**.

Efetuados os ajustes necessários, deverá reprocessar o programa **LF0202** com o parâmetro **Atualiza documento já integrado** marcado e gerar um novo arquivo do SPED Fiscal.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**PVA** \- Programa Validador e Assinador
**CNPJ** \- Código Nacional da Pessoa Jurídica
**CD0606** \- Natureza Operação
**LF0202** \- Extrator das Informações EMS
