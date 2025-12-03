.class public final Lcom/x/mappers/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/k1;)Lcom/x/models/CanonicalPost;
    .locals 40
    .param p0    # Lcom/x/android/fragment/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/x/android/fragment/k1;->e:Lcom/x/android/fragment/k1$l;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/x/android/fragment/k1$l;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v5, ""

    if-nez v4, :cond_1

    move-object v8, v5

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v6, v0, Lcom/x/android/fragment/k1;->h:Ljava/util/List;

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/android/fragment/k1$m;

    iget-object v10, v9, Lcom/x/android/fragment/k1$m;->c:Ljava/lang/String;

    if-eqz v10, :cond_4

    new-instance v11, Lcom/x/models/PostIdentifier;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-direct {v11, v12, v13}, Lcom/x/models/PostIdentifier;-><init>(J)V

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    iget-object v10, v9, Lcom/x/android/fragment/k1$m;->d:Lcom/x/android/fragment/k1$y;

    if-eqz v10, :cond_5

    iget-object v12, v10, Lcom/x/android/fragment/k1$y;->b:Lcom/x/android/fragment/k1$w;

    if-eqz v12, :cond_5

    iget-object v12, v12, Lcom/x/android/fragment/k1$w;->b:Lcom/x/android/fragment/k1$s;

    if-eqz v12, :cond_5

    new-instance v13, Lcom/x/models/UserIdentifier;

    iget-wide v14, v12, Lcom/x/android/fragment/k1$s;->a:J

    invoke-direct {v13, v14, v15}, Lcom/x/models/UserIdentifier;-><init>(J)V

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/x/android/fragment/k1$y;->b:Lcom/x/android/fragment/k1$w;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/x/android/fragment/k1$w;->b:Lcom/x/android/fragment/k1$s;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/x/android/fragment/k1$s;->b:Lcom/x/android/fragment/k1$h;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/x/android/fragment/k1$h;->b:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    if-eqz v11, :cond_7

    if-eqz v13, :cond_7

    if-eqz v10, :cond_7

    new-instance v12, Lcom/x/models/UrtApiMedia$SourceInfo;

    invoke-direct {v12, v11, v13, v10}, Lcom/x/models/UrtApiMedia$SourceInfo;-><init>(Lcom/x/models/PostIdentifier;Lcom/x/models/UserIdentifier;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    iget-object v10, v9, Lcom/x/android/fragment/k1$m;->e:Lcom/x/android/fragment/k1$j;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lcom/x/android/fragment/k1$j;->b:Lcom/x/android/fragment/k1$b;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lcom/x/android/fragment/k1$b;->b:Ljava/util/List;

    if-eqz v10, :cond_b

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/x/android/fragment/k1$a0;

    iget-object v14, v13, Lcom/x/android/fragment/k1$a0;->b:Ljava/lang/String;

    if-eqz v14, :cond_9

    new-instance v15, Lcom/x/models/UserIdentifier;

    invoke-direct {v15, v14}, Lcom/x/models/UserIdentifier;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    iget-object v13, v13, Lcom/x/android/fragment/k1$a0;->c:Ljava/lang/String;

    if-eqz v13, :cond_a

    if-eqz v15, :cond_a

    new-instance v14, Lcom/x/models/UrtApiMedia$TaggedUser;

    invoke-direct {v14, v15, v13}, Lcom/x/models/UrtApiMedia$TaggedUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    if-eqz v14, :cond_8

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :cond_c
    if-nez v11, :cond_d

    move-object v11, v4

    :cond_d
    iget-object v9, v9, Lcom/x/android/fragment/k1$m;->f:Lcom/x/android/fragment/k1$n;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/x/android/fragment/k1$n;->b:Lcom/x/android/fragment/f0;

    if-eqz v9, :cond_e

    invoke-static {v9, v12, v11}, Lcom/x/mappers/media/a;->b(Lcom/x/android/fragment/f0;Lcom/x/models/UrtApiMedia$SourceInfo;Ljava/util/List;)Lcom/x/models/UrtApiMedia;

    move-result-object v9

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    sget-object v6, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    if-eqz v3, :cond_10

    iget-object v11, v3, Lcom/x/android/fragment/k1$l;->c:Ljava/lang/Long;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_b

    :cond_10
    const-wide/16 v11, 0x0

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lkotlinx/datetime/Instant$Companion;->a(J)Lkotlinx/datetime/Instant;

    move-result-object v11

    iget-object v14, v0, Lcom/x/android/fragment/k1;->f:Lcom/x/android/fragment/k1$e;

    if-eqz v14, :cond_56

    iget-object v14, v14, Lcom/x/android/fragment/k1$e;->b:Lcom/x/android/fragment/k1$q;

    if-eqz v14, :cond_56

    iget-object v14, v14, Lcom/x/android/fragment/k1$q;->b:Lcom/x/android/fragment/k1$k;

    if-eqz v14, :cond_56

    iget-object v14, v14, Lcom/x/android/fragment/k1$k;->b:Lcom/x/android/fragment/m5;

    if-eqz v14, :cond_56

    iget-object v15, v14, Lcom/x/android/fragment/m5;->b:Ljava/lang/String;

    if-eqz v15, :cond_54

    iget-object v9, v14, Lcom/x/android/fragment/m5;->c:Ljava/lang/String;

    if-nez v9, :cond_11

    goto/16 :goto_25

    :cond_11
    iget-object v9, v14, Lcom/x/android/fragment/m5;->d:Ljava/util/List;

    if-eqz v9, :cond_18

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/android/fragment/m5$a;

    if-nez v14, :cond_12

    move-object/from16 v30, v1

    move-object/from16 v27, v7

    goto :goto_e

    :cond_12
    iget-object v14, v14, Lcom/x/android/fragment/m5$a;->b:Lcom/x/android/fragment/m5$f;

    iget-object v2, v14, Lcom/x/android/fragment/m5$f;->a:Ljava/lang/String;

    iget-object v14, v14, Lcom/x/android/fragment/m5$f;->b:Lcom/x/android/fragment/m5$h;

    iget-object v14, v14, Lcom/x/android/fragment/m5$h;->b:Lcom/x/android/fragment/m5$e;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v14, Lcom/x/android/fragment/m5$e;->c:Lcom/x/android/fragment/m5$b;

    if-eqz v12, :cond_13

    new-instance v14, Lcom/x/models/cards/b$a;

    iget-object v12, v12, Lcom/x/android/fragment/m5$b;->b:Lcom/x/android/fragment/m5$c;

    move-object/from16 v27, v7

    iget-wide v6, v12, Lcom/x/android/fragment/m5$c;->b:J

    move-object/from16 v29, v14

    iget-wide v13, v12, Lcom/x/android/fragment/m5$c;->d:J

    move-object/from16 v30, v1

    iget-object v1, v12, Lcom/x/android/fragment/m5$c;->c:Ljava/lang/String;

    iget-object v12, v12, Lcom/x/android/fragment/m5$c;->a:Ljava/lang/String;

    move-object/from16 v20, v29

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-wide/from16 v23, v6

    move-wide/from16 v25, v13

    invoke-direct/range {v20 .. v26}, Lcom/x/models/cards/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v14, v29

    goto :goto_d

    :cond_13
    move-object/from16 v30, v1

    move-object/from16 v27, v7

    iget-object v1, v14, Lcom/x/android/fragment/m5$e;->f:Ljava/lang/String;

    if-eqz v1, :cond_14

    new-instance v14, Lcom/x/models/cards/b$b;

    invoke-direct {v14, v1}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const/4 v14, 0x0

    :goto_d
    if-nez v14, :cond_15

    :goto_e
    const/4 v1, 0x0

    goto :goto_f

    :cond_15
    new-instance v1, Lcom/x/models/cards/a;

    invoke-direct {v1, v2, v14}, Lcom/x/models/cards/a;-><init>(Ljava/lang/String;Lcom/x/models/cards/b;)V

    :goto_f
    if-eqz v1, :cond_16

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v7, v27

    move-object/from16 v1, v30

    goto :goto_c

    :cond_17
    move-object/from16 v27, v7

    goto :goto_10

    :cond_18
    move-object/from16 v27, v7

    const/4 v10, 0x0

    :goto_10
    if-nez v10, :cond_19

    move-object v10, v4

    :cond_19
    sget-object v1, Lcom/x/android/type/j1;->Companion:Lcom/x/android/type/j1$a;

    const-string v2, "_"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v15, v2, v7, v6}, Lkotlin/text/y;->W(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Iterable;

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/x/mappers/cards/a;->f:Lcom/x/mappers/cards/a;

    const/16 v25, 0x1e

    invoke-static/range {v20 .. v25}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/x/android/type/j1$a;->a(Ljava/lang/String;)Lcom/x/android/type/j1;

    move-result-object v1

    sget-object v2, Lcom/x/android/type/j1$s;->a:Lcom/x/android/type/j1$s;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "domain"

    const-string v7, "vanity_url"

    const-string v9, "description"

    const-string v12, "title"

    if-eqz v2, :cond_30

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/x/models/cards/a;

    iget-object v13, v13, Lcom/x/models/cards/a;->a:Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    goto :goto_11

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    check-cast v2, Lcom/x/models/cards/a;

    if-eqz v2, :cond_1c

    iget-object v1, v2, Lcom/x/models/cards/a;->b:Lcom/x/models/cards/b;

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    instance-of v2, v1, Lcom/x/models/cards/b$b;

    if-eqz v2, :cond_1d

    check-cast v1, Lcom/x/models/cards/b$b;

    move-object/from16 v21, v1

    goto :goto_13

    :cond_1d
    const/16 v21, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/x/models/cards/a;

    iget-object v12, v12, Lcom/x/models/cards/a;->a:Ljava/lang/String;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    :goto_14
    check-cast v2, Lcom/x/models/cards/a;

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/x/models/cards/a;->b:Lcom/x/models/cards/b;

    goto :goto_15

    :cond_20
    const/4 v1, 0x0

    :goto_15
    instance-of v2, v1, Lcom/x/models/cards/b$b;

    if-eqz v2, :cond_21

    check-cast v1, Lcom/x/models/cards/b$b;

    goto :goto_16

    :cond_21
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_22

    new-instance v1, Lcom/x/models/cards/b$b;

    invoke-direct {v1, v5}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    :cond_22
    move-object/from16 v22, v1

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/x/models/cards/a;

    iget-object v9, v9, Lcom/x/models/cards/a;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_17

    :cond_24
    const/4 v2, 0x0

    :goto_17
    check-cast v2, Lcom/x/models/cards/a;

    if-eqz v2, :cond_25

    iget-object v1, v2, Lcom/x/models/cards/a;->b:Lcom/x/models/cards/b;

    goto :goto_18

    :cond_25
    const/4 v1, 0x0

    :goto_18
    instance-of v2, v1, Lcom/x/models/cards/b$b;

    if-eqz v2, :cond_26

    check-cast v1, Lcom/x/models/cards/b$b;

    move-object/from16 v24, v1

    goto :goto_19

    :cond_26
    const/16 v24, 0x0

    :goto_19
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/x/models/cards/a;

    iget-object v7, v7, Lcom/x/models/cards/a;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_1a

    :cond_28
    const/4 v2, 0x0

    :goto_1a
    check-cast v2, Lcom/x/models/cards/a;

    if-eqz v2, :cond_29

    iget-object v1, v2, Lcom/x/models/cards/a;->b:Lcom/x/models/cards/b;

    goto :goto_1b

    :cond_29
    const/4 v1, 0x0

    :goto_1b
    instance-of v2, v1, Lcom/x/models/cards/b$b;

    if-eqz v2, :cond_2a

    check-cast v1, Lcom/x/models/cards/b$b;

    move-object/from16 v23, v1

    goto :goto_1c

    :cond_2a
    const/16 v23, 0x0

    :goto_1c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/x/models/cards/a;

    iget-object v6, v6, Lcom/x/models/cards/a;->a:Ljava/lang/String;

    const-string v7, "thumbnail_image_original"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    goto :goto_1d

    :cond_2c
    const/4 v2, 0x0

    :goto_1d
    check-cast v2, Lcom/x/models/cards/a;

    if-eqz v2, :cond_2d

    iget-object v1, v2, Lcom/x/models/cards/a;->b:Lcom/x/models/cards/b;

    goto :goto_1e

    :cond_2d
    const/4 v1, 0x0

    :goto_1e
    instance-of v2, v1, Lcom/x/models/cards/b$a;

    if-eqz v2, :cond_2e

    check-cast v1, Lcom/x/models/cards/b$a;

    move-object/from16 v25, v1

    goto :goto_1f

    :cond_2e
    const/16 v25, 0x0

    :goto_1f
    if-eqz v23, :cond_55

    if-nez v25, :cond_2f

    goto/16 :goto_26

    :cond_2f
    new-instance v1, Lcom/x/models/cards/ApiLegacyCard$c;

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v25}, Lcom/x/models/cards/ApiLegacyCard$c;-><init>(Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$a;)V

    goto/16 :goto_27

    :cond_30
    sget-object v2, Lcom/x/android/type/j1$b;->a:Lcom/x/android/type/j1$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_31
    sget-object v2, Lcom/x/android/type/j1$c;->a:Lcom/x/android/type/j1$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_32
    sget-object v2, Lcom/x/android/type/j1$d;->a:Lcom/x/android/type/j1$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_33
    sget-object v2, Lcom/x/android/type/j1$e;->a:Lcom/x/android/type/j1$e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_34
    sget-object v2, Lcom/x/android/type/j1$f;->a:Lcom/x/android/type/j1$f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_35
    sget-object v2, Lcom/x/android/type/j1$g;->a:Lcom/x/android/type/j1$g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_36
    sget-object v2, Lcom/x/android/type/j1$h;->a:Lcom/x/android/type/j1$h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_37
    sget-object v2, Lcom/x/android/type/j1$i;->a:Lcom/x/android/type/j1$i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_38
    sget-object v2, Lcom/x/android/type/j1$j;->a:Lcom/x/android/type/j1$j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_39
    sget-object v2, Lcom/x/android/type/j1$k;->a:Lcom/x/android/type/j1$k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_3a
    sget-object v2, Lcom/x/android/type/j1$l;->a:Lcom/x/android/type/j1$l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_3b
    sget-object v2, Lcom/x/android/type/j1$m;->a:Lcom/x/android/type/j1$m;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_3c
    sget-object v2, Lcom/x/android/type/j1$n;->a:Lcom/x/android/type/j1$n;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_3d
    sget-object v2, Lcom/x/android/type/j1$o;->a:Lcom/x/android/type/j1$o;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_3e
    sget-object v2, Lcom/x/android/type/j1$p;->a:Lcom/x/android/type/j1$p;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_3f
    sget-object v2, Lcom/x/android/type/j1$q;->a:Lcom/x/android/type/j1$q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_40
    sget-object v2, Lcom/x/android/type/j1$r;->a:Lcom/x/android/type/j1$r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_41
    sget-object v2, Lcom/x/android/type/j1$u;->a:Lcom/x/android/type/j1$u;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_42
    sget-object v2, Lcom/x/android/type/j1$v;->a:Lcom/x/android/type/j1$v;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_43
    sget-object v2, Lcom/x/android/type/j1$w;->a:Lcom/x/android/type/j1$w;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_44
    sget-object v2, Lcom/x/android/type/j1$x;->a:Lcom/x/android/type/j1$x;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_45
    sget-object v2, Lcom/x/android/type/j1$y;->a:Lcom/x/android/type/j1$y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_46
    sget-object v2, Lcom/x/android/type/j1$z;->a:Lcom/x/android/type/j1$z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_47
    sget-object v2, Lcom/x/android/type/j1$a0;->a:Lcom/x/android/type/j1$a0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_48
    sget-object v2, Lcom/x/android/type/j1$b0;->a:Lcom/x/android/type/j1$b0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_49
    sget-object v2, Lcom/x/android/type/j1$c0;->a:Lcom/x/android/type/j1$c0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto/16 :goto_27

    :cond_4a
    instance-of v1, v1, Lcom/x/android/type/j1$t;

    if-eqz v1, :cond_53

    const-string v1, "summary"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    check-cast v10, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_4b

    move v1, v2

    :cond_4b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/models/cards/a;

    iget-object v13, v10, Lcom/x/models/cards/a;->a:Ljava/lang/String;

    iget-object v10, v10, Lcom/x/models/cards/a;->b:Lcom/x/models/cards/b;

    invoke-interface {v2, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_4c
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v10, v1, Lcom/x/models/cards/b$b;

    if-eqz v10, :cond_4d

    check-cast v1, Lcom/x/models/cards/b$b;

    goto :goto_21

    :cond_4d
    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/x/models/cards/b$b;

    if-eqz v10, :cond_4e

    check-cast v9, Lcom/x/models/cards/b$b;

    goto :goto_22

    :cond_4e
    const/4 v9, 0x0

    :goto_22
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lcom/x/models/cards/b$b;

    if-eqz v10, :cond_4f

    check-cast v7, Lcom/x/models/cards/b$b;

    goto :goto_23

    :cond_4f
    const/4 v7, 0x0

    :goto_23
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lcom/x/models/cards/b$b;

    if-eqz v6, :cond_50

    check-cast v2, Lcom/x/models/cards/b$b;

    goto :goto_24

    :cond_50
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_55

    if-nez v1, :cond_51

    goto :goto_26

    :cond_51
    new-instance v6, Lcom/x/models/cards/ApiLegacyCard$b;

    invoke-direct {v6, v1, v9, v2, v7}, Lcom/x/models/cards/ApiLegacyCard$b;-><init>(Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;)V

    move-object v1, v6

    goto :goto_27

    :cond_52
    sget-object v1, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    goto :goto_27

    :cond_53
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_54
    :goto_25
    move-object/from16 v27, v7

    :cond_55
    :goto_26
    const/4 v1, 0x0

    :goto_27
    move-object v13, v1

    goto :goto_28

    :cond_56
    move-object/from16 v27, v7

    const/4 v13, 0x0

    :goto_28
    new-instance v7, Lcom/x/models/PostIdentifier;

    iget-wide v1, v0, Lcom/x/android/fragment/k1;->b:J

    invoke-direct {v7, v1, v2}, Lcom/x/models/PostIdentifier;-><init>(J)V

    invoke-static/range {v27 .. v27}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v10

    if-eqz v3, :cond_57

    iget-object v1, v3, Lcom/x/android/fragment/k1$l;->e:Lcom/x/android/fragment/k1$i;

    if-eqz v1, :cond_57

    iget-object v1, v1, Lcom/x/android/fragment/k1$i;->b:Lcom/x/android/fragment/q2;

    if-eqz v1, :cond_57

    invoke-static {v1}, Lcom/x/mappers/a;->b(Lcom/x/android/fragment/q2;)Lcom/x/models/text/PostEntityList;

    move-result-object v1

    goto :goto_29

    :cond_57
    new-instance v1, Lcom/x/models/text/PostEntityList;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1f

    const/16 v27, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_29
    iget-object v2, v0, Lcom/x/android/fragment/k1;->j:Lcom/x/android/fragment/k1$f;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lcom/x/android/fragment/k1$f;->b:Lcom/x/android/fragment/k1$c0;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lcom/x/android/fragment/k1$c0;->b:Lcom/x/android/fragment/se;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lcom/x/android/fragment/se;->c:Lcom/x/android/fragment/se$a;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lcom/x/android/fragment/se$a;->b:Lcom/x/android/fragment/o3;

    goto :goto_2a

    :cond_58
    const/4 v2, 0x0

    :goto_2a
    new-instance v6, Lcom/x/mappers/h;

    invoke-direct {v6, v0}, Lcom/x/mappers/h;-><init>(Lcom/x/android/fragment/k1;)V

    invoke-static {v2, v6}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {v2}, Lcom/x/mappers/g;->b(Lcom/x/android/fragment/o3;)Lcom/x/models/TimelinePostUser;

    move-result-object v12

    if-eqz v3, :cond_59

    iget-object v2, v3, Lcom/x/android/fragment/k1$l;->m:Lcom/x/android/fragment/k1$x;

    if-eqz v2, :cond_59

    iget-object v2, v2, Lcom/x/android/fragment/k1$x;->b:Ljava/lang/String;

    if-eqz v2, :cond_59

    invoke-static {v2}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    move-object v14, v2

    goto :goto_2b

    :cond_59
    const/4 v14, 0x0

    :goto_2b
    iget-object v2, v0, Lcom/x/android/fragment/k1;->k:Lcom/x/android/fragment/k1$t;

    if-eqz v2, :cond_5a

    iget-object v2, v2, Lcom/x/android/fragment/k1$t;->b:Ljava/lang/String;

    if-eqz v2, :cond_5a

    invoke-static {v2}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    move-object v15, v2

    goto :goto_2c

    :cond_5a
    const/4 v15, 0x0

    :goto_2c
    if-eqz v3, :cond_5b

    iget-object v2, v3, Lcom/x/android/fragment/k1$l;->f:Ljava/lang/Long;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_2d

    :cond_5b
    const-wide/16 v20, 0x0

    :goto_2d
    if-eqz v3, :cond_5c

    iget-object v2, v3, Lcom/x/android/fragment/k1$l;->g:Ljava/lang/Boolean;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2e

    :cond_5c
    const/4 v2, 0x0

    :goto_2e
    if-eqz v3, :cond_5d

    iget-object v6, v3, Lcom/x/android/fragment/k1$l;->h:Ljava/lang/Boolean;

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2f

    :cond_5d
    const/4 v6, 0x0

    :goto_2f
    if-eqz v3, :cond_5e

    iget-object v9, v3, Lcom/x/android/fragment/k1$l;->i:Ljava/lang/Long;

    if-eqz v9, :cond_5e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_30

    :cond_5e
    const-wide/16 v22, 0x0

    :goto_30
    if-eqz v3, :cond_5f

    iget-object v9, v3, Lcom/x/android/fragment/k1$l;->j:Ljava/lang/Long;

    if-eqz v9, :cond_5f

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    goto :goto_31

    :cond_5f
    const-wide/16 v24, 0x0

    :goto_31
    if-eqz v3, :cond_60

    iget-object v9, v3, Lcom/x/android/fragment/k1$l;->l:Ljava/lang/Boolean;

    if-eqz v9, :cond_60

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_32

    :cond_60
    const/4 v9, 0x0

    :goto_32
    move-object/from16 v26, v4

    if-eqz v3, :cond_61

    iget-object v4, v3, Lcom/x/android/fragment/k1$l;->k:Ljava/lang/Long;

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    goto :goto_33

    :cond_61
    const-wide/16 v29, 0x0

    :goto_33
    iget-object v4, v0, Lcom/x/android/fragment/k1;->d:Lcom/x/android/fragment/k1$d0;

    if-eqz v4, :cond_62

    iget-object v4, v4, Lcom/x/android/fragment/k1$d0;->b:Ljava/lang/String;

    if-eqz v4, :cond_62

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v4, 0x6

    goto :goto_34

    :cond_62
    const/4 v4, 0x6

    const-wide/16 v16, 0x0

    :goto_34
    new-array v4, v4, [Lcom/x/models/InlineActionEntry;

    move-object/from16 v27, v5

    new-instance v5, Lcom/x/models/InlineActionEntry;

    move-object/from16 v28, v15

    sget-object v15, Lcom/x/models/PostActionType;->Reply:Lcom/x/models/PostActionType;

    move-object/from16 v31, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v5, v15, v14}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    const/4 v14, 0x0

    aput-object v5, v4, v14

    new-instance v5, Lcom/x/models/InlineActionEntry;

    if-eqz v6, :cond_63

    sget-object v6, Lcom/x/models/PostActionType;->UndoRetweet:Lcom/x/models/PostActionType;

    goto :goto_35

    :cond_63
    sget-object v6, Lcom/x/models/PostActionType;->Retweet:Lcom/x/models/PostActionType;

    :goto_35
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-direct {v5, v6, v15}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    new-instance v5, Lcom/x/models/InlineActionEntry;

    if-eqz v2, :cond_64

    sget-object v2, Lcom/x/models/PostActionType;->Unfavorite:Lcom/x/models/PostActionType;

    goto :goto_36

    :cond_64
    sget-object v2, Lcom/x/models/PostActionType;->Favorite:Lcom/x/models/PostActionType;

    :goto_36
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-direct {v5, v2, v15}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    const/4 v2, 0x2

    aput-object v5, v4, v2

    new-instance v5, Lcom/x/models/InlineActionEntry;

    sget-object v15, Lcom/x/models/PostActionType;->ViewCount:Lcom/x/models/PostActionType;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v5, v15, v14}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    const/4 v14, 0x3

    aput-object v5, v4, v14

    new-instance v5, Lcom/x/models/InlineActionEntry;

    if-eqz v9, :cond_65

    sget-object v9, Lcom/x/models/PostActionType;->RemoveFromBookmarks:Lcom/x/models/PostActionType;

    goto :goto_37

    :cond_65
    sget-object v9, Lcom/x/models/PostActionType;->AddToBookmarks:Lcom/x/models/PostActionType;

    :goto_37
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v5, v9, v14}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    const/4 v9, 0x4

    aput-object v5, v4, v9

    new-instance v5, Lcom/x/models/InlineActionEntry;

    sget-object v9, Lcom/x/models/PostActionType;->Share:Lcom/x/models/PostActionType;

    const/4 v14, 0x0

    invoke-direct {v5, v9, v14, v2, v14}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    aput-object v5, v4, v2

    invoke-static {v4}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v16

    new-instance v2, Lcom/x/models/text/DisplayTextRange;

    if-eqz v3, :cond_66

    iget-object v4, v3, Lcom/x/android/fragment/k1$l;->d:Ljava/util/List;

    if-eqz v4, :cond_66

    invoke-static {v4}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_38

    :cond_66
    const/4 v4, 0x0

    :goto_38
    if-eqz v3, :cond_67

    iget-object v3, v3, Lcom/x/android/fragment/k1$l;->d:Ljava/util/List;

    if-eqz v3, :cond_67

    invoke-static {v3}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    long-to-int v3, v14

    goto :goto_39

    :cond_67
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    :goto_39
    invoke-direct {v2, v4, v3}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    iget-object v3, v0, Lcom/x/android/fragment/k1;->l:Lcom/x/android/fragment/k1$u;

    if-eqz v3, :cond_68

    iget-object v4, v3, Lcom/x/android/fragment/k1$u;->b:Lcom/x/android/fragment/k1$v;

    if-eqz v4, :cond_68

    iget-object v4, v4, Lcom/x/android/fragment/k1$v;->b:Lcom/x/android/fragment/k1$r;

    if-eqz v4, :cond_68

    iget-object v4, v4, Lcom/x/android/fragment/k1$r;->b:Lcom/x/android/fragment/k1$g;

    if-eqz v4, :cond_68

    iget-object v4, v4, Lcom/x/android/fragment/k1$g;->b:Ljava/lang/String;

    move-object/from16 v21, v4

    goto :goto_3a

    :cond_68
    const/16 v21, 0x0

    :goto_3a
    if-eqz v3, :cond_69

    iget-object v3, v3, Lcom/x/android/fragment/k1$u;->b:Lcom/x/android/fragment/k1$v;

    if-eqz v3, :cond_69

    iget-object v3, v3, Lcom/x/android/fragment/k1$v;->b:Lcom/x/android/fragment/k1$r;

    if-eqz v3, :cond_69

    new-instance v4, Lcom/x/models/UserIdentifier;

    iget-wide v14, v3, Lcom/x/android/fragment/k1$r;->a:J

    invoke-direct {v4, v14, v15}, Lcom/x/models/UserIdentifier;-><init>(J)V

    move-object/from16 v20, v4

    goto :goto_3b

    :cond_69
    const/16 v20, 0x0

    :goto_3b
    iget-object v3, v0, Lcom/x/android/fragment/k1;->i:Lcom/x/android/fragment/k1$o;

    if-nez v3, :cond_6c

    :cond_6a
    move-object/from16 v19, v1

    move-object/from16 v24, v2

    move/from16 v17, v6

    move-object v15, v7

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    :cond_6b
    const/4 v2, 0x0

    goto/16 :goto_48

    :cond_6c
    iget-object v4, v3, Lcom/x/android/fragment/k1$o;->c:Lcom/x/android/fragment/k1$p;

    iget-object v4, v4, Lcom/x/android/fragment/k1$p;->b:Lcom/x/android/fragment/c6;

    iget-object v4, v4, Lcom/x/android/fragment/c6;->d:Lcom/x/android/fragment/c6$a;

    if-eqz v4, :cond_6a

    iget-object v3, v3, Lcom/x/android/fragment/k1$o;->b:Ljava/lang/Boolean;

    iget-object v5, v4, Lcom/x/android/fragment/c6$a;->b:Lcom/x/android/fragment/w5;

    if-eqz v5, :cond_78

    iget-object v4, v5, Lcom/x/android/fragment/w5;->d:Lcom/x/android/fragment/w5$d;

    if-eqz v4, :cond_72

    iget-object v4, v4, Lcom/x/android/fragment/w5$d;->b:Lcom/x/android/fragment/f6;

    if-eqz v4, :cond_72

    iget-object v4, v4, Lcom/x/android/fragment/f6;->b:Ljava/util/List;

    if-eqz v4, :cond_72

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_71

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/android/fragment/f6$a;

    iget-object v14, v14, Lcom/x/android/fragment/f6$a;->b:Lcom/x/android/fragment/i6;

    move-object v15, v7

    iget-wide v6, v14, Lcom/x/android/fragment/i6;->d:J

    long-to-int v6, v6

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    iget-wide v12, v14, Lcom/x/android/fragment/i6;->b:J

    long-to-int v7, v12

    iget-object v12, v14, Lcom/x/android/fragment/i6;->c:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_70

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/android/type/l4;

    move-object/from16 v24, v4

    sget-object v4, Lcom/x/android/type/l4$a;->a:Lcom/x/android/type/l4$a;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    new-instance v4, Lcom/x/models/text/RichTextBoldEntity;

    const/4 v14, 0x1

    invoke-direct {v4, v14, v7, v6}, Lcom/x/models/text/RichTextBoldEntity;-><init>(ZII)V

    move/from16 v17, v14

    goto :goto_3e

    :cond_6d
    const/16 v17, 0x1

    sget-object v4, Lcom/x/android/type/l4$c;->a:Lcom/x/android/type/l4$c;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    new-instance v4, Lcom/x/models/text/RichTextItalicEntity;

    invoke-direct {v4, v7, v6}, Lcom/x/models/text/RichTextItalicEntity;-><init>(II)V

    goto :goto_3e

    :cond_6e
    const/4 v4, 0x0

    :goto_3e
    if-eqz v4, :cond_6f

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    move-object/from16 v4, v24

    goto :goto_3d

    :cond_70
    move-object/from16 v24, v4

    const/16 v17, 0x1

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v15

    move/from16 v6, v17

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    goto :goto_3c

    :cond_71
    move/from16 v17, v6

    move-object v15, v7

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    invoke-static {v9}, Lkotlin/collections/s;->q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3f

    :cond_72
    move/from16 v17, v6

    move-object v15, v7

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3f
    if-eqz v3, :cond_73

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_40

    :cond_73
    const/4 v7, 0x0

    :goto_40
    iget-object v3, v5, Lcom/x/android/fragment/w5;->b:Ljava/lang/String;

    if-nez v3, :cond_74

    move-object/from16 v3, v27

    :cond_74
    iget-object v6, v5, Lcom/x/android/fragment/w5;->c:Lcom/x/android/fragment/w5$a;

    if-eqz v6, :cond_75

    iget-object v6, v6, Lcom/x/android/fragment/w5$a;->b:Lcom/x/android/fragment/q2;

    if-eqz v6, :cond_75

    invoke-static {v6}, Lcom/x/mappers/a;->b(Lcom/x/android/fragment/q2;)Lcom/x/models/text/PostEntityList;

    move-result-object v6

    goto :goto_41

    :cond_75
    new-instance v6, Lcom/x/models/text/PostEntityList;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1f

    const/16 v39, 0x0

    move-object/from16 v32, v6

    invoke-direct/range {v32 .. v39}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_41
    iget-object v5, v5, Lcom/x/android/fragment/w5;->e:Lcom/x/android/fragment/w5$c;

    if-eqz v5, :cond_77

    iget-object v5, v5, Lcom/x/android/fragment/w5$c;->b:Ljava/util/List;

    if-eqz v5, :cond_77

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_76

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/android/fragment/w5$b;

    new-instance v13, Lcom/x/models/notes/NotePostResult$a$a;

    iget-object v14, v12, Lcom/x/android/fragment/w5$b;->b:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v24, v2

    iget-wide v1, v12, Lcom/x/android/fragment/w5$b;->c:J

    invoke-direct {v13, v14, v1, v2}, Lcom/x/models/notes/NotePostResult$a$a;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move-object/from16 v2, v24

    goto :goto_42

    :cond_76
    move-object/from16 v19, v1

    move-object/from16 v24, v2

    goto :goto_43

    :cond_77
    move-object/from16 v19, v1

    move-object/from16 v24, v2

    move-object/from16 v9, v26

    :goto_43
    new-instance v1, Lcom/x/models/notes/NotePostResult$a;

    invoke-direct {v1, v6, v4, v3, v9}, Lcom/x/models/notes/NotePostResult$a;-><init>(Lcom/x/models/text/PostEntityList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/x/models/notes/NotePost;

    invoke-direct {v2, v7, v1}, Lcom/x/models/notes/NotePost;-><init>(ZLcom/x/models/notes/NotePostResult;)V

    goto/16 :goto_48

    :cond_78
    move-object/from16 v19, v1

    move-object/from16 v24, v2

    move/from16 v17, v6

    move-object v15, v7

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    iget-object v1, v4, Lcom/x/android/fragment/c6$a;->c:Lcom/x/android/fragment/k6;

    if-eqz v1, :cond_6b

    new-instance v2, Lcom/x/models/notes/NotePost;

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_44

    :cond_79
    const/4 v7, 0x0

    :goto_44
    new-instance v3, Lcom/x/models/notes/NotePostResult$b;

    sget-object v4, Lcom/x/android/type/n4$b;->a:Lcom/x/android/type/n4$b;

    iget-object v5, v1, Lcom/x/android/fragment/k6;->b:Lcom/x/android/type/n4;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    sget-object v4, Lcom/x/models/notes/a;->Deleted:Lcom/x/models/notes/a;

    goto :goto_45

    :cond_7a
    sget-object v4, Lcom/x/android/type/n4$d;->a:Lcom/x/android/type/n4$d;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7b

    sget-object v4, Lcom/x/models/notes/a;->Unavailable:Lcom/x/models/notes/a;

    goto :goto_45

    :cond_7b
    instance-of v4, v5, Lcom/x/android/type/n4$c;

    if-eqz v4, :cond_7e

    sget-object v4, Lcom/x/models/notes/a;->Unavailable:Lcom/x/models/notes/a;

    :goto_45
    iget-object v5, v1, Lcom/x/android/fragment/k6;->c:Lcom/x/android/fragment/k6$b;

    if-eqz v5, :cond_7c

    iget-object v5, v5, Lcom/x/android/fragment/k6$b;->b:Lcom/x/android/fragment/ia;

    if-eqz v5, :cond_7c

    invoke-static {v5}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v5

    goto :goto_46

    :cond_7c
    const/4 v5, 0x0

    :goto_46
    iget-object v1, v1, Lcom/x/android/fragment/k6;->d:Lcom/x/android/fragment/k6$a;

    if-eqz v1, :cond_7d

    iget-object v1, v1, Lcom/x/android/fragment/k6$a;->b:Lcom/x/android/fragment/ia;

    if-eqz v1, :cond_7d

    invoke-static {v1}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v1

    goto :goto_47

    :cond_7d
    const/4 v1, 0x0

    :goto_47
    invoke-direct {v3, v4, v5, v1}, Lcom/x/models/notes/NotePostResult$b;-><init>(Lcom/x/models/notes/a;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;)V

    invoke-direct {v2, v7, v3}, Lcom/x/models/notes/NotePost;-><init>(ZLcom/x/models/notes/NotePostResult;)V

    goto :goto_48

    :cond_7e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_48
    iget-object v0, v0, Lcom/x/android/fragment/k1;->m:Lcom/x/android/fragment/k1$c;

    if-eqz v0, :cond_8e

    iget-object v1, v0, Lcom/x/android/fragment/k1$c;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/x/android/fragment/k1$c;->d:Lcom/x/android/fragment/k1$z;

    if-eqz v3, :cond_7f

    iget-object v3, v3, Lcom/x/android/fragment/k1$z;->b:Lcom/x/android/fragment/ia;

    if-eqz v3, :cond_7f

    invoke-static {v3}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v3

    move-object/from16 v34, v3

    goto :goto_49

    :cond_7f
    const/16 v34, 0x0

    :goto_49
    iget-object v3, v0, Lcom/x/android/fragment/k1$c;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/x/android/fragment/k1$c;->e:Lcom/x/android/fragment/k1$d;

    if-eqz v4, :cond_80

    new-instance v5, Lcom/x/models/communitynotes/CommunityNote$CTA;

    iget-object v6, v4, Lcom/x/android/fragment/k1$d;->c:Ljava/lang/String;

    iget-object v7, v4, Lcom/x/android/fragment/k1$d;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/x/android/fragment/k1$d;->d:Ljava/lang/String;

    invoke-direct {v5, v7, v4, v6}, Lcom/x/models/communitynotes/CommunityNote$CTA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v5

    goto :goto_4a

    :cond_80
    const/16 v36, 0x0

    :goto_4a
    sget-object v4, Lcom/x/android/type/z0$a;->a:Lcom/x/android/type/z0$a;

    iget-object v5, v0, Lcom/x/android/fragment/k1$c;->c:Lcom/x/android/type/z0;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v4, Lcom/x/models/communitynotes/CommunityNote$Icon;->FlagFill:Lcom/x/models/communitynotes/CommunityNote$Icon;

    :goto_4b
    move-object/from16 v37, v4

    goto :goto_4f

    :cond_81
    sget-object v4, Lcom/x/android/type/z0$b;->a:Lcom/x/android/type/z0$b;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    sget-object v4, Lcom/x/models/communitynotes/CommunityNote$Icon;->FlagStroke:Lcom/x/models/communitynotes/CommunityNote$Icon;

    goto :goto_4b

    :cond_82
    sget-object v4, Lcom/x/android/type/z0$c;->a:Lcom/x/android/type/z0$c;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    sget-object v4, Lcom/x/models/communitynotes/CommunityNote$Icon;->IconWriting:Lcom/x/models/communitynotes/CommunityNote$Icon;

    goto :goto_4b

    :cond_83
    sget-object v4, Lcom/x/android/type/z0$d;->a:Lcom/x/android/type/z0$d;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    sget-object v4, Lcom/x/models/communitynotes/CommunityNote$Icon;->StarRising:Lcom/x/models/communitynotes/CommunityNote$Icon;

    goto :goto_4b

    :cond_84
    sget-object v4, Lcom/x/android/type/z0$e;->a:Lcom/x/android/type/z0$e;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_85

    move/from16 v14, v17

    goto :goto_4c

    :cond_85
    instance-of v14, v5, Lcom/x/android/type/z0$g;

    :goto_4c
    if-eqz v14, :cond_86

    goto :goto_4d

    :cond_86
    if-nez v5, :cond_87

    :goto_4d
    move/from16 v7, v17

    goto :goto_4e

    :cond_87
    const/4 v7, 0x0

    :goto_4e
    if-eqz v7, :cond_8d

    sget-object v4, Lcom/x/models/communitynotes/CommunityNote$Icon;->V1Icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    goto :goto_4b

    :goto_4f
    sget-object v4, Lcom/x/android/type/a1$c;->a:Lcom/x/android/type/a1$c;

    iget-object v0, v0, Lcom/x/android/fragment/k1$c;->g:Lcom/x/android/type/a1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$VisualStyle;->Tentative:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    :goto_50
    move-object/from16 v38, v0

    goto :goto_54

    :cond_88
    sget-object v4, Lcom/x/android/type/a1$b;->a:Lcom/x/android/type/a1$b;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    move/from16 v14, v17

    goto :goto_51

    :cond_89
    instance-of v14, v0, Lcom/x/android/type/a1$d;

    :goto_51
    if-eqz v14, :cond_8a

    goto :goto_52

    :cond_8a
    if-nez v0, :cond_8b

    :goto_52
    move/from16 v13, v17

    goto :goto_53

    :cond_8b
    const/4 v13, 0x0

    :goto_53
    if-eqz v13, :cond_8c

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$VisualStyle;->Default:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    goto :goto_50

    :goto_54
    new-instance v0, Lcom/x/models/communitynotes/CommunityNote;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v35, v3

    invoke-direct/range {v32 .. v38}, Lcom/x/models/communitynotes/CommunityNote;-><init>(Ljava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;)V

    goto :goto_55

    :cond_8c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8e
    const/4 v0, 0x0

    :goto_55
    new-instance v1, Lcom/x/models/CanonicalPost;

    move-object v6, v1

    move-object v7, v15

    move-object v9, v11

    move-object/from16 v11, v19

    move-object/from16 v12, v23

    move-object/from16 v13, v22

    move-object/from16 v14, v31

    move-object/from16 v15, v28

    move-object/from16 v17, v24

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v21}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Lcom/x/android/fragment/q2;)Lcom/x/models/text/PostEntityList;
    .locals 15
    .param p0    # Lcom/x/android/fragment/q2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/x/android/fragment/q2;->b:Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/android/fragment/q2$e;

    iget-object v3, v3, Lcom/x/android/fragment/q2$e;->b:Lcom/x/android/fragment/e3;

    iget-object v4, v3, Lcom/x/android/fragment/e3;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Lcom/x/models/UserIdentifier;

    invoke-direct {v6, v4, v5}, Lcom/x/models/UserIdentifier;-><init>(J)V

    goto :goto_3

    :cond_2
    move-object v6, v0

    :goto_3
    iget-object v4, v3, Lcom/x/android/fragment/e3;->c:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v5, v7

    invoke-static {v4}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v4, v7

    iget-object v3, v3, Lcom/x/android/fragment/e3;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-instance v7, Lcom/x/models/text/MentionEntity;

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, v0

    :cond_5
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    if-eqz p0, :cond_b

    iget-object v3, p0, Lcom/x/android/fragment/q2;->c:Ljava/util/List;

    if-eqz v3, :cond_b

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/android/fragment/q2$d;

    iget-object v5, v5, Lcom/x/android/fragment/q2$d;->b:Lcom/x/android/fragment/m3;

    iget-object v7, v5, Lcom/x/android/fragment/m3;->b:Ljava/lang/String;

    if-nez v7, :cond_8

    :goto_5
    move-object v12, v0

    goto :goto_6

    :cond_8
    iget-object v8, v5, Lcom/x/android/fragment/m3;->c:Ljava/lang/String;

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    iget-object v9, v5, Lcom/x/android/fragment/m3;->d:Ljava/lang/String;

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    new-instance v12, Lcom/x/models/text/UrlEntity;

    iget-object v5, v5, Lcom/x/android/fragment/m3;->e:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v5}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v11, v5

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/x/models/text/UrlEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    if-eqz v12, :cond_7

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v4, v0

    :cond_c
    if-nez v4, :cond_d

    move-object v4, v1

    :cond_d
    if-eqz p0, :cond_13

    iget-object v3, p0, Lcom/x/android/fragment/q2;->d:Ljava/util/List;

    if-eqz v3, :cond_13

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/android/fragment/q2$b;

    iget-object v6, v6, Lcom/x/android/fragment/q2$b;->b:Lcom/x/android/fragment/c3;

    iget-object v9, v6, Lcom/x/android/fragment/c3;->c:Ljava/lang/String;

    if-nez v9, :cond_f

    :goto_8
    move-object v14, v0

    goto :goto_9

    :cond_f
    iget-object v10, v6, Lcom/x/android/fragment/c3;->d:Ljava/lang/String;

    if-nez v10, :cond_10

    goto :goto_8

    :cond_10
    iget-object v11, v6, Lcom/x/android/fragment/c3;->e:Ljava/lang/String;

    if-nez v11, :cond_11

    goto :goto_8

    :cond_11
    iget-object v8, v6, Lcom/x/android/fragment/c3;->b:Ljava/lang/String;

    if-nez v8, :cond_12

    goto :goto_8

    :cond_12
    new-instance v14, Lcom/x/models/text/MediaEntity;

    iget-object v6, v6, Lcom/x/android/fragment/c3;->f:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v6}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-int v13, v6

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lcom/x/models/text/MediaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_9
    if-eqz v14, :cond_e

    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object v5, v0

    :cond_14
    if-nez v5, :cond_15

    move-object v5, v1

    :cond_15
    if-eqz p0, :cond_18

    iget-object v3, p0, Lcom/x/android/fragment/q2;->e:Ljava/util/List;

    if-eqz v3, :cond_18

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/android/fragment/q2$a;

    iget-object v7, v7, Lcom/x/android/fragment/q2$a;->b:Lcom/x/android/fragment/k3;

    iget-object v8, v7, Lcom/x/android/fragment/k3;->c:Ljava/lang/String;

    if-nez v8, :cond_17

    move-object v9, v0

    goto :goto_b

    :cond_17
    new-instance v9, Lcom/x/models/text/HashtagEntity;

    iget-object v7, v7, Lcom/x/android/fragment/k3;->b:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v7}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-int v7, v11

    invoke-direct {v9, v8, v10, v7}, Lcom/x/models/text/HashtagEntity;-><init>(Ljava/lang/String;II)V

    :goto_b
    if-eqz v9, :cond_16

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    move-object v6, v0

    :cond_19
    if-nez v6, :cond_1a

    move-object v6, v1

    :cond_1a
    if-eqz p0, :cond_1e

    iget-object p0, p0, Lcom/x/android/fragment/q2;->f:Ljava/util/List;

    if-eqz p0, :cond_1e

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/android/fragment/q2$c;

    iget-object v7, v7, Lcom/x/android/fragment/q2$c;->b:Lcom/x/android/fragment/k3;

    iget-object v8, v7, Lcom/x/android/fragment/k3;->c:Ljava/lang/String;

    if-nez v8, :cond_1c

    move-object v9, v0

    goto :goto_d

    :cond_1c
    new-instance v9, Lcom/x/models/text/CashtagEntity;

    iget-object v7, v7, Lcom/x/android/fragment/k3;->b:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v7}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-int v7, v11

    invoke-direct {v9, v8, v10, v7}, Lcom/x/models/text/CashtagEntity;-><init>(Ljava/lang/String;II)V

    :goto_d
    if-eqz v9, :cond_1b

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    move-object v0, v3

    :cond_1e
    if-nez v0, :cond_1f

    goto :goto_e

    :cond_1f
    move-object v1, v0

    :goto_e
    new-instance p0, Lcom/x/models/text/PostEntityList;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v8

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v9

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v10

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v11

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v12

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
