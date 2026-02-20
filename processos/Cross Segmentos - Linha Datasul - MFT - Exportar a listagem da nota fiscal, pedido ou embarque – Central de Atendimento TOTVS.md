# Cross Segmentos - Linha Datasul - MFT - Exportar a listagem da nota fiscal, pedido ou embarque

24 de maio de 2021 às 17:48

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:28 min**
**
**Dúvida**
**Como exportar a listagem da nota fiscal, pedido ou embarque pelo programa especial**SPP/FTP/SPFT800.R**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Através da opção**Executar Programas** , digite **spp/ftp/spft800.r** para executar o programa especial de geração da listagem de **nota fiscal** , **pedido** ou **embarque**.

Para gerar a listagem no quadro **Opção** marque **Exportar** e no quadro **Exportação** marque o documento cuja a listagem foi solicitada.

Se a listagem é da**nota fiscal** , preencha os campos **Estab** , **Série** e **Nr Nota Fiscal** no quadro **Nota Fiscais / Documento Fiscais**. Se for **pedido** , preencha os campos **Nome Cliente** e **Pedido Cliente** no quadro **Pedidos**. Caso seja **embarque** , então preencha o número do embarque no campo **Embarque** no quadro **Embarques**.

![3.png](./imagens/05d28855adf5b9ac.png)

No campo **Arquivo de Importação/Exportação** informe o diretório e o nome do arquivo para geração da listagem. O diretório informado deve existir na máquina e é necessário ter permissão de gravação no mesmo.

Após, execute o programa para a extração das informações.

Ao abrir o arquivo gerado a princípio aparenta não existir nenhuma informação. Entretanto, ao usar a barra de rolagem serão apresentados os dados exportados. É este o arquivo que deve ser enviado para a análise do Suporte.

![4.png](./imagens/ec161088f14b3b9e.png)
