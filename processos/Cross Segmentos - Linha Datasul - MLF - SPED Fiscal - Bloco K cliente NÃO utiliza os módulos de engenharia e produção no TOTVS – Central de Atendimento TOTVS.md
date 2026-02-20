# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Bloco K cliente NÃO utiliza os módulos de engenharia e produção no TOTVS

18 de dezembro de 2024 às 11:27

**
**![time.png](./imagens/089329b4332d826e.png)Tempo aproximado para leitura:**02:45 min
**
Dúvida**
**Como gerar os registros do bloco K para cliente que**NÃO** utiliza os módulos de engenharia e produção no TOTVS?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Para gerar os registros do bloco K no arquivo do**SPED** Fiscal, o cliente que não utiliza os módulos de estoque e produção da TOTVS, deverá acessar o programa **OF0301** aba **Parâmetros 4** e no parâmetro **Utiliza Módulo de Engenharia/Produção no Totvs** deve informar **NÃO** ;

No programa **LF0203** estão disponíveis as tabelas abaixo para que sejam alimentadas manualmente ou via **Importador Genérico:

** DWF Digita **0200** Ident Item: dwf-digita-ident-item
DWF Digita **0210** Cons Esp Padr: dwf-digita-cons-espec-padr
DWF Digita **0210** Fator Conv Uni: dwf-digita-fator-conv-unid
DWF Digita **K200** Estoque Escrit: dwf-digita-estoq-escrit
DWF Digita **K210** Desmonta Orig: dwf-digita-desmont-orig
DWF Digita **K215** Desmonta Dest: dwf-digita-desmont-dest
DWF Digita **K220** Out Mov Intern: dwf-digita-outr-mov-inter
DWF Digita **K230** Itens Produzid: dwf-digita-itens-produz
DWF Digita **K235** Insum Consumid: dwf-digita-insumo-consum
DWF Digita **K250** Ind Efetu Terc: dwf-digita-ind-terc-itens
DWF Digita **K255** Ind Terc Insum: dwf-digita-ind-terc-insumo
DWF Digita **K260** Reproc/Reparo: dwf-digita-reproces
DWF Digita **K265** Reproc Consumo: dwf-digita-reproces-consum
DWF Digita **K270** Correção Apont: dwf-digita-correc
DWF Digita **K275** Corr Ap Insumo: dwf-digita-correc-insumo
DWF Digita **K280** Corr Apo Estoq: wf-digita-correc-estoq
DWF Digita **K290** Conj Ord Prod: dwf-digita-conjta-op
DWF Digita **K291** Conj Item Prod: dwf-digita-conjta-produz
DWF Digita **K292** Conj Ins Cons: dwf-digita-conjta-consum
DWF Digita **K300** Conj Terceiros: dwf-digita-conjta-terc
DWF Digita **K301** Conj Terc Item: dwf-digita-conjta-terc-it
DWF Digita **K302** Conj Terc Ins: dwf-digita-conjta-terc-in

**Importante
** Os registros **K001** , **K100** e **K990** não necessitam de preenchimento, serão gerados automaticamente;
Na tabela **DWF Digita K230 Itens Produzid** os campos**Início Geração** e **Fim Geração** devem conter o período de geração do arquivo SPED Fiscal.

**Saiba Mais**
Para mais informações sobre a utilização do Importador Genérico acesse o _link_ : [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-Cross-Segmentos-Linha-Datasul-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico>)

**Glossário
SPED - **Sistema Público de Escrituração Digital
**OF0301 -** Manutenção Parâmetros Obrigações Fiscais
**LF0203 -** Manutenção/Consulta das Informações de Todas as Tabelas
