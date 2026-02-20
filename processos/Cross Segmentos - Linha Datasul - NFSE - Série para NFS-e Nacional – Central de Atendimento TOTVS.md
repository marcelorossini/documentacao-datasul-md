# Cross Segmentos - Linha Datasul - NFSE - Série para NFS-e Nacional

6 de janeiro de 2026 às 13:39

![time.png](./imagens/d9c0bec25cf58bbb.png) Tempo aproximado para leitura: **00:00:40 min**

**Dúvida**
Como parametrizar a série da **NFS-e Nacional - Nota Fiscal de Serviço Eletrônica**?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica de Serviço (NFSe) - A partir da versão 12.1.2503.13

**Solução**
Para estabelecimentos configurados para emissão de**NFS-e** no**Modelo Nacional** , a série da nota fiscal deve ser exclusivamente numérica, com valores permitidos no intervalo de 1 a 999, conforme padrão nacional.

No programa **FT0114 – Consulta Série x Estabelecimento** , o grupo **Nota Fiscal de Serviço Eletrônica (NFS-e)** permanecerá inativo, uma vez que, no**Modelo Nacional** , não há diferenciação entre a série utilizada para**RPS -Recibo Provisório de Serviços** e a série da **NFS-e**. Ou seja, ambas passam a utilizar a mesma numeração/série.

Essa regra elimina a segregação de séries por tipo de documento, sendo a validação realizada diretamente conforme as especificações da **NFS-e Nacional**.


![serie.png](./imagens/c12942bd62bdbb3e.png)
