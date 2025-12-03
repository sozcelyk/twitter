.class public final synthetic Lcom/twitter/card/brandsurvey/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/g;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/model/card/f;

    move-object/from16 v1, p2

    check-cast v1, Lcom/twitter/card/brandsurvey/j;

    sget-object v2, Lcom/twitter/card/brandsurvey/c;->e:Lcom/twitter/card/brandsurvey/c$a;

    const-string v2, "survey_is_completed_by_user"

    invoke-static {v0, v2}, Lcom/twitter/model/card/c;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "survey_id"

    invoke-static {v0, v3}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "survey_version"

    invoke-static {v0, v5}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_1

    invoke-static {v4}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, "survey_number_of_questions"

    invoke-static {v7, v0}, Lcom/twitter/model/card/j;->a(Ljava/lang/String;Lcom/twitter/model/card/f;)I

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2
    new-instance v8, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v8, v7}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    new-instance v9, Lcom/twitter/card/brandsurvey/i;

    invoke-direct {v9}, Lcom/twitter/card/brandsurvey/i;-><init>()V

    const/4 v10, 0x1

    :goto_1
    if-gt v10, v7, :cond_d

    const-string v11, "survey_question_"

    invoke-static {v11, v10}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_text"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_response_cardinality"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    invoke-virtual {v9, v13}, Lcom/twitter/model/json/common/x;->getFromString(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v12}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_b

    if-nez v13, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_has_randomized_choice"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v0, v15}, Lcom/twitter/model/card/c;->b(Ljava/lang/String;Lcom/twitter/model/card/f;Z)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {v0, v3}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v5}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p2, v5

    const-string v5, "_shuffled_choices_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lcom/twitter/card/brandsurvey/j;->e:Lcom/twitter/model/card/e;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/twitter/model/card/f;->a:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/twitter/util/io/i;->a(Ljava/lang/String;)[B

    move-result-object v5

    sget-object v14, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v15, Lcom/twitter/util/serialization/serializer/b;->b:Lcom/twitter/util/serialization/serializer/b$l;

    move/from16 v16, v7

    new-instance v7, Lcom/twitter/util/collection/m;

    invoke-direct {v7, v14, v15}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v5, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_6

    sget-object v5, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    goto :goto_2

    :cond_5
    move/from16 v16, v7

    sget-object v5, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v0, v11}, Lcom/twitter/card/brandsurvey/c;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v14, Lcom/twitter/util/collection/d0$b;

    invoke-direct {v14, v11}, Lcom/twitter/util/collection/d0$b;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v15}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v11, v15}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v7, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v11, Lcom/twitter/util/serialization/serializer/b;->b:Lcom/twitter/util/serialization/serializer/b$l;

    new-instance v14, Lcom/twitter/util/collection/m;

    invoke-direct {v14, v7, v11}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v5, v14}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/io/i;->c([B)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v7, v11}, Lcom/twitter/card/brandsurvey/j;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/card/broker/c$a;)V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 p1, v3

    move-object/from16 p2, v5

    move/from16 v16, v7

    const/4 v3, 0x0

    invoke-static {v0, v11}, Lcom/twitter/card/brandsurvey/c;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object v11, v3

    :goto_4
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v7, 0x1

    if-lt v3, v7, :cond_c

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v7, 0x6

    if-le v3, v7, :cond_a

    goto :goto_6

    :cond_a
    new-instance v3, Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;

    invoke-direct {v3, v13, v12, v5}, Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, v16

    goto/16 :goto_1

    :cond_b
    :goto_5
    const/4 v11, 0x0

    :cond_c
    :goto_6
    move-object v0, v11

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v11

    move-object v11, v0

    move-object/from16 v0, v17

    :goto_7
    if-nez v11, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/twitter/card/brandsurvey/c;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v1, v4, v6, v11}, Lcom/twitter/card/brandsurvey/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_8
    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0
.end method
