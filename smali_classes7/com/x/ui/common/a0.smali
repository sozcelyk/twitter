.class public final Lcom/x/ui/common/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Lcom/x/ui/common/a0$c;->f:Lcom/x/ui/common/a0$c;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Lcom/x/ui/common/a0;->a:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJLjava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p7

    move/from16 v12, p9

    const-string v0, "onClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4fb6b013

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v2, p2

    :goto_6
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, p3

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v4, p3

    :goto_9
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_e

    move-wide/from16 v6, p4

    invoke-virtual {v13, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_a

    :cond_d
    const/16 v8, 0x2000

    :goto_a
    or-int/2addr v0, v8

    goto :goto_c

    :cond_e
    :goto_b
    move-wide/from16 v6, p4

    :goto_c
    and-int/lit8 v8, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v0, v14

    goto :goto_e

    :cond_f
    and-int/2addr v14, v12

    if-nez v14, :cond_11

    move-object/from16 v14, p6

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v15, 0x10000

    :goto_d
    or-int/2addr v0, v15

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v14, p6

    :goto_f
    and-int/lit8 v15, p10, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v0, v0, v16

    goto :goto_11

    :cond_12
    and-int v15, v12, v16

    if-nez v15, :cond_14

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v15, 0x80000

    :goto_10
    or-int/2addr v0, v15

    :cond_14
    :goto_11
    const v15, 0x92493

    and-int/2addr v0, v15

    const v15, 0x92492

    if-ne v0, v15, :cond_16

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-wide v5, v6

    move-object v7, v14

    goto/16 :goto_18

    :cond_16
    :goto_12
    if-eqz v1, :cond_17

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v0

    goto :goto_13

    :cond_17
    move-object v15, v2

    :goto_13
    if-eqz v3, :cond_18

    const/4 v0, 0x1

    move/from16 v16, v0

    goto :goto_14

    :cond_18
    move/from16 v16, v4

    :goto_14
    if-eqz v5, :cond_19

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->j:J

    move-wide/from16 v17, v0

    goto :goto_15

    :cond_19
    move-wide/from16 v17, v6

    :goto_15
    const/4 v0, 0x0

    if-eqz v8, :cond_1a

    move-object v14, v0

    :cond_1a
    const v1, 0x1569c066

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_1b

    invoke-static {v13}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v1

    :cond_1b
    move-object v8, v1

    check-cast v8, Landroidx/compose/foundation/interaction/m;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/w1;

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1d

    new-instance v1, Landroidx/compose/foundation/interaction/p;

    invoke-direct {v1, v8, v5, v0}, Landroidx/compose/foundation/interaction/p;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/p;

    invoke-static {v8, v1, v13}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const v1, 0x1569da61

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    sget-object v1, Lcom/x/ui/common/k;->Companion:Lcom/x/ui/common/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/ui/common/k$a;->a(I)Lcom/x/ui/common/k;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    move-object v0, v1

    check-cast v0, Lcom/x/ui/common/k;

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x2

    new-array v6, v1, [Landroidx/compose/runtime/p2;

    sget-object v3, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    const v1, 0x1569ec45

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    const-wide/16 v1, 0x10

    cmp-long v1, v17, v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_16

    :cond_1f
    move v1, v7

    :goto_16
    if-eqz v1, :cond_20

    move-object v9, v3

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move v10, v7

    move-wide/from16 v1, v17

    goto :goto_17

    :cond_20
    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/x/compose/core/f0;->w:J

    const-wide v19, -0x77665a00000000L

    sget-object v4, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    const-wide v21, -0x837c7600000000L

    move-object v9, v3

    move-wide/from16 v3, v19

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, v21

    move v10, v7

    move-object v7, v13

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    :goto_17
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v3, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    move-object/from16 v9, v23

    aput-object v1, v9, v10

    sget-object v1, Lcom/x/ui/common/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v9, v1

    new-instance v10, Lcom/x/ui/common/a0$a;

    move-object v0, v10

    move-object v1, v15

    move/from16 v2, v16

    move-object v3, v8

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v19

    move-object/from16 v7, p7

    move-object v8, v14

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/a0$a;-><init>(Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/p;Ljava/lang/String;)V

    const v0, -0x554dccad

    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v9, v0, v13, v1}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v7, v14

    move-object v3, v15

    move/from16 v4, v16

    move-wide/from16 v5, v17

    :goto_18
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v14, Lcom/x/ui/common/a0$b;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/a0$b;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJLjava/lang/String;Lkotlin/jvm/functions/p;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method
