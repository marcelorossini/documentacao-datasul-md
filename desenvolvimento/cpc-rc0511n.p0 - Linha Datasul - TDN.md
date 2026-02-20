Rotina utilizada para :
Permitir a entrada de documento com a série duplicada, quando parametrizado na transação "Tipo de Seqüência = 04 –Seq. Serie/Documento";
Permtir o bloqueio da importação de movimento, por prestador principal do(s) documento(s);
Efetuar a conversão do código do procedimento, por vinculo e especialidade médica.
Obrigar ou não que seja informada a data de recebimento da fatura.
Retornar se será ou não mostrado o erro "Campo doc.ident.benef. da tabela temporaria difere doc.ident.benef. da guia "."
Alterar o prestador executante dos movimentos.
Criar movimentos.
Armazenar informações especificas do movimento.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
No programa RC0511N.p foi incluído um ponto de chamada para CPC-RC0511N.P. O ponto GLOSA-IMPORT.
O mesmo é chamado:
Antes da validação da Guia do documento.
Antes da validação da carteira do beneficiário.
Antes da validação dos procedimentos do documento.
Antes da validação dos insumos do documento.
Quando ativada a CPC o programa sempre entrará na mesma onde fara as consistências dos campos acima e se necessário substituirá os mesmos.
Localização
Dentro do programa rc0511n.p:
Quando da consistência do número do documento com o parâmetro, da transação, "Tipo de Seqüência = 04 –Seq. Serie/Documento" ;
Quando da carga dos movimentos (procedimento, insumos ou pacote);
Quando da consistência do código do procedimento;
Quando do acesso a rotina de consistência/gravação da tabela NOTAPRES, para o ponto de "DATA-RECEBIM".
Quando do processamento do Registro 502 Documento ao localizar a Guia de Atendimento associada ao documento, permitir que o documento seja importado com a Transacao da Guia de Atendimento.
Quando os dados importados diferem da Guia de Autorização.
Antes de gravar o prestador executante do movimento (procedimento/insumo).
Após realização da carga dos movimentos (procedimento/insumo).
Após a criação de cada movimento (procedimento/insumo).
Ponto de Utilização
"SEQ-SERIE-DOCTO";
"RESTRI-PREST";
"TRATA-PROC" e
"DATA-RECEBIM"
"LOC-TRANS-GUIA"
"CART-ANT".
"GLOSA-IMPORT".
"ENTIDADE";
"HORA-URGENCIA"
"ALTERA-PREST";
"CRIA-MOVTOS";
"COMPL-MOVTO";
"ANT-INC-PACOTE"
Include das definições das tabelas temporárias
