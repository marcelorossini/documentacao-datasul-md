# Cross Segmentos - Linha Datasul - MOF - OF0736 - GIA SP - Erro: Tabela 05.Registro18, Campo – Município Destino, inconsistente

21 de junho de 2022 às 17:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:14 min

**Ocorrência**
**Na validação do arquivo da**GIA SP** , é apresentado o erro: **Tabela 05.Registro18, Campo –Município Destino, inconsistente.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Causa
** Este erro refere-se ao registro do tipo **18 - ZFM/ALC** o Sistema não aceita um documento fiscal com código do município inválido

**Solução
** Para este erro deve-se consultar a tabela **12-Relação de municípios válidos** no **Manual da GIA SP** e corrigir o **Código do Município** através do programa **FT0313** e em seguida gerar o arquivo novamente através do programa**OF0736**.
Deve ser observado que nem sempre as vendas para os municípios cadastrados na tabela **12-Relação de municípios válidos,** são isentas, ou seja, entram no benefício das **Áreas de Livre Comércio** , então quando for efetuada uma venda tributada para qualquer desses municípios, o Sistema não irá criticar esta nota no momento da importação do arquivo, mas ao consistir a **GIA SP** o mesmo ficará com status de inconsistências, porém após dar um duplo click, sobre a inconsistência o mesmo passa pela verificação como **OK**.

**Glossário
GIA SP** \- Guia de Informação e Apuração do estado de São Paulo
**OF0736** \- Nova Gia Eletrônica - Sao Paulo
**ZFM/ALC -** Zona Franca de Manaus e Áreas de Livre Comércio
**FT0313** \- Cidades Zona Franca
