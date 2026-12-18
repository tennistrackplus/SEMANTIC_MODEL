# Modelo semántico: AJUSTES_INGRESOS
# Generado automáticamente al guardar el cubo en Draco Planning.
# draco: planning

view: ajustes_ingresos_fact {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_AJUSTES_INGRESOS` ;;

  measure: zriac {
    type: sum
    sql: ${TABLE}.ZRIAC ;;
  }

}

view: ac_na_d {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_AC_NA_D` ;;

  dimension: ac_na_d {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.AC_NA_D ;;
  }

}

view: bic_zcepgn {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_BIC_ZCEPGN` ;;

  dimension: bic_zcepgn {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.BIC_ZCEPGN ;;
  }

  dimension: nivel_1 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_1 ;;
  }

  dimension: nivel_2 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_2 ;;
  }

  dimension: nivel_3 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_3 ;;
  }

  dimension: nivel_4 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_4 ;;
  }

  dimension: nivel_5 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_5 ;;
  }

  dimension: nivel_6 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_6 ;;
  }

  dimension: nivel_7 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_7 ;;
  }

  dimension: nivel_8 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_8 ;;
  }

  dimension: nivel_9 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_9 ;;
  }

  dimension: nivel_10 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_10 ;;
  }

  dimension: nivel_11 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_11 ;;
  }

  dimension: nivel_12 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_12 ;;
  }

  # Jerarquía "EPIGRAFE" (vacío: "-"):
  #   1. NIVEL_1
  #   2. NIVEL_2
  #   3. NIVEL_3
  #   4. NIVEL_4
  #   5. NIVEL_5
  #   6. NIVEL_6
  #   7. NIVEL_7
  #   8. NIVEL_8
  #   9. NIVEL_9
  #   10. NIVEL_10
  #   11. NIVEL_11
  #   12. NIVEL_12
  #   13. BIC_ZCEPGN

}

view: bic_zcindica {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_BIC_ZCINDICA` ;;

  dimension: bic_zcindica {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.BIC_ZCINDICA ;;
  }

}

view: bic_zcoper {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_BIC_ZCOPER` ;;

  dimension: bic_zcoper {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.BIC_ZCOPER ;;
  }

}

view: bic_zcproyec {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_BIC_ZCPROYEC` ;;

  dimension: bic_zcproyec {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.BIC_ZCPROYEC ;;
  }

}

view: bic_zcww110 {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_BIC_ZCWW110` ;;

  dimension: bic_zcww110 {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.BIC_ZCWW110 ;;
  }

  dimension: nivel_1 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_1 ;;
  }

  dimension: nivel_2 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_2 ;;
  }

  dimension: nivel_3 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_3 ;;
  }

  dimension: nivel_4 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_4 ;;
  }

  dimension: nivel_5 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_5 ;;
  }

  dimension: nivel_6 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_6 ;;
  }

  # Jerarquía "JE_SEG" (vacío: "-"):
  #   1. NIVEL_1
  #   2. NIVEL_2
  #   3. NIVEL_3
  #   4. NIVEL_4
  #   5. NIVEL_5
  #   6. NIVEL_6
  #   7. BIC_ZCWW110

}

view: escenario {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_ESCENARIO` ;;

  dimension: escenario {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.ESCENARIO ;;
  }

}

view: fiscvarnt {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_FISCVARNT` ;;

  dimension: fiscvarnt {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.FISCVARNT ;;
  }

}

view: operando {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_OPERANDO` ;;

  dimension: operando {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.OPERANDO ;;
  }

}

