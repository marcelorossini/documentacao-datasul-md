# Framework - Linha Datasul - FRW - Como eliminar os acentos ao enviar uma impressão para uma impressora matricial

8 de junho de 2022 às 10:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como eliminar os acentos ao enviar uma impressão para uma impressora matricial?

**Ambiente**
**Framework - Framework (Linha Datasul) – Basico (BTB) – Todas as versões

**Solução**
**No arquivo**.pf** referenciado no atalho de execução utilizado, incluir o parâmetro **-convmap <caminho>\convdtsulv10.cp** (anexo).
Em seguida, execute o programa **Importação Configuração Impressoras - fnc_importar_imprsor** , marque a opção **Tipo de Impressora** , informe o arquivo **cfgFree.d** (anexo) e clique no botão **OK** para importá-lo.
Execute o programa **Impressora - bas_impressora** , cadastre uma nova impressora e utilize o tipo **ESC/pFree**. Após finalizar o cadastro, clique no botão **Layout** para importar os layouts informando o arquivo **layFree.d** (anexo).

**Importante:**
O arquivo **convdtsulv10.cp** também pode ser utilizado em ambientes com _progress 11/12._
Somente os relatórios enviados para a nova impressora criada terão seus acentos substituídos por caracteres normais.
