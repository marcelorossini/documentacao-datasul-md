# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML - Número da versão da transação inválido. Esperado X e informado Y

26 de abril de 2022 às 14:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Ao realizar a postagem de um arquivo PTU XML (A500, A550 ou A560) junto a CMB, ocorre erro "Número da versão da transação inválido" no validador. O que este erro significa?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A ocorrência do erro "Número da versão da transação inválido" no validador da CMB indica que o arquivo está sendo postado na versão indevida do PTU XML, ou ainda que o mesmo foi gerado com a versão inválida. Este erro sempre indicará a versão esperada e a versão encontrada.

Por exemplo:

"Não pode localizar a declaração do elemento ptuA550. (cvc-elt.1.a)" 4,43,cabecalho,nrVerTra_PTU,"Número da versão da transação inválido. **Esperado 2 e informado 1** "

Neste caso o PTU A550 XML foi enviado na versão 1 (PTU XML 1.0), enquanto era esperado a versão 2 (PTU XML 1.1).

Para corrigir este problema deve-se ajustar o Layout de exportação do PTU XML no programa **Manutenção Parâmetros Exportação (RC0510K)**.

Em caso de dúvidas contate nosso suporte.