view: periodo {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_PERIODO` ;;

  dimension: periodo {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.PERIODO ;;
  }

}

view: sociedad {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_SOCIEDAD` ;;

  dimension: sociedad {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.SOCIEDAD ;;
  }

  dimension: nivel_1 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_1 ;;
  }

  dimension: nivel_2 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_2 ;;
  }

  dimension: nivel_3 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_3 ;;
  }

  dimension: nivel_4 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_4 ;;
  }

  dimension: nivel_5 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_5 ;;
  }

  dimension: nivel_6 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_6 ;;
  }

  dimension: nivel_7 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_7 ;;
  }

  dimension: nivel_8 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_8 ;;
  }

  dimension: nivel_9 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_9 ;;
  }

  dimension: nivel_10 {
    # tipo de origen: STRING
    sql: ${TABLE}.NIVEL_10 ;;
  }

  # Jerarquía "SOCIEDAD" (vacío: "-"):
  #   1. NIVEL_1
  #   2. NIVEL_2
  #   3. NIVEL_3
  #   4. NIVEL_4
  #   5. NIVEL_5
  #   6. NIVEL_6
  #   7. NIVEL_7
  #   8. NIVEL_8
  #   9. NIVEL_9
  #   10. NIVEL_10

}

view: tipo_dato {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_TIPO_DATO` ;;

  dimension: tipo_dato {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.TIPO_DATO ;;
  }

  dimension: texto {
    # tipo de origen: STRING
    sql: ${TABLE}.TEXTO ;;
  }

}

view: t_cambio {
  sql_table_name: `cfco-ufip-draco-poc.DRACO_POC.DRACO_T_CAMBIO` ;;

  dimension: t_cambio {
    primary_key: yes
    # tipo de origen: STRING
    sql: ${TABLE}.T_CAMBIO ;;
  }

}

explore: ajustes_ingresos {
  view_name: ajustes_ingresos_fact

  join: ac_na_d {
    sql_on: ${ajustes_ingresos_fact.AC_NA_D} = ${ac_na_d.AC_NA_D} ;;
    relationship: many_to_one
  }

  join: bic_zcepgn {
    sql_on: ${ajustes_ingresos_fact.BIC_ZCEPGN} = ${bic_zcepgn.BIC_ZCEPGN} ;;
    relationship: many_to_one
  }

  join: bic_zcindica {
    sql_on: ${ajustes_ingresos_fact.BIC_ZCINDICA} = ${bic_zcindica.BIC_ZCINDICA} ;;
    relationship: many_to_one
  }

  join: bic_zcoper {
    sql_on: ${ajustes_ingresos_fact.BIC_ZCOPER} = ${bic_zcoper.BIC_ZCOPER} ;;
    relationship: many_to_one
  }

  join: bic_zcproyec {
    sql_on: ${ajustes_ingresos_fact.BIC_ZCPROYEC} = ${bic_zcproyec.BIC_ZCPROYEC} ;;
    relationship: many_to_one
  }

  join: bic_zcww110 {
    sql_on: ${ajustes_ingresos_fact.BIC_ZCWW110} = ${bic_zcww110.BIC_ZCWW110} ;;
    relationship: many_to_one
  }

  join: escenario {
    sql_on: ${ajustes_ingresos_fact.ESCENARIO} = ${escenario.ESCENARIO} ;;
    relationship: many_to_one
  }

  join: fiscvarnt {
    sql_on: ${ajustes_ingresos_fact.FISCVARNT} = ${fiscvarnt.FISCVARNT} ;;
    relationship: many_to_one
  }

  join: operando {
    sql_on: ${ajustes_ingresos_fact.OPERANDO} = ${operando.OPERANDO} ;;
    relationship: many_to_one
  }

  join: periodo {
    sql_on: ${ajustes_ingresos_fact.PERIODO} = ${periodo.PERIODO} ;;
    relationship: many_to_one
  }

  join: sociedad {
    sql_on: ${ajustes_ingresos_fact.SOCIEDAD} = ${sociedad.SOCIEDAD} ;;
    relationship: many_to_one
  }

  join: tipo_dato {
    sql_on: ${ajustes_ingresos_fact.TIPO_DATO} = ${tipo_dato.TIPO_DATO} ;;
    relationship: many_to_one
  }

  join: t_cambio {
    sql_on: ${ajustes_ingresos_fact.T_CAMBIO} = ${t_cambio.T_CAMBIO} ;;
    relationship: many_to_one
  }

}