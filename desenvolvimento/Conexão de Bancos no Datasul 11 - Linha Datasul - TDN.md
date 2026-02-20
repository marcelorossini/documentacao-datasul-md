Conexão de Bancos no Datasul 11

Na "inicialização" do produto Datasul 11 todos os bancos de dados da empresa são conectados no arquivo ".pf".
Como as conexões nesse produto são feitas conforme os relacionamentos de empresas/usuários/bancos ("btb962aa"/"bas_usuar_mestre") de dados, após finalizar a inicialização do produto deve-se manter no arquivo ".pf" somente o banco EMSFND. Os demais bancos serão conectados conforme os relacionamento citados acima.

OBSs:

  * Como o banco "EMSFND" é comum para todas as empresas e é informado no arquivo ".pf", esse banco não deve ser cadastrado no programa "Parâmetros Foundation" ("btb962aa") para nenhuma empresa;
  * Esse procedimento melhora a performance do produto evitando conexões/desconexões desnecessárias.
