Quando ocorrer a mensagem "Arquivo ou caminho não encontrado, não foi possível deserializar o arquivo <nome arquivo>" siga os passos abaixo conforme exemplo:
Ex: "Arquivo ou caminho não encontrado, não foi possível deserializar o arquivo mgadm_Transporte.ser"

==> No exemplo citado acima a primeira palavra no nome do arquivo é o nome do banco de dados (Ex: "mgadm") e depois o nome da tabela a ser instalada (Ex: "transporte").


1\. No menu do "Metadados IDE" (" Foundation\Foundation Flex\"Gerenciamento de Metadados (em cadastros)" ") selecione a opção "Assistente\Instalar Produto";

3\. Marque somente a opção "Tabelas" <Avançar>;

4\. Selecione o banco de dados conforme mensagem de erro (no exemplo citado acima, ficaria igual a "mgadm");

5\. Selecione a tabela (no exemplo citado, ficaria igual a "transporte") <Avançar>;

6\. Nas telas posteriores, clique no botão "Avançar" até aparecer o botão "Finalizar". Quando esse botão aparecer, finalize a instalação da tabela.


OBS: A instalação citada deve ser executada por um usuário diferente do usuário "Super" e este usuário (o que fará a instalação) deverá ter permissão no grupo "GST" (Gerenciador Metadados).
