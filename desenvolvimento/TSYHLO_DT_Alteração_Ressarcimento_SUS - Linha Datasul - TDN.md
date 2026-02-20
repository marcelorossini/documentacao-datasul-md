# Alteração no Ressarcimento SUS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde

**Módulo:**|  Gestão de Planos de Saúde _
_
**Função:**|  HRS - Ressarcimento ao SUS  __
__
**Situação 01:**|  Arquivo XLS de exportação da ABI apresenta inconsistência na exibição dos dados e colunas.

**Solução 01:**|  Foi efetuada alteração na função Exportação da ABI para apresentar de forma padrão as colunas no arquivo, sem sobreposição ou células mescladas.
**Situação 02:**|  As informações de data de nascimento e saída não são exibidas de forma padrão no detalhe do atendimento.
**Solução 02:**|  Foi efetuada a alteração na função Detalhes Simplificados do Atendimento em que apresentará as datas de Nascimento e Saída.
**Situação 03:**|  Ao importar uma ABI em Banco Oracle eventualmente apresenta "erro 4212".
**Solução 03:**|  Foram efetuadas as alterações nos programas referentes à importação da ABI para tratar a divergência.
**Versões/Release:**|  12.1.7
