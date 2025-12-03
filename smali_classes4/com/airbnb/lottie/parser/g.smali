.class public final Lcom/airbnb/lottie/parser/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/airbnb/lottie/parser/moshi/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/c$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/c$a;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/g;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/content/b;
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v2, 0x2

    move v3, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    sget-object v4, Lcom/airbnb/lottie/parser/g;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v4

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    if-nez v4, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v6, "tr"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v6, 0xc

    goto/16 :goto_3

    :sswitch_1
    const-string v6, "tm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_2

    :cond_5
    const/16 v6, 0xb

    goto/16 :goto_3

    :sswitch_2
    const-string v6, "st"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v6, 0xa

    goto/16 :goto_3

    :sswitch_3
    const-string v6, "sr"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_2

    :cond_7
    const/16 v6, 0x9

    goto/16 :goto_3

    :sswitch_4
    const-string v6, "sh"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v6, 0x8

    goto/16 :goto_3

    :sswitch_5
    const-string v6, "rp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x7

    goto/16 :goto_3

    :sswitch_6
    const-string v6, "rc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    const/4 v6, 0x6

    goto :goto_3

    :sswitch_7
    const-string v6, "mm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    move v6, v8

    goto :goto_3

    :sswitch_8
    const-string v6, "gs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    move v6, v9

    goto :goto_3

    :sswitch_9
    const-string v6, "gr"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_2

    :cond_d
    move v6, v10

    goto :goto_3

    :sswitch_a
    const-string v6, "gf"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_2

    :cond_e
    move v6, v2

    goto :goto_3

    :sswitch_b
    const-string v6, "fl"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_2

    :cond_f
    move v6, v5

    goto :goto_3

    :sswitch_c
    const-string v6, "el"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_2

    :cond_10
    move v6, v7

    goto :goto_3

    :goto_2
    const/4 v6, -0x1

    :goto_3
    sget-object v11, Lcom/airbnb/lottie/parser/f;->a:Lcom/airbnb/lottie/parser/f;

    const-string v12, "d"

    const-string v13, "g"

    const-string v14, "o"

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x64

    packed-switch v6, :pswitch_data_0

    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/utils/d;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_22

    :pswitch_0
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/c;->a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/l;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_1
    sget-object v3, Lcom/airbnb/lottie/parser/g0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v6

    move/from16 v19, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lcom/airbnb/lottie/parser/g0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v3

    if-eqz v3, :cond_18

    if-eq v3, v5, :cond_17

    if-eq v3, v2, :cond_16

    if-eq v3, v10, :cond_15

    if-eq v3, v9, :cond_12

    if-eq v3, v8, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_4

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v19

    goto :goto_4

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v3

    if-eq v3, v5, :cond_14

    if-ne v3, v2, :cond_13

    sget-object v3, Lcom/airbnb/lottie/model/content/q$a;->INDIVIDUALLY:Lcom/airbnb/lottie/model/content/q$a;

    goto :goto_5

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {v1, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    sget-object v3, Lcom/airbnb/lottie/model/content/q$a;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/q$a;

    :goto_5
    move-object v15, v3

    goto :goto_4

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_16
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v18

    goto :goto_4

    :cond_17
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v17

    goto :goto_4

    :cond_18
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v16

    goto :goto_4

    :cond_19
    new-instance v1, Lcom/airbnb/lottie/model/content/q;

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, Lcom/airbnb/lottie/model/content/q;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/q$a;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;Z)V

    goto/16 :goto_22

    :pswitch_2
    sget-object v3, Lcom/airbnb/lottie/parser/f0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v28, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move/from16 v27, v16

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move-object/from16 v19, v6

    :cond_1a
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lcom/airbnb/lottie/parser/f0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v6

    packed-switch v6, :pswitch_data_1

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_6

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    sget-object v9, Lcom/airbnb/lottie/parser/f0;->b:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v9}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v9

    if-eqz v9, :cond_1c

    if-eq v9, v5, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_8

    :cond_1b
    invoke-static {v0, v1, v5}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v6

    goto :goto_8

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto :goto_9

    :sswitch_d
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    goto :goto_9

    :cond_1e
    move v8, v2

    goto :goto_a

    :sswitch_e
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    goto :goto_9

    :cond_1f
    move v8, v5

    goto :goto_a

    :sswitch_f
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    goto :goto_9

    :cond_20
    move v8, v7

    goto :goto_a

    :goto_9
    const/4 v8, -0x1

    :goto_a
    packed-switch v8, :pswitch_data_2

    goto :goto_7

    :pswitch_4
    move-object/from16 v20, v6

    goto :goto_7

    :pswitch_5
    iput-boolean v5, v1, Lcom/airbnb/lottie/g;->n:Z

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->f()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v5, :cond_1a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v28

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->g1()D

    move-result-wide v8

    double-to-float v6, v8

    move/from16 v27, v6

    goto/16 :goto_6

    :pswitch_8
    invoke-static {}, Lcom/airbnb/lottie/model/content/p$c;->values()[Lcom/airbnb/lottie/model/content/p$c;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v8

    sub-int/2addr v8, v5

    aget-object v26, v6, v8

    goto/16 :goto_6

    :pswitch_9
    invoke-static {}, Lcom/airbnb/lottie/model/content/p$b;->values()[Lcom/airbnb/lottie/model/content/p$b;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v8

    sub-int/2addr v8, v5

    aget-object v25, v6, v8

    goto/16 :goto_6

    :pswitch_a
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/d;

    move-result-object v4

    goto/16 :goto_6

    :pswitch_b
    invoke-static {v0, v1, v5}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v24

    goto/16 :goto_6

    :pswitch_c
    new-instance v6, Lcom/airbnb/lottie/model/animatable/a;

    invoke-static {v0, v1, v15, v11, v7}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v22, v6

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_6

    :cond_22
    if-nez v4, :cond_23

    new-instance v1, Lcom/airbnb/lottie/model/animatable/d;

    new-instance v2, Lcom/airbnb/lottie/value/a;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/airbnb/lottie/value/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/airbnb/lottie/model/animatable/d;-><init>(Ljava/util/List;)V

    move-object/from16 v23, v1

    goto :goto_b

    :cond_23
    move-object/from16 v23, v4

    :goto_b
    new-instance v1, Lcom/airbnb/lottie/model/content/p;

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v28}, Lcom/airbnb/lottie/model/content/p;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/b;Ljava/util/ArrayList;Lcom/airbnb/lottie/model/animatable/a;Lcom/airbnb/lottie/model/animatable/d;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/content/p$b;Lcom/airbnb/lottie/model/content/p$c;FZ)V

    goto/16 :goto_22

    :pswitch_e
    sget-object v2, Lcom/airbnb/lottie/parser/x;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v23, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Lcom/airbnb/lottie/parser/x;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v2

    packed-switch v2, :pswitch_data_3

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_c

    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v23

    goto :goto_c

    :pswitch_10
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v21

    goto :goto_c

    :pswitch_11
    invoke-static {v0, v1, v5}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v19

    goto :goto_c

    :pswitch_12
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v22

    goto :goto_c

    :pswitch_13
    invoke-static {v0, v1, v5}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v20

    goto :goto_c

    :pswitch_14
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v18

    goto :goto_c

    :pswitch_15
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/a;->b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/m;

    move-result-object v17

    goto :goto_c

    :pswitch_16
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v16

    goto :goto_c

    :pswitch_17
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    invoke-static {v2}, Lcom/airbnb/lottie/model/content/i$a;->a(I)Lcom/airbnb/lottie/model/content/i$a;

    move-result-object v15

    goto :goto_c

    :pswitch_18
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_24
    new-instance v1, Lcom/airbnb/lottie/model/content/i;

    move-object v13, v1

    invoke-direct/range {v13 .. v23}, Lcom/airbnb/lottie/model/content/i;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/i$a;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/m;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;Z)V

    goto/16 :goto_22

    :pswitch_19
    sget-object v3, Lcom/airbnb/lottie/parser/e0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v7

    move v8, v6

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    sget-object v9, Lcom/airbnb/lottie/parser/e0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v9}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v9

    if-eqz v9, :cond_28

    if-eq v9, v5, :cond_27

    if-eq v9, v2, :cond_26

    if-eq v9, v10, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_d

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v8

    goto :goto_d

    :cond_26
    new-instance v3, Lcom/airbnb/lottie/model/animatable/h;

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v9

    sget-object v11, Lcom/airbnb/lottie/parser/b0;->a:Lcom/airbnb/lottie/parser/b0;

    invoke-static {v0, v1, v9, v11, v7}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct {v3, v9}, Lcom/airbnb/lottie/model/animatable/h;-><init>(Ljava/util/ArrayList;)V

    goto :goto_d

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v6

    goto :goto_d

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_29
    new-instance v1, Lcom/airbnb/lottie/model/content/o;

    invoke-direct {v1, v4, v6, v3, v8}, Lcom/airbnb/lottie/model/content/o;-><init>(Ljava/lang/String;ILcom/airbnb/lottie/model/animatable/h;Z)V

    goto/16 :goto_22

    :pswitch_1a
    sget-object v3, Lcom/airbnb/lottie/parser/z;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v12, v3

    move-object v13, v4

    move-object v14, v6

    move/from16 v16, v7

    move-object v15, v8

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, Lcom/airbnb/lottie/parser/z;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v3

    if-eqz v3, :cond_2e

    if-eq v3, v5, :cond_2d

    if-eq v3, v2, :cond_2c

    if-eq v3, v10, :cond_2b

    if-eq v3, v9, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_e

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v16

    goto :goto_e

    :cond_2b
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/c;->a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/l;

    move-result-object v15

    goto :goto_e

    :cond_2c
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v14

    goto :goto_e

    :cond_2d
    invoke-static {v0, v1, v7}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v13

    goto :goto_e

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_2f
    new-instance v1, Lcom/airbnb/lottie/model/content/k;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/airbnb/lottie/model/content/k;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/l;Z)V

    goto/16 :goto_22

    :pswitch_1b
    sget-object v3, Lcom/airbnb/lottie/parser/y;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v12, v3

    move-object v13, v4

    move-object v14, v6

    move/from16 v16, v7

    move-object v15, v8

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, Lcom/airbnb/lottie/parser/y;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v3

    if-eqz v3, :cond_34

    if-eq v3, v5, :cond_33

    if-eq v3, v2, :cond_32

    if-eq v3, v10, :cond_31

    if-eq v3, v9, :cond_30

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_f

    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v16

    goto :goto_f

    :cond_31
    invoke-static {v0, v1, v5}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v15

    goto :goto_f

    :cond_32
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->c(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/f;

    move-result-object v14

    goto :goto_f

    :cond_33
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/a;->b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/m;

    move-result-object v13

    goto :goto_f

    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_35
    new-instance v1, Lcom/airbnb/lottie/model/content/j;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/airbnb/lottie/model/content/j;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/m;Lcom/airbnb/lottie/model/animatable/f;Lcom/airbnb/lottie/model/animatable/b;Z)V

    goto/16 :goto_22

    :pswitch_1c
    sget-object v3, Lcom/airbnb/lottie/parser/u;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    sget-object v6, Lcom/airbnb/lottie/parser/u;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v6

    if-eqz v6, :cond_3d

    if-eq v6, v5, :cond_37

    if-eq v6, v2, :cond_36

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_10

    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v7

    goto :goto_10

    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v3

    if-eq v3, v5, :cond_3c

    if-eq v3, v2, :cond_3b

    if-eq v3, v10, :cond_3a

    if-eq v3, v9, :cond_39

    if-eq v3, v8, :cond_38

    sget-object v3, Lcom/airbnb/lottie/model/content/h$a;->MERGE:Lcom/airbnb/lottie/model/content/h$a;

    goto :goto_10

    :cond_38
    sget-object v3, Lcom/airbnb/lottie/model/content/h$a;->EXCLUDE_INTERSECTIONS:Lcom/airbnb/lottie/model/content/h$a;

    goto :goto_10

    :cond_39
    sget-object v3, Lcom/airbnb/lottie/model/content/h$a;->INTERSECT:Lcom/airbnb/lottie/model/content/h$a;

    goto :goto_10

    :cond_3a
    sget-object v3, Lcom/airbnb/lottie/model/content/h$a;->SUBTRACT:Lcom/airbnb/lottie/model/content/h$a;

    goto :goto_10

    :cond_3b
    sget-object v3, Lcom/airbnb/lottie/model/content/h$a;->ADD:Lcom/airbnb/lottie/model/content/h$a;

    goto :goto_10

    :cond_3c
    sget-object v3, Lcom/airbnb/lottie/model/content/h$a;->MERGE:Lcom/airbnb/lottie/model/content/h$a;

    goto :goto_10

    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_3e
    new-instance v2, Lcom/airbnb/lottie/model/content/h;

    invoke-direct {v2, v4, v3, v7}, Lcom/airbnb/lottie/model/content/h;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/h$a;Z)V

    const-string v3, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/g;->a(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_22

    :pswitch_1d
    sget-object v2, Lcom/airbnb/lottie/parser/n;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v31, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v28, v16

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v30, v20

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    :cond_3f
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    sget-object v4, Lcom/airbnb/lottie/parser/n;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v4

    packed-switch v4, :pswitch_data_4

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_11

    :pswitch_1e
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :cond_40
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    sget-object v8, Lcom/airbnb/lottie/parser/n;->c:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v8

    if-eqz v8, :cond_42

    if-eq v8, v5, :cond_41

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_13

    :cond_41
    invoke-static {v0, v1, v5}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v4

    goto :goto_13

    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    move-object/from16 v30, v4

    goto :goto_12

    :cond_44
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    :cond_45
    iput-boolean v5, v1, Lcom/airbnb/lottie/g;->n:Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->f()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_3f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_1f
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v31

    goto :goto_11

    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->g1()D

    move-result-wide v8

    double-to-float v4, v8

    move/from16 v28, v4

    goto/16 :goto_11

    :pswitch_21
    invoke-static {}, Lcom/airbnb/lottie/model/content/p$c;->values()[Lcom/airbnb/lottie/model/content/p$c;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v6

    sub-int/2addr v6, v5

    aget-object v27, v4, v6

    goto/16 :goto_11

    :pswitch_22
    invoke-static {}, Lcom/airbnb/lottie/model/content/p$b;->values()[Lcom/airbnb/lottie/model/content/p$b;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v6

    sub-int/2addr v6, v5

    aget-object v26, v4, v6

    goto/16 :goto_11

    :pswitch_23
    invoke-static {v0, v1, v5}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v25

    goto/16 :goto_11

    :pswitch_24
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->c(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/f;

    move-result-object v24

    goto/16 :goto_11

    :pswitch_25
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->c(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/f;

    move-result-object v23

    goto/16 :goto_11

    :pswitch_26
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v4

    if-ne v4, v5, :cond_47

    sget-object v4, Lcom/airbnb/lottie/model/content/f;->LINEAR:Lcom/airbnb/lottie/model/content/f;

    goto :goto_14

    :cond_47
    sget-object v4, Lcom/airbnb/lottie/model/content/f;->RADIAL:Lcom/airbnb/lottie/model/content/f;

    :goto_14
    move-object/from16 v20, v4

    goto/16 :goto_11

    :pswitch_27
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/d;

    move-result-object v3

    goto/16 :goto_11

    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v4, -0x1

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    sget-object v6, Lcom/airbnb/lottie/parser/n;->b:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v6

    if-eqz v6, :cond_49

    if-eq v6, v5, :cond_48

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_15

    :cond_48
    new-instance v6, Lcom/airbnb/lottie/model/animatable/c;

    new-instance v8, Lcom/airbnb/lottie/parser/l;

    invoke-direct {v8, v4}, Lcom/airbnb/lottie/parser/l;-><init>(I)V

    invoke-static {v0, v1, v15, v8, v7}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/airbnb/lottie/model/animatable/c;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v21, v6

    goto :goto_15

    :cond_49
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v4

    goto :goto_15

    :cond_4a
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    goto/16 :goto_11

    :pswitch_29
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_11

    :cond_4b
    if-nez v3, :cond_4c

    new-instance v1, Lcom/airbnb/lottie/model/animatable/d;

    new-instance v3, Lcom/airbnb/lottie/value/a;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/airbnb/lottie/value/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/airbnb/lottie/model/animatable/d;-><init>(Ljava/util/List;)V

    move-object/from16 v22, v1

    goto :goto_16

    :cond_4c
    move-object/from16 v22, v3

    :goto_16
    new-instance v1, Lcom/airbnb/lottie/model/content/e;

    move-object/from16 v18, v1

    move-object/from16 v29, v2

    invoke-direct/range {v18 .. v31}, Lcom/airbnb/lottie/model/content/e;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/f;Lcom/airbnb/lottie/model/animatable/c;Lcom/airbnb/lottie/model/animatable/d;Lcom/airbnb/lottie/model/animatable/f;Lcom/airbnb/lottie/model/animatable/f;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/content/p$b;Lcom/airbnb/lottie/model/content/p$c;FLjava/util/ArrayList;Lcom/airbnb/lottie/model/animatable/b;Z)V

    goto/16 :goto_22

    :pswitch_2a
    sget-object v3, Lcom/airbnb/lottie/parser/d0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_52

    sget-object v6, Lcom/airbnb/lottie/parser/d0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v6

    if-eqz v6, :cond_51

    if-eq v6, v5, :cond_50

    if-eq v6, v2, :cond_4d

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_17

    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :cond_4e
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/g;->a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/content/b;

    move-result-object v6

    if-eqz v6, :cond_4e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->f()V

    goto :goto_17

    :cond_50
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v7

    goto :goto_17

    :cond_51
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_52
    new-instance v1, Lcom/airbnb/lottie/model/content/n;

    invoke-direct {v1, v3, v7, v4}, Lcom/airbnb/lottie/model/content/n;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    goto/16 :goto_22

    :pswitch_2b
    sget-object v2, Lcom/airbnb/lottie/parser/m;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v21, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v26, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    sget-object v2, Lcom/airbnb/lottie/parser/m;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v2

    packed-switch v2, :pswitch_data_5

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_19

    :pswitch_2c
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v26

    goto :goto_19

    :pswitch_2d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    if-ne v2, v5, :cond_53

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_1a

    :cond_53
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_1a
    move-object/from16 v21, v2

    goto :goto_19

    :pswitch_2e
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->c(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/f;

    move-result-object v25

    goto :goto_19

    :pswitch_2f
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->c(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/f;

    move-result-object v24

    goto :goto_19

    :pswitch_30
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    if-ne v2, v5, :cond_54

    sget-object v2, Lcom/airbnb/lottie/model/content/f;->LINEAR:Lcom/airbnb/lottie/model/content/f;

    goto :goto_1b

    :cond_54
    sget-object v2, Lcom/airbnb/lottie/model/content/f;->RADIAL:Lcom/airbnb/lottie/model/content/f;

    :goto_1b
    move-object/from16 v20, v2

    goto :goto_19

    :pswitch_31
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/d;

    move-result-object v3

    goto :goto_19

    :pswitch_32
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v2, -0x1

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    sget-object v4, Lcom/airbnb/lottie/parser/m;->b:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v4

    if-eqz v4, :cond_56

    if-eq v4, v5, :cond_55

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_1c

    :cond_55
    new-instance v4, Lcom/airbnb/lottie/model/animatable/c;

    new-instance v6, Lcom/airbnb/lottie/parser/l;

    invoke-direct {v6, v2}, Lcom/airbnb/lottie/parser/l;-><init>(I)V

    invoke-static {v0, v1, v15, v6, v7}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/airbnb/lottie/model/animatable/c;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v22, v4

    goto :goto_1c

    :cond_56
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    goto :goto_1c

    :cond_57
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    goto :goto_19

    :pswitch_33
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v19

    goto :goto_19

    :cond_58
    if-nez v3, :cond_59

    new-instance v1, Lcom/airbnb/lottie/model/animatable/d;

    new-instance v2, Lcom/airbnb/lottie/value/a;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/airbnb/lottie/value/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/airbnb/lottie/model/animatable/d;-><init>(Ljava/util/List;)V

    move-object/from16 v23, v1

    goto :goto_1d

    :cond_59
    move-object/from16 v23, v3

    :goto_1d
    new-instance v1, Lcom/airbnb/lottie/model/content/d;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, Lcom/airbnb/lottie/model/content/d;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/f;Landroid/graphics/Path$FillType;Lcom/airbnb/lottie/model/animatable/c;Lcom/airbnb/lottie/model/animatable/d;Lcom/airbnb/lottie/model/animatable/f;Lcom/airbnb/lottie/model/animatable/f;Z)V

    goto/16 :goto_22

    :pswitch_34
    sget-object v3, Lcom/airbnb/lottie/parser/c0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v19, v4

    move v4, v5

    move-object/from16 v22, v6

    move/from16 v20, v7

    move/from16 v24, v20

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    sget-object v6, Lcom/airbnb/lottie/parser/c0;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v6

    if-eqz v6, :cond_5f

    if-eq v6, v5, :cond_5e

    if-eq v6, v2, :cond_5d

    if-eq v6, v10, :cond_5c

    if-eq v6, v9, :cond_5b

    if-eq v6, v8, :cond_5a

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_1e

    :cond_5a
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v24

    goto :goto_1e

    :cond_5b
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v4

    goto :goto_1e

    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v20

    goto :goto_1e

    :cond_5d
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/d;

    move-result-object v3

    goto :goto_1e

    :cond_5e
    new-instance v6, Lcom/airbnb/lottie/model/animatable/a;

    invoke-static {v0, v1, v15, v11, v7}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v6, v12}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v22, v6

    goto :goto_1e

    :cond_5f
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v19

    goto :goto_1e

    :cond_60
    if-nez v3, :cond_61

    new-instance v3, Lcom/airbnb/lottie/model/animatable/d;

    new-instance v1, Lcom/airbnb/lottie/value/a;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/airbnb/lottie/value/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/airbnb/lottie/model/animatable/d;-><init>(Ljava/util/List;)V

    :cond_61
    move-object/from16 v23, v3

    if-ne v4, v5, :cond_62

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_1f

    :cond_62
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_1f
    move-object/from16 v21, v1

    new-instance v1, Lcom/airbnb/lottie/model/content/m;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Lcom/airbnb/lottie/model/content/m;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/airbnb/lottie/model/animatable/a;Lcom/airbnb/lottie/model/animatable/d;Z)V

    goto :goto_22

    :pswitch_35
    sget-object v4, Lcom/airbnb/lottie/parser/e;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    if-ne v3, v10, :cond_63

    move v3, v5

    goto :goto_20

    :cond_63
    move v3, v7

    :goto_20
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v15, v3

    move-object v12, v4

    move-object v13, v6

    move/from16 v16, v7

    move-object v14, v8

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    sget-object v3, Lcom/airbnb/lottie/parser/e;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v3

    if-eqz v3, :cond_69

    if-eq v3, v5, :cond_68

    if-eq v3, v2, :cond_67

    if-eq v3, v10, :cond_66

    if-eq v3, v9, :cond_64

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_21

    :cond_64
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v3

    if-ne v3, v10, :cond_65

    move v15, v5

    goto :goto_21

    :cond_65
    move v15, v7

    goto :goto_21

    :cond_66
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v16

    goto :goto_21

    :cond_67
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->c(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/f;

    move-result-object v14

    goto :goto_21

    :cond_68
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/a;->b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/m;

    move-result-object v13

    goto :goto_21

    :cond_69
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v12

    goto :goto_21

    :cond_6a
    new-instance v1, Lcom/airbnb/lottie/model/content/a;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/airbnb/lottie/model/content/a;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/m;Lcom/airbnb/lottie/model/animatable/f;ZZ)V

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_22

    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_c
        0xcc6 -> :sswitch_b
        0xcdf -> :sswitch_a
        0xceb -> :sswitch_9
        0xcec -> :sswitch_8
        0xda0 -> :sswitch_7
        0xe31 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_2b
        :pswitch_2a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_f
        0x67 -> :sswitch_e
        0x6f -> :sswitch_d
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method
