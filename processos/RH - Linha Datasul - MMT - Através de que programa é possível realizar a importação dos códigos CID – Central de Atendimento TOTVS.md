# RH - Linha Datasul - MMT - Através de que programa é possível realizar a importação dos códigos CID

26 de novembro de 2025 às 13:56

**![time.png](./imagens/3871e2feb40cff73.png)** Tempo aproximado para leitura: **00:00:50 min

Dúvida**
**Através de que programa é possível realizar a importação dos códigos**CID - Código Internacional de Doenças**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** Através do programa **Importação CID - MT0742** , é realizada a importação das informações correspondentes ao **CID** para o sistema.

![editado_1.PNG](./imagens/af647f9525f508b1.png)

Na base de dados, ir em **opções/executar programa** , digitar **protools\\_propath.r** , abrirá o **propath editor** , clicar em _search_ e na tela que abrir digitar: **doc-rtf\cid(antes_importar_trocar_extensao_para_txt).doc**

**![Capturar_02.JPG](./imagens/bf62c243389ff37d.jpg)**

Acessar o diretório pelo _Windows_ _Explorer_ , para localizar o arquivo que foi encontrado no _search_ acima, onde terá o arquivo **cid(antes_importar_trocar_extensao_para_txt).doc.** Alterar o nome do arquivo para **cid.txt.

** Na pasta **Parâmetros** do programa **MT0742** , informar o caminho onde o arquivo **cid.txt** foi salvo no campo **Arquivo de Entrada** e realizar a importação.

![editado_2.PNG](./imagens/1408c2bc5f0809f6.png)
