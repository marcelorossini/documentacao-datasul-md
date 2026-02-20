Geração do Código na Situação da Nota no Contribuições com série entre 890 e 899 no LF0215

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0215 - Geração de Arquivos SPED PIS/COFINS
**Situação:**|  Ao informar a  série do documento entre 890 e 899, o SPED Fiscal alterava automaticamente a situação do documento para “8”, e o SPED Contribuições buscava a situação gravada no CD4035.
**Solução:**|  O programa foi alterado para verificar se a série está contida no intervalo de série 890-899, caso estiver, o código da situação será "08", da mesma forma que ocorre no SPED Fiscal.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSOJJL
