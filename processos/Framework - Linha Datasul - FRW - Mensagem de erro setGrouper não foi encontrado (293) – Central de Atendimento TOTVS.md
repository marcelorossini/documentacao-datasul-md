# Framework - Linha Datasul - FRW - Mensagem de erro setGrouper não foi encontrado (293)

12 de setembro de 2022 às 17:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:12 min

**Ocorrência**
**Mensagem de erro:** "setGrouper" nao foi encontrado. (293)

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa
** Este erro **"setGrouper" nao foi encontrado. (293)** caracteriza programa desatualizado no ambiente.

**Solução**
**Gentileza verificar se não há programas**fnd** desatualizados no **propath** da sessão **client**. Isto pode ocorrer por exemplo quando estão executando o programa **ut-globalsession.r** de uma pasta na sessão **client** e no **Appserver** está executando este programa de outra pasta.

Tanto o **propath** da sessão **client/web** quanto o **propath** do **Appserver** devem conter a mesma sequencia de pastas, para que execute a mesma versão dos programas. Como isso só ocorre no ambiente de testes, vocês também podem comparar com o programa que está no **propath** do ambiente que já funciona.

**Saiba mais**
Informações sobre **propath** em [Framework - Linha Datasul - TEC - Ordem dos diretórios no Propath](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004981571-Framework-Linha-Datasul-TEC-Ordem-dos-diret%C3%B3rios-no-Propath>)
