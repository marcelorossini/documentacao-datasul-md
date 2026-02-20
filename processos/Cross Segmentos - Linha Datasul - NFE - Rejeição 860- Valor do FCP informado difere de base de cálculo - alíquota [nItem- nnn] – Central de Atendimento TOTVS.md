# Cross Segmentos - Linha Datasul - NFE - Rejeição 860: Valor do FCP informado difere de base de cálculo * alíquota [nItem: nnn]

25 de janeiro de 2024 às 16:39

**![time.png](./imagens/0e9f8c3681433ba0.png)** Tempo aproximado para leitura: **00:00:38 min**
**
**Ocorrência**
**A**SEFAZ - Secretaria da Fazenda** retorna a mensagem de rejeição **860 - Valor do FCP informado difere de base de cálculo * alíquota [nItem: nnn]**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** A rejeição ocorre quando a **SEFAZ** faz a conferência do cálculo do valor gerado na _Tag_ **vFCPST** e verifica que este valor não condiz com a base de cálculo informada na _Tag_ **vBCFCPST** multiplicado pela alíquota do **FCP - Fundo de Combate a Pobreza** informada na _Tag_ **pFCP**.

![image2018-2-12_17-16-33.png](./imagens/6ddbaae49ad5d724.png)

**Solução**
**Verifique no arquivo**XML** gerado se os valores gerados nas _Tag_ s correspondem ao valor gerado para o **FCP ST - Fundo de Combate a Pobreza em relação a Substituição Tributária**. Abaixo a validação feita pela **SEFAZ** , conforme consta na **Nota Técnica 2016/002** :

**(vBCFCPST * pFCPST) - vFCP = vFCPST**
