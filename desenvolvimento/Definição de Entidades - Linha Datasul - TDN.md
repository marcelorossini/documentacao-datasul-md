* 1Regras para definição de Entidades Objeto-Relacionais Java


## Regras para definição de Entidades Objeto-Relacionais Java

  * Todas as entidades devem extender de: com.datasul.framework.html.generic.model.GenericModel;


  * Por convenção todas as entidades (tabelas) devem possuir um indentificador único e sequencial o qual será representado pelo atributo id (Long) na entidade. Para isso incluir as anotações @Id e @GeneratedValue do JPA;


  * As chaves estrangeiras devem possuir o identificador ‘Id’ ao final do atributo:

?

`@Column``(name = ``"num_id_ender_cobr"``)``private` `Long addressBillingId;`
---


  * A entidade nunca deve ser trafegada até a interface, ela deve antes ser convertida para um VO; este por sua vez deve implementar a classe com.datasul.framework.html.generic.integration.GenericModelIntegrationVO; Para conversão da entidade para VO deve ser utilizado o método convertToVOByReflection() herdado da classe GenericModel;


  * O método getEntityClass() deve retornar a classe da entidade que deve ser persistida. Este método deverá receber a anotação @JsonIgnore em cada VO para que não ocorre erro de deserialização de JSON quando o serviço REST enviar registros para serem persistidos;


  * Ao realizar a conversão para VO, para cada atributo com relacionamento do tipo LAZY (load on demmand) deve chamar o método isLazyProxyValue(Object value) da classe GenericModel, passando o próprio atributo como parâmetro; caso o retorno do método seja verdadeiro (true) o atributo não deve ser convertido pois se trata de um HibernateProxy;


  *  _De preferencia, por questões de performance, todos os relacionamentos devem ser uni-direcionais. Os mapeamento bi-direcionais devem existir apenas em casos específicos nos quais não tenha como resolver de forma uni-direcional._
_
_
  * __Devido a falta de constraints nos bancos Progress, todos os relacionamentos devem possuir a anotação: org.hibernate.annotations.NotFound, com a ação padrão NotFoundAction.IGNORE:__

____

?

`@OneToOne``(fetch = FetchType.LAZY, targetEntity = User.``class``)``@JoinColumn``(name = ``"num_id_usuar_respons"``)``@NotFound``(action = NotFoundAction.IGNORE)``private` `User responsible;`
---

  * __O nome da tabela a qual se refere a entidade deverá ser armazenada em uma variável do tipo estática chamada TABLE_NAME, a exemplo:__

?

`@Entity``@Table``(name = Account.TABLE_NAME)``public` `class` `Account ``extends` `GenericModel {`` ``private` `static` `final` `long` `serialVersionUID = -578624746727306453L;`` ``public` `static` `final` `String TABLE_NAME = ``"crm_pessoa"``;``}`
---

 _
_
  * _Para efetuar a geração dos id´s, deve-se usar a anotação @TableGenerator apontando para uma tabela do sistema que guardará todas as sequencias de todas as tabelas do banco:_

?

`@Id``@TableGenerator``(name = ``"ITEM_DET_GEN"``, table = ``"kbn_seq_tab"``, pkColumnName = ``"cod_tabela"``, valueColumnName = ``"cdn_seq"``, pkColumnValue = ``"seq_item_det"``, allocationSize = ``1``)``@GeneratedValue``(strategy = GenerationType.TABLE, generator = ``"ITEM_DET_GEN"``)``@Column``(name = ``"num_id"``)``private` `Long id;`
---

 __


_
_
