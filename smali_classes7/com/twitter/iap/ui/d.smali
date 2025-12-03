.class public final Lcom/twitter/iap/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/iap/ui/d$d;
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Lcom/twitter/iap/ui/d;->a:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/twitter/iap/ui/d;->b:F

    return-void
.end method

.method public static final a(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/ui/components/button/compose/style/b;",
            "Landroidx/compose/ui/text/b;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    const v0, 0x1a81533b

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0xe

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v8

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x70

    if-nez v3, :cond_5

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v8, 0x380

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v5, p2

    :goto_7
    and-int/lit16 v6, v8, 0x1c00

    if-nez v6, :cond_b

    and-int/lit8 v6, p9, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_8
    or-int/2addr v2, v7

    goto :goto_9

    :cond_b
    move-object/from16 v6, p3

    :goto_9
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    const v9, 0xe000

    and-int/2addr v9, v8

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_a

    :cond_d
    const/16 v10, 0x2000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v9, p4

    :goto_c
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x70000

    if-eqz v10, :cond_f

    const/high16 v12, 0x30000

    or-int/2addr v2, v12

    goto :goto_e

    :cond_f
    and-int v12, v8, v11

    if-nez v12, :cond_11

    move/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v2, v13

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v12, p5

    :goto_f
    and-int/lit8 v13, p9, 0x40

    if-eqz v13, :cond_12

    const/high16 v13, 0x180000

    or-int/2addr v2, v13

    move-object/from16 v15, p6

    goto :goto_11

    :cond_12
    const/high16 v13, 0x380000

    and-int/2addr v13, v8

    move-object/from16 v15, p6

    if-nez v13, :cond_14

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v13, 0x80000

    :goto_10
    or-int/2addr v2, v13

    :cond_14
    :goto_11
    const v13, 0x2db6db

    and-int/2addr v13, v2

    const v14, 0x92492

    if-ne v13, v14, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v5

    move-object v5, v9

    goto/16 :goto_17

    :cond_16
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v8, 0x1

    const/4 v14, 0x0

    if-eqz v13, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_18

    and-int/lit16 v2, v2, -0x1c01

    :cond_18
    move-object v4, v5

    goto :goto_15

    :cond_19
    :goto_13
    if-eqz v4, :cond_1a

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_1a
    move-object v4, v5

    :goto_14
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_1b

    sget-object v5, Lcom/twitter/ui/components/button/compose/style/b$k;->a:Lcom/twitter/ui/components/button/compose/style/b$k;

    and-int/lit16 v2, v2, -0x1c01

    move-object v6, v5

    :cond_1b
    if-eqz v7, :cond_1c

    new-instance v5, Landroidx/compose/ui/text/b;

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v13, 0x6

    invoke-direct {v5, v7, v9, v13}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    move-object v9, v5

    :cond_1c
    if-eqz v10, :cond_1d

    move v7, v2

    move-object v2, v9

    move v5, v14

    goto :goto_16

    :cond_1d
    :goto_15
    move v7, v2

    move-object v2, v9

    move v5, v12

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v9

    sget v10, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    new-instance v13, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v13, v10, v10, v10, v10}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v10, Lcom/twitter/iap/ui/d$a;

    invoke-direct {v10, v9, v5, v2}, Lcom/twitter/iap/ui/d$a;-><init>(ZZLandroidx/compose/ui/text/b;)V

    const v9, 0x4bb9c2b5    # 2.434801E7f

    invoke-static {v9, v10, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v18

    shr-int/lit8 v9, v7, 0x12

    and-int/lit8 v9, v9, 0xe

    const/high16 v10, 0x6000000

    or-int/2addr v9, v10

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v12, v10, 0x70

    or-int/2addr v9, v12

    or-int/2addr v9, v14

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    or-int/2addr v9, v14

    shl-int/lit8 v10, v7, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v9, v10

    shl-int/lit8 v7, v7, 0xc

    and-int/2addr v7, v11

    or-int v19, v9, v7

    const/16 v20, 0xc0

    move-object/from16 v9, p6

    move-object v10, v4

    move-object v11, v6

    move-object/from16 v12, p0

    move/from16 v14, p1

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v20}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move v12, v5

    move-object v5, v2

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v11, Lcom/twitter/iap/ui/d$b;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v4

    move-object v4, v6

    move v6, v12

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/twitter/iap/ui/d$b;-><init>(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1e
    return-void
.end method

.method public static final b(Landroidx/compose/ui/text/b;Lcom/twitter/iap/ui/f;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/b;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/iap/ui/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/components/button/compose/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/components/button/compose/style/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Lcom/twitter/iap/ui/f;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Lcom/twitter/ui/components/button/compose/style/b;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p5

    move/from16 v13, p7

    const-string v0, "labelText"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productButtonState"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4e1aab1b

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v13, 0x70

    if-nez v2, :cond_5

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v13, 0x380

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v3, p2

    :goto_6
    and-int/lit16 v4, v13, 0x1c00

    if-nez v4, :cond_b

    and-int/lit8 v4, p8, 0x8

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v4, p3

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_b
    move-object/from16 v4, p3

    :goto_8
    const v5, 0xe000

    and-int v6, v13, v5

    if-nez v6, :cond_e

    and-int/lit8 v6, p8, 0x10

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v6, p4

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_a

    :cond_e
    move-object/from16 v6, p4

    :goto_a
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_f

    const/high16 v7, 0x30000

    goto :goto_b

    :cond_f
    const/high16 v7, 0x70000

    and-int/2addr v7, v13

    if-nez v7, :cond_11

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v7, 0x10000

    :goto_b
    or-int/2addr v0, v7

    :cond_11
    const v7, 0x5b6db

    and-int/2addr v7, v0

    const v8, 0x12492

    if-ne v7, v8, :cond_13

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v6

    goto/16 :goto_13

    :cond_13
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v13, 0x1

    const/4 v8, 0x1

    const v9, -0xe001

    if-eqz v7, :cond_17

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_15

    and-int/lit16 v0, v0, -0x1c01

    :cond_15
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_16

    and-int/2addr v0, v9

    :cond_16
    move-object v2, v3

    move-object v3, v4

    goto :goto_10

    :cond_17
    :goto_d
    if-eqz v2, :cond_18

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_18
    move-object v2, v3

    :goto_e
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_19

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$a;

    invoke-direct {v3, v8}, Lcom/twitter/ui/components/button/compose/style/j$a;-><init>(Z)V

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_f

    :cond_19
    move-object v3, v4

    :goto_f
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_1a

    sget-object v4, Lcom/twitter/ui/components/button/compose/style/b$k;->a:Lcom/twitter/ui/components/button/compose/style/b$k;

    and-int/2addr v0, v9

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto :goto_11

    :cond_1a
    :goto_10
    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    :goto_11
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->a0()V

    sget-object v2, Lcom/twitter/iap/ui/d$d;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x3

    const/4 v9, 0x0

    const/high16 v4, 0x380000

    if-eq v2, v8, :cond_1d

    if-eq v2, v1, :cond_1c

    if-eq v2, v3, :cond_1b

    const v0, 0x470011bc

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_12

    :cond_1b
    const v1, 0x46fc62c7

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    const v8, 0x30030

    or-int/2addr v2, v8

    and-int/lit16 v8, v0, 0x380

    or-int/2addr v2, v8

    shl-int/2addr v0, v3

    and-int/2addr v0, v4

    or-int v8, v2, v0

    const/16 v18, 0x18

    move-object/from16 v0, v16

    move-object v2, v15

    move-object v3, v5

    move-object v4, v6

    move v5, v7

    move-object/from16 v6, p5

    move-object v7, v14

    move v10, v9

    move/from16 v9, v18

    invoke-static/range {v0 .. v9}, Lcom/twitter/iap/ui/d;->a(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_12

    :cond_1c
    move v10, v9

    const v1, 0x46f80382

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v8, v0, 0x380

    or-int/2addr v2, v8

    shl-int/lit8 v8, v0, 0xc

    and-int/2addr v5, v8

    or-int/2addr v2, v5

    shl-int/2addr v0, v3

    and-int/2addr v0, v4

    or-int v8, v2, v0

    const/16 v9, 0x28

    move-object/from16 v0, v16

    move-object v2, v15

    move-object v3, v6

    move-object/from16 v4, p0

    move v5, v7

    move-object/from16 v6, p5

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lcom/twitter/iap/ui/d;->a(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_12

    :cond_1d
    move v10, v9

    const v1, 0x46f327a2

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x1

    const/4 v6, 0x0

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v7, v0, 0x380

    or-int/2addr v2, v7

    or-int/2addr v2, v10

    shr-int/lit8 v7, v0, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v2, v7

    shl-int/lit8 v7, v0, 0xc

    and-int/2addr v5, v7

    or-int/2addr v2, v5

    shl-int/2addr v0, v3

    and-int/2addr v0, v4

    or-int v8, v2, v0

    const/16 v9, 0x20

    move-object/from16 v0, v16

    move-object v2, v15

    move-object/from16 v3, v17

    move-object/from16 v4, p0

    move v5, v6

    move-object/from16 v6, p5

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lcom/twitter/iap/ui/d;->a(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    :goto_13
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v10, Lcom/twitter/iap/ui/d$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/iap/ui/d$c;-><init>(Landroidx/compose/ui/text/b;Lcom/twitter/iap/ui/f;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/b;Lkotlin/jvm/functions/a;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1e
    return-void
.end method

.method public static final c(ZZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 7

    const v0, -0x3d77cf30

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p5, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x16db

    const/16 v2, 0x492

    if-ne v1, v2, :cond_9

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const v2, 0x54e12f79

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p4, v1}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    goto :goto_6

    :cond_a
    if-eqz p0, :cond_b

    const v2, 0x54e1f0fb

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p3, p4, v1}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    goto :goto_6

    :cond_b
    const v0, 0x54e25dd8

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_c

    new-instance v6, Lcom/twitter/iap/ui/e;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/iap/ui/e;-><init>(ZZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method
