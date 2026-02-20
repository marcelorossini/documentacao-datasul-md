# Framework - Linha Datasul - FRW - Cadastro de segmento genérico para que não ocorra o erro 8525

19 de junho de 2024 às 16:08

**_![relogio.png](./imagens/00cde96ed8b9a2db.png)_** Tempo aproximado para leitura: **00:02:00 min

**Dúvida** _**
**_Como cadastrar um segmento genérico para que não ocorra o erro**8525 - Encontrado segmento no arquivo que não está identificado no mapa de importação. Seq X** na importação de arquivo de retorno.

**Ambiente
** Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões**

**Solução
** Quando o arquivo de retorno contiver um segmento que não é tratado pelo produto (segmento genérico), existe a necessidade do segmento ser incluído no mapa somente para não ocorrer erro na importação do arquivo.**
**Para incluir o segmento citado acima no mapa customizado, deverão ser realizados os seguintes passos:

1\. No programa **Manter Estrutura Dados Edi - fnc_manter_estrut_edi** , vá no mapa que será alterado, clique em **Incluir** e informe os dados na tela **Inclui Mapa x Segmento - EDU005CB**. O segmento deverá ser criado como **Repetitivo Múltiplo** e **Não Obrigatório** ;

2\. Clique em cima do novo segmento criado e vá no botão **Incluir** , onde deverá ser criado cada elemento do segmento, conforme layout do banco. Na tela **Inclui Mapa x Segmento x Elemento - EDU010CA** , deverá ser criado um elemento de cada vez e clicar no botão **Salva** ao final de cada criação;

3\. Ainda no novo segmento criado, clique no botão **Registros Importação - EDU028ZE** e inclua o elemento identificador;

4\. Vá no mapa customizado, clique no botão **Estrutura Segmento Mapas - EDU005ZA** e confira se o segmento criado está na mesma ordem dos segmentos do arquivo de retorno;


5\. Para realizar a equivalência dos segmentos, será necessário abrir um _ticket_ para o suporte **Datasul Framework** informando a transação, o número do mapa e do novo segmento para que seja enviado um **programa de acerto** para fazer a equivalência do novo segmento.
