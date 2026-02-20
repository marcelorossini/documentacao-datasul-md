Produto| Datasul
---|---
Versões| Datasul 11
Sintoma:| Quando utilizado o produto Datasul 11 nenhuma das configurações de acesso do usuário são salvas, por ex: Mensagens que possuem a flag selecionada "Não apresentar novamente esta mensagem", no próximo acesso será apresentada novamente.
Causa:| Quando instalados os bancos de dados, não foi dada permissão de select e update para o usuário pub nas sequences "seq_configur" e "seq_propried".
Solução:| *Acessar o SQL Explorer através do Proenv, conectando banco emsfnd; Sqlexp -db emsfnd -H <hostname> -S <serviço> -user sysprogress -password sysprogress*Utilizar os comandos abaixo para dar permissão na sequence: Grant select, update on sequence pub.seq_configur to pub;
Grant select, update on sequence pub.seq_propried to pub;
Commit;

Observações
---
