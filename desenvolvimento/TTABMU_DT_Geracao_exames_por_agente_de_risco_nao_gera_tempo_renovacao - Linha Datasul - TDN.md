# Geração Exames por Agente de Risco

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Medicina do Trabalho
**Função:**|  MT0725 – Geração Exames por Agente de Risco
**Situação:**|  O programa Geração Exames por Agente de Risco (MT0725) não considera o parâmetro “NR7-Portaria SIT223” do programa Manutenção Controles por Agente (ST0005), para compor o tempo de renovação dos exames. Desta forma, ao gerar o PCMSO pelo programa Geração do PCMSO (MT0730), ocorre travamento, impedindo a geração do PCMSO.
**Solução:**|  Foi alterado o programa Geração Exames por Agente de Risco (MT0725) para considerar o parâmetro “NR7-Portaria SIT223”, do programa Manutenção Controles por Agente (ST0005), na geração dos exames dos agentes de risco.
**Chamado:**|  TTABMU
**Versões/Release:**|  12.1.8
