# Importação Insumos Fator Conversão

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Importação/Atualização Insumos - RC0310R
**Situação:**|  É necessário que mesmo após as alterações realizadas na importação de insumos decorrentes do PTU 6.2, o campo “Fator Conv” não se atualize automaticamente no cadastro dos insumos, para não gerar inconsistências nos valores cobrados decorrentes dessa atualização.
**Solução:**|  Foram realizadas alterações no parâmetro "Considera Fator Conversao Arquivo". Quando selecionado o parâmetro, o programa de importação irá gravar no cadastro de insumos o valor oriundo do arquivo de importação. Caso o campo "Considera Fator Conversao Arquivo" não seja marcado, o sistema irá desconsiderar o valor informado. Caso o insumo que será importado seja uma inclusão o "Fator Conversão" será gravado com o valor 1 (um) e caso seja uma alteração o sistema irá manter o valor gravado na base.
**Versões/Release:**|  12.1.7
