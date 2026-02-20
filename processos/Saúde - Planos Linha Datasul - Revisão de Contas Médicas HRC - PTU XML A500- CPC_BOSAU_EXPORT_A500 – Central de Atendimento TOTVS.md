# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML A500: CPC_BOSAU_EXPORT_A500

17 de maio de 2022 às 11:51

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 min

Dúvida**
**Com a mudança do PTU A500 de TXT para XML não é mais possível criar tantas regras específicas no Layout de Exportação como antes em função da mudança de tipo de arquivo, como realizar a criação de regras específicas?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Com o advento do novo PTU XML 1.0 ocorreu uma reestruturação nos programas de geração do PTU A500. Com isso os antigos layouts deixaram de existir e novos foram criados para novo tipo de arquivo. A grande maioria de validações de regras de consistência ocorre nesta nova versão do PTU em um programa anterior ao Layout, logo não acessível por não ser fonte aberta. Pensando em uma forma de atrender as necessidades específicas dos clientes, foi liberado uma nova CPC junto ao programa**BOSAU_EXPORT_A500.** A documentação da mesma está no link abaixo, caso o cliente tenha necessidade de apoio na criação das regras pode ser solicitado apoio de Consultoria junto a Central de Serviços:

[CPC722_CPC_BOSAU_EXPORT_A500](<https://tdn.totvs.com/display/LDT/CPC722_CPC_BOSAU_EXPORT_A500>)

Obs.: Apenas os pontos de chamada "APOS-CONV-PROC" e "APOS-TP-PARTIC" é passado para a CPC o **rowid** da tabela **moviproc**.
