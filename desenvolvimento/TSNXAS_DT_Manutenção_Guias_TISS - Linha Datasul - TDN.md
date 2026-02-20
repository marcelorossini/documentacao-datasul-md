# Manutenção de Guias de Internação padrão TISS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  WAC- Manutenção de Guias de Internação padrão TISS - HAC0018A1.W
**Situação:**|  É necessário que ao utilizar o parâmetro "LgGuiasBenef" no arquivo "wac0018a1" igual a "YES", retorne as guias levando em consideração o prestador solicitante e a especialidade do prestador. Quando o parâmetro estiver como "NO", o processo segue sem alterações, listando apenas as autorizações do prestador principal e da clínica solicitada.
**Solução:**|  Foram realizadas alterações no programa de Manutenção de Guias de Internação padrão TISS para realizar a leitura das guias levando em consideração o prestador solicitante e a especialidade do prestador quando o parâmetro "LgGuiasBenef" no arquivo wac0018a1.ini estiver igual a "YES".
**Observação:**|  Os demais processos não foram alterados.
**Versões/Release:**|  12.1.7
