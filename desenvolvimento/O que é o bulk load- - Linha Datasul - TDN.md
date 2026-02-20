Ambiente:

Todos os sistemas operacionais suportados
Progress / OpenEdge

Informação:

O utilitario bulk loader, proutil com o bulkload qualifier, permite efetuar o load de dados de forma mais rapida que o load pela ferramenta Data Administration. Para realizar o bulk load, é necessário gerar o arquivo (.fd), que contem as informações.

Segue exemplo do comando:

<diretorio-Progress>\bin\\_proutil <banco> -C bulkload <banco>.fd –cpstream ibm850 –E –d dmy

Onde ibm850 é o código que deve ser verificado no rodapé de algum arquivo (.d) de exportação de tabela.

E o arquivo .fd é gerado pela opção ・Admin・ → ・Create Bulk Loader Descriptions File...・.

Detalhes sobre cada parâmetro e sintaxe do comando estão descritos no manual Database Administration Guide, disponível para download ([clique aqui](<http://www.psdn.com/library/kbcategory.jspa?categoryID=129>))

Após efetuar o bulkload, é necessário executar o comando de idxbuild para ativar os índices.
