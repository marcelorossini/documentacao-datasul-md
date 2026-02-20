# Logística - Linha Protheus - GFE - Integração Fiscal ou Apropriação gerando duplicatas no Datasul

26 de fevereiro de 2025 às 20:31

![time.png](./imagens/98dcca7410acc192.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como funciona a integração**Fiscal** ou **Apropriação** gerando duplicatas no **Datasul**?

**Ambiente
** TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** Essa funcionalidade serve para atender a necessidade de alguns embarcadores que precisam fazer o recolhimento dos impostos retidos no mês de competência, ou seja, no mês que foi dada entrada do **CT-e - Conhecimentos de Transporte eletrônico** ou **NFS-e - Notas Fiscais de Serviço eletrônica**.
O **SIGAGFE - Gestão de Frete Embarcador** só gera o título dos impostos no mesmo momento que faz a **Atualização da Fatura de Frete** com o **Financeiro - Contas a Pagar**. Porém, ocorre que em muitos casos os transportadores enviam as faturas de frete com a cobrança destes documentos somente no mês posterior, **impossibilitando o pagamento no mês que ocorreu o fato gerador**.
Esta funcionalidade visa contemplar esta necessidade, dessa forma será feita a geração da duplicata do **Documento de Entrada** gerado pelo **SIGAGFE** nas integrações **Fiscal** e **Apropriação de Despesas**. Assim, **para cada CT-e** ou **NFS-e** **haverá um título** gerado no **Financeiro**.
Com a implantação e integração da fatura enviada pelo transportador, será realizado a substituição das duplicatas dos documentos de entrada pelo **Título a Pagar** efetivo.

**Saiba mais**
Para obter mais informações sobre**Integração Fiscal/Apropriação** gerando duplicatas no **Datasul** , acesse o _link_ : [Integração Fiscal/Apropriação gerando duplicatas no Datasul](<https://tdn.totvs.com/display/public/INT/DI+Duplicata+por+CT-e+Datasul>)
