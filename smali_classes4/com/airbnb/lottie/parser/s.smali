.class public final Lcom/airbnb/lottie/parser/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/airbnb/lottie/parser/moshi/c$a;

.field public static final b:Lcom/airbnb/lottie/parser/moshi/c$a;

.field public static final c:Lcom/airbnb/lottie/parser/moshi/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const-string v0, "nm"

    const-string v1, "ind"

    const-string v2, "refId"

    const-string v3, "ty"

    const-string v4, "parent"

    const-string v5, "sw"

    const-string v6, "sh"

    const-string v7, "sc"

    const-string v8, "ks"

    const-string v9, "tt"

    const-string v10, "masksProperties"

    const-string v11, "shapes"

    const-string v12, "t"

    const-string v13, "ef"

    const-string v14, "sr"

    const-string v15, "st"

    const-string v16, "w"

    const-string v17, "h"

    const-string v18, "ip"

    const-string v19, "op"

    const-string v20, "tm"

    const-string v21, "cl"

    const-string v22, "hd"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/c$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/c$a;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/s;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/c$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/c$a;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/s;->b:Lcom/airbnb/lottie/parser/moshi/c$a;

    const-string v0, "nm"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/c$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/c$a;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/s;->c:Lcom/airbnb/lottie/parser/moshi/c$a;

    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/layer/e;
    .locals 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    sget-object v1, Lcom/airbnb/lottie/model/layer/e$b;->NONE:Lcom/airbnb/lottie/model/layer/e$b;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v3, "UNSET"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v13, -0x1

    move-object/from16 v31, v1

    move/from16 v25, v2

    move-wide/from16 v16, v4

    move/from16 v22, v6

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v27, v24

    move/from16 v28, v27

    move/from16 v33, v28

    move v1, v11

    move/from16 v26, v1

    move-wide/from16 v18, v13

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object v13, v3

    move/from16 v3, v26

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v4, Lcom/airbnb/lottie/parser/s;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v4

    const/4 v2, 0x1

    packed-switch v4, :pswitch_data_0

    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto/16 :goto_1d

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v33

    goto/16 :goto_1b

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1b

    :pswitch_2
    invoke-static {v0, v7, v6}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v32

    goto/16 :goto_1b

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->g1()D

    move-result-wide v2

    double-to-float v3, v2

    goto/16 :goto_1b

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->g1()D

    move-result-wide v1

    double-to-float v1, v1

    goto/16 :goto_1b

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    move/from16 v28, v2

    goto/16 :goto_1b

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    move/from16 v27, v2

    goto/16 :goto_1b

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->g1()D

    move-result-wide v6

    double-to-float v2, v6

    move-object/from16 v7, p1

    move/from16 v26, v2

    goto :goto_1

    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->g1()D

    move-result-wide v6

    double-to-float v2, v6

    move-object/from16 v7, p1

    move/from16 v25, v2

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_1c

    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/airbnb/lottie/parser/s;->c:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->f()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/g;->a(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lcom/airbnb/lottie/parser/s;->b:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v6

    if-eqz v6, :cond_e

    if-eq v6, v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_5

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/airbnb/lottie/parser/b;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_a

    sget-object v4, Lcom/airbnb/lottie/parser/b;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_6

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_9

    sget-object v11, Lcom/airbnb/lottie/parser/b;->b:Lcom/airbnb/lottie/parser/moshi/c$a;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/d;->k(Lcom/airbnb/lottie/parser/moshi/c$a;)I

    move-result v11

    sget-object v15, Lcom/airbnb/lottie/parser/f;->a:Lcom/airbnb/lottie/parser/f;

    if-eqz v11, :cond_8

    if-eq v11, v2, :cond_7

    const/4 v2, 0x2

    if-eq v11, v2, :cond_6

    const/4 v2, 0x3

    if-eq v11, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->l()V

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_9

    :cond_5
    const/4 v11, 0x1

    invoke-static {v0, v7, v11}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v4

    goto :goto_8

    :cond_6
    const/4 v2, 0x3

    const/4 v11, 0x1

    invoke-static {v0, v7, v11}, Lcom/airbnb/lottie/parser/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v6

    :goto_8
    move v2, v11

    goto :goto_7

    :cond_7
    const/4 v2, 0x3

    new-instance v11, Lcom/airbnb/lottie/model/animatable/a;

    move-object/from16 v30, v4

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v4, v15, v2}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v15

    invoke-direct {v11, v15}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v38, v11

    move-object/from16 v4, v30

    goto :goto_9

    :cond_8
    move-object/from16 v30, v4

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v11, Lcom/airbnb/lottie/model/animatable/a;

    invoke-static {v0, v7, v4, v15, v2}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v2, v30

    invoke-direct {v11, v15}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/ArrayList;)V

    move-object v4, v2

    move-object/from16 v37, v11

    :goto_9
    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    move-object v2, v4

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    new-instance v11, Lcom/airbnb/lottie/model/animatable/k;

    move-object/from16 v15, v37

    move-object/from16 v4, v38

    invoke-direct {v11, v15, v4, v6, v2}, Lcom/airbnb/lottie/model/animatable/k;-><init>(Lcom/airbnb/lottie/model/animatable/a;Lcom/airbnb/lottie/model/animatable/a;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;)V

    move-object v6, v11

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    if-nez v6, :cond_b

    new-instance v6, Lcom/airbnb/lottie/model/animatable/k;

    const/4 v2, 0x0

    invoke-direct {v6, v2, v2, v2, v2}, Lcom/airbnb/lottie/model/animatable/k;-><init>(Lcom/airbnb/lottie/model/animatable/a;Lcom/airbnb/lottie/model/animatable/a;Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;)V

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    move-object/from16 v30, v6

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto :goto_b

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->f()V

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    new-instance v6, Lcom/airbnb/lottie/model/animatable/j;

    sget-object v4, Lcom/airbnb/lottie/parser/h;->a:Lcom/airbnb/lottie/parser/h;

    const/4 v11, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v15, v4, v11}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v4

    move-object v11, v4

    invoke-direct {v6, v11}, Lcom/airbnb/lottie/model/animatable/j;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v29, v6

    :goto_c
    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    move v2, v15

    goto/16 :goto_2

    :pswitch_b
    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :cond_10
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/g;->a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/content/b;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->f()V

    :goto_e
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    const/4 v14, 0x0

    goto/16 :goto_1d

    :pswitch_c
    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    move-object v4, v2

    move-object v11, v4

    const/4 v6, 0x0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->u2()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v37

    const/16 v38, -0x1

    sparse-switch v37, :sswitch_data_0

    move-object/from16 v37, v5

    :goto_11
    move/from16 v5, v38

    goto :goto_13

    :sswitch_0
    move-object/from16 v37, v5

    const-string v5, "mode"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_12

    :cond_12
    const/4 v5, 0x3

    goto :goto_13

    :sswitch_1
    move-object/from16 v37, v5

    const-string v5, "inv"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_12

    :cond_13
    const/4 v5, 0x2

    goto :goto_13

    :sswitch_2
    move-object/from16 v37, v5

    const-string v5, "pt"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_12

    :cond_14
    const/4 v5, 0x1

    goto :goto_13

    :sswitch_3
    move-object/from16 v37, v5

    const-string v5, "o"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :goto_12
    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    :goto_13
    packed-switch v5, :pswitch_data_1

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->c2()V

    goto/16 :goto_15

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    goto :goto_14

    :sswitch_4
    const-string v11, "s"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_14

    :cond_16
    const/16 v38, 0x3

    goto :goto_14

    :sswitch_5
    const-string v11, "n"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_14

    :cond_17
    const/16 v38, 0x2

    goto :goto_14

    :sswitch_6
    const-string v11, "i"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_14

    :cond_18
    const/16 v38, 0x1

    goto :goto_14

    :sswitch_7
    const-string v11, "a"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_14

    :cond_19
    const/16 v38, 0x0

    :goto_14
    packed-switch v38, :pswitch_data_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Unknown mask mode "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ". Defaulting to Add."

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/airbnb/lottie/utils/d;->b(Ljava/lang/String;)V

    sget-object v11, Lcom/airbnb/lottie/model/content/g$a;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/g$a;

    goto :goto_15

    :pswitch_e
    sget-object v11, Lcom/airbnb/lottie/model/content/g$a;->MASK_MODE_SUBTRACT:Lcom/airbnb/lottie/model/content/g$a;

    goto :goto_15

    :pswitch_f
    sget-object v11, Lcom/airbnb/lottie/model/content/g$a;->MASK_MODE_NONE:Lcom/airbnb/lottie/model/content/g$a;

    goto :goto_15

    :pswitch_10
    const-string v5, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v7, v5}, Lcom/airbnb/lottie/g;->a(Ljava/lang/String;)V

    sget-object v11, Lcom/airbnb/lottie/model/content/g$a;->MASK_MODE_INTERSECT:Lcom/airbnb/lottie/model/content/g$a;

    goto :goto_15

    :pswitch_11
    sget-object v11, Lcom/airbnb/lottie/model/content/g$a;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/g$a;

    goto :goto_15

    :pswitch_12
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->V2()Z

    move-result v6

    :goto_15
    move-object/from16 v5, v37

    goto :goto_17

    :pswitch_13
    new-instance v2, Lcom/airbnb/lottie/model/animatable/h;

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v5

    sget-object v15, Lcom/airbnb/lottie/parser/b0;->a:Lcom/airbnb/lottie/parser/b0;

    move-object/from16 v38, v14

    const/4 v14, 0x0

    invoke-static {v0, v7, v5, v15, v14}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/animatable/h;-><init>(Ljava/util/ArrayList;)V

    goto :goto_16

    :pswitch_14
    move-object/from16 v38, v14

    const/4 v14, 0x0

    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/d;->b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/d;

    move-result-object v4

    :goto_16
    move-object/from16 v5, v37

    move-object/from16 v14, v38

    :goto_17
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    new-instance v5, Lcom/airbnb/lottie/model/content/g;

    invoke-direct {v5, v11, v2, v4, v6}, Lcom/airbnb/lottie/model/content/g;-><init>(Lcom/airbnb/lottie/model/content/g$a;Lcom/airbnb/lottie/model/animatable/h;Lcom/airbnb/lottie/model/animatable/d;Z)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v37

    move-object/from16 v14, v38

    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :cond_1b
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v4, v7, Lcom/airbnb/lottie/g;->o:I

    add-int/2addr v4, v2

    iput v4, v7, Lcom/airbnb/lottie/g;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->f()V

    goto/16 :goto_1d

    :pswitch_15
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    invoke-static {}, Lcom/airbnb/lottie/model/layer/e$b;->values()[Lcom/airbnb/lottie/model/layer/e$b;

    move-result-object v4

    array-length v4, v4

    if-lt v2, v4, :cond_1c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported matte type: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/g;->a(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1c
    invoke-static {}, Lcom/airbnb/lottie/model/layer/e$b;->values()[Lcom/airbnb/lottie/model/layer/e$b;

    move-result-object v4

    aget-object v31, v4, v2

    sget-object v2, Lcom/airbnb/lottie/parser/s$a;->a:[I

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1e

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1d

    goto :goto_18

    :cond_1d
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/g;->a(Ljava/lang/String;)V

    goto :goto_18

    :cond_1e
    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/g;->a(Ljava/lang/String;)V

    :goto_18
    iget v2, v7, Lcom/airbnb/lottie/g;->o:I

    add-int/2addr v2, v4

    iput v2, v7, Lcom/airbnb/lottie/g;->o:I

    goto/16 :goto_1d

    :pswitch_16
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/c;->a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/l;

    move-result-object v21

    goto/16 :goto_1a

    :pswitch_17
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    goto/16 :goto_1a

    :pswitch_18
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    move/from16 v23, v2

    goto/16 :goto_1a

    :pswitch_19
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    move/from16 v22, v2

    goto/16 :goto_1a

    :pswitch_1a
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    int-to-long v4, v2

    move-wide/from16 v18, v4

    goto :goto_19

    :pswitch_1b
    move-object/from16 v37, v5

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    sget-object v4, Lcom/airbnb/lottie/model/layer/e$a;->UNKNOWN:Lcom/airbnb/lottie/model/layer/e$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ge v2, v5, :cond_1f

    invoke-static {}, Lcom/airbnb/lottie/model/layer/e$a;->values()[Lcom/airbnb/lottie/model/layer/e$a;

    move-result-object v4

    aget-object v2, v4, v2

    move v6, v14

    move-object/from16 v5, v37

    const/4 v11, 0x0

    move-object v14, v2

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_1f
    move v6, v14

    move-object/from16 v5, v37

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v14, v4

    goto/16 :goto_0

    :pswitch_1c
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v20

    goto :goto_1a

    :pswitch_1d
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->t0()I

    move-result v2

    int-to-long v4, v2

    move-wide/from16 v16, v4

    :goto_19
    move-object/from16 v5, v37

    goto :goto_1a

    :pswitch_1e
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move v14, v6

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->X2()Ljava/lang/String;

    move-result-object v13

    :goto_1a
    move-object/from16 v14, v38

    :goto_1b
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1c
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_1d
    move v6, v14

    goto :goto_19

    :cond_20
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/parser/moshi/d;->h()V

    div-float v11, v1, v25

    div-float v14, v3, v25

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    cmpl-float v1, v11, v0

    if-lez v1, :cond_21

    new-instance v6, Lcom/airbnb/lottie/value/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    move-object v0, v6

    move-object/from16 v1, p1

    move-object v2, v12

    move-object v3, v12

    move-object/from16 v39, v37

    move-object/from16 v36, v10

    move-object v10, v6

    move-object/from16 v6, v35

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/value/a;-><init>(Lcom/airbnb/lottie/g;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_21
    move-object/from16 v36, v10

    move-object/from16 v39, v37

    :goto_1e
    const/4 v0, 0x0

    cmpl-float v0, v14, v0

    if-lez v0, :cond_22

    goto :goto_1f

    :cond_22
    iget v0, v7, Lcom/airbnb/lottie/g;->l:F

    move v14, v0

    :goto_1f
    new-instance v10, Lcom/airbnb/lottie/value/a;

    const/4 v4, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v10

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v3, v9

    move v5, v11

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/value/a;-><init>(Lcom/airbnb/lottie/g;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/airbnb/lottie/value/a;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v9

    move-object v2, v12

    move-object v3, v12

    move v5, v14

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/value/a;-><init>(Lcom/airbnb/lottie/g;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "ai"

    move-object/from16 v5, v39

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/g;->a(Ljava/lang/String;)V

    :cond_24
    new-instance v34, Lcom/airbnb/lottie/model/layer/e;

    move-object/from16 v0, v34

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v3, v13

    move-wide/from16 v4, v16

    move-object/from16 v6, v38

    move-wide/from16 v7, v18

    move-object/from16 v9, v20

    move-object/from16 v10, v36

    move-object/from16 v11, v21

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v14, v24

    move-object/from16 v21, v15

    move/from16 v15, v25

    move/from16 v16, v26

    move/from16 v17, v27

    move/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move/from16 v24, v33

    invoke-direct/range {v0 .. v24}, Lcom/airbnb/lottie/model/layer/e;-><init>(Ljava/util/List;Lcom/airbnb/lottie/g;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/e$a;JLjava/lang/String;Ljava/util/List;Lcom/airbnb/lottie/model/animatable/l;IIIFFIILcom/airbnb/lottie/model/animatable/j;Lcom/airbnb/lottie/model/animatable/k;Ljava/util/List;Lcom/airbnb/lottie/model/layer/e$b;Lcom/airbnb/lottie/model/animatable/b;Z)V

    return-object v34

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x6f -> :sswitch_3
        0xe04 -> :sswitch_2
        0x197f1 -> :sswitch_1
        0x3339a3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_d
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x61 -> :sswitch_7
        0x69 -> :sswitch_6
        0x6e -> :sswitch_5
        0x73 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
