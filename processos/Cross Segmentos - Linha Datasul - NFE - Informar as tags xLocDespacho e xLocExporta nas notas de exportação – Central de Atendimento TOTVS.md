# Cross Segmentos - Linha Datasul - NFE - Informar as tags xLocDespacho e xLocExporta nas notas de exportação

6 de janeiro de 2025 às 14:36

![time.png](./imagens/2179a038d8f7f625.png) Tempo aproximado para leitura: **00:00:46 min
**
Dúvida**
**Como informar de maneira correta as tags**xLocDespacho** e **xLocExporta** nas notas de exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**Nas notas de exportação, é necessário gerar o bloco**Exporta**.
Não deve ser colocado nas _TAG_ s informações genéricas, porque isso pode causar problemas fiscais.
Conforme o Manual do Contribuinte, o bloco **Exporta** possui a estrutura abaixo:

![1.jpg](./imagens/b89d4cd1234d5ce0.jpg)

Em relação ao local do despacho, _TAG_ **xLocDespacho** , e ao local do Embarque, _TAG_ **xLocExporta** , para o correto preenchimento das _TAG_ s, verificar as orientações da Receita Federal:

[Local do Despacho de Exportação](<https://www.gov.br/receitafederal/pt-br/assuntos/aduana-e-comercio-exterior/manuais/exportacao-portal-unico/introducao/local-do-despacho-de-exportacao-local-de-embarque-e-coordenadas-geograficas/local-do-despacho-de-exportacao>)

[Local de Embarque](<https://www.gov.br/receitafederal/pt-br/assuntos/aduana-e-comercio-exterior/manuais/exportacao-portal-unico/introducao/local-do-despacho-de-exportacao-local-de-embarque-e-coordenadas-geograficas/local-de-embarque>)

Se utilizar o Módulo de Exportação, o Sistema irá buscar o local do embarque do programa **EX0200 - Acompanhamento Processo**. É a descrição do ponto de embarque. O local do despacho é a descrição do ponto de despacho.
Se não utiliza o Módulo de Exportação, não é gerada a _TAG_ **xLocDespacho** , que não é obrigatória no bloco. E a _TAG_ **xLocExporta** será gerada com a informação da descrição da Rota, no programa **CD0706 - Atualização Rotas** , campo **Descrição**.
