.class public final Lcom/x/ui/common/user/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/shape/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/foundation/shape/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    sput-object v0, Lcom/x/ui/common/user/j;->a:Landroidx/compose/foundation/shape/g;

    new-instance v0, Landroidx/compose/foundation/shape/f;

    invoke-direct {v0}, Landroidx/compose/foundation/shape/f;-><init>()V

    new-instance v1, Landroidx/compose/foundation/shape/g;

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/shape/g;-><init>(Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;)V

    sput-object v1, Lcom/x/ui/common/user/j;->b:Landroidx/compose/foundation/shape/g;

    return-void
.end method

.method public static final a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZLandroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/x/models/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/ui/common/user/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/s;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/l;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/user/a;",
            "Z",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p7

    const v0, -0x270e3d0e

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v6, p2

    :goto_7
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v2, v10

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v9, p3

    :goto_a
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_b

    :cond_d
    const/16 v12, 0x2000

    :goto_b
    or-int/2addr v2, v12

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v11, p4

    :goto_d
    and-int/lit8 v12, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v2, v13

    goto :goto_f

    :cond_f
    and-int/2addr v13, v7

    if-nez v13, :cond_11

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v14, 0x10000

    :goto_e
    or-int/2addr v2, v14

    goto :goto_10

    :cond_11
    :goto_f
    move/from16 v13, p5

    :goto_10
    const v14, 0x12493

    and-int/2addr v14, v2

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v6

    move-object v4, v9

    move-object v5, v11

    move v6, v13

    goto/16 :goto_19

    :cond_13
    :goto_11
    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_14
    move-object v3, v4

    :goto_12
    const/4 v4, 0x0

    if-eqz v5, :cond_15

    move-object v6, v4

    :cond_15
    if-eqz v8, :cond_16

    move-object v5, v4

    goto :goto_13

    :cond_16
    move-object v5, v9

    :goto_13
    if-eqz v10, :cond_17

    sget-object v8, Lcom/x/ui/common/user/a$b;->b:Lcom/x/ui/common/user/a$b;

    move-object/from16 v20, v8

    goto :goto_14

    :cond_17
    move-object/from16 v20, v11

    :goto_14
    const/4 v8, 0x0

    if-eqz v12, :cond_18

    move/from16 v21, v8

    goto :goto_15

    :cond_18
    move/from16 v21, v13

    :goto_15
    if-eqz v1, :cond_19

    invoke-interface/range {p0 .. p0}, Lcom/x/models/s;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_19
    move-object v9, v4

    :goto_16
    if-eqz v1, :cond_1a

    invoke-interface/range {p0 .. p0}, Lcom/x/models/s;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :cond_1a
    move-object v10, v4

    :goto_17
    const v11, 0xa19ce45

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v1, :cond_1b

    goto :goto_18

    :cond_1b
    sget-object v4, Lcom/x/ui/common/user/i;->a:Lcom/x/ui/common/user/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/x/ui/common/user/i;->b(Lcom/x/models/s;Landroidx/compose/runtime/l;)Landroidx/compose/foundation/shape/g;

    move-result-object v4

    :goto_18
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v4, :cond_1c

    sget-object v4, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    :cond_1c
    move-object v14, v4

    const/4 v15, 0x0

    shl-int/lit8 v4, v2, 0x3

    and-int/lit16 v8, v4, 0x380

    and-int/lit16 v11, v4, 0x1c00

    or-int/2addr v8, v11

    const v11, 0xe000

    and-int/2addr v11, v4

    or-int/2addr v8, v11

    const/high16 v11, 0x70000

    and-int/2addr v4, v11

    or-int/2addr v4, v8

    shl-int/lit8 v2, v2, 0x9

    const/high16 v8, 0xe000000

    and-int/2addr v2, v8

    or-int v18, v4, v2

    const/16 v19, 0x80

    move-object v8, v9

    move-object v9, v10

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, v20

    move/from16 v16, v21

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/x/ui/common/user/j;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZLandroidx/compose/runtime/l;II)V

    move-object v2, v3

    move-object v4, v5

    move-object v3, v6

    move-object/from16 v5, v20

    move/from16 v6, v21

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v10, Lcom/x/ui/common/user/j$a;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/user/j$a;-><init>(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZII)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZLandroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/ui/common/user/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/l;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/user/a;",
            "Landroidx/compose/ui/graphics/f3;",
            "FZ",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x6b49f2a0

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v10, 0x180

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
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v7, p3

    :goto_a
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_b

    :cond_d
    const/16 v12, 0x2000

    :goto_b
    or-int/2addr v2, v12

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v9, p4

    :goto_d
    and-int/lit8 v12, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v2, v13

    goto :goto_f

    :cond_f
    and-int/2addr v13, v10

    if-nez v13, :cond_11

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v14, 0x10000

    :goto_e
    or-int/2addr v2, v14

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v13, p5

    :goto_10
    and-int/lit8 v14, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v14, :cond_12

    or-int v2, v2, v16

    move-object/from16 v15, p6

    goto :goto_12

    :cond_12
    and-int v16, v10, v16

    move-object/from16 v15, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_11

    :cond_13
    const/high16 v16, 0x80000

    :goto_11
    or-int v2, v2, v16

    :cond_14
    :goto_12
    and-int/lit16 v3, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v3, :cond_15

    or-int v2, v2, v16

    move/from16 v5, p7

    goto :goto_14

    :cond_15
    and-int v16, v10, v16

    move/from16 v5, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_13

    :cond_16
    const/high16 v16, 0x400000

    :goto_13
    or-int v2, v2, v16

    :cond_17
    :goto_14
    and-int/lit16 v5, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v5, :cond_18

    or-int v2, v2, v16

    move/from16 v7, p8

    goto :goto_16

    :cond_18
    and-int v16, v10, v16

    move/from16 v7, p8

    if-nez v16, :cond_1a

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_15

    :cond_19
    const/high16 v16, 0x2000000

    :goto_15
    or-int v2, v2, v16

    :cond_1a
    :goto_16
    const v16, 0x2492493

    and-int v7, v2, v16

    const v9, 0x2492492

    if-ne v7, v9, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v6, v13

    move-object v7, v15

    goto/16 :goto_23

    :cond_1c
    :goto_17
    if-eqz v4, :cond_1d

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_1d
    move-object/from16 v4, p2

    :goto_18
    if-eqz v6, :cond_1e

    const/4 v6, 0x0

    goto :goto_19

    :cond_1e
    move-object/from16 v6, p3

    :goto_19
    if-eqz v8, :cond_1f

    const/4 v8, 0x0

    goto :goto_1a

    :cond_1f
    move-object/from16 v8, p4

    :goto_1a
    if-eqz v12, :cond_20

    sget-object v9, Lcom/x/ui/common/user/a$b;->b:Lcom/x/ui/common/user/a$b;

    goto :goto_1b

    :cond_20
    move-object v9, v13

    :goto_1b
    if-eqz v14, :cond_21

    sget-object v12, Lcom/x/ui/common/user/j;->a:Landroidx/compose/foundation/shape/g;

    move-object v15, v12

    :cond_21
    if-eqz v3, :cond_22

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_22
    move/from16 v3, p7

    :goto_1c
    if-eqz v5, :cond_23

    const/4 v5, 0x0

    goto :goto_1d

    :cond_23
    move/from16 v5, p8

    :goto_1d
    sget-object v12, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/x/compose/core/f0;->C1:J

    const v7, 0xa1a10c5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v6, :cond_24

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v14, Landroidx/compose/foundation/o1;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/m1;

    invoke-static {v7, v6, v14}, Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;

    move-result-object v7

    goto :goto_1e

    :cond_24
    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_1e
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v14, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v23, v6

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/16 v16, 0x1

    const/high16 v17, 0x380000

    if-eqz v14, :cond_28

    const v14, 0x392b0093

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v14, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/x/icons/a;->c:Lcom/x/icons/b;

    iget v14, v14, Lcom/x/icons/b;->a:I

    const/4 v10, 0x0

    invoke-static {v14, v0, v10}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v19

    invoke-virtual {v9}, Lcom/x/ui/common/user/a;->a()F

    move-result v10

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-static {v10, v15}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v10

    const v14, 0xa1a57a7

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v14

    and-int v11, v2, v17

    move-object/from16 p4, v8

    const/high16 v8, 0x100000

    if-ne v11, v8, :cond_25

    goto :goto_1f

    :cond_25
    const/16 v16, 0x0

    :goto_1f
    or-int v8, v16, v14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_26

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v6, :cond_27

    :cond_26
    new-instance v11, Lcom/x/ui/common/user/j$b;

    invoke-direct {v11, v12, v13, v15}, Lcom/x/ui/common/user/j$b;-><init>(JLandroidx/compose/ui/graphics/f3;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/l;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10, v5, v11}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/j;

    invoke-static {v8, v3}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v10, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/compose/theme/c;

    invoke-virtual {v11}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v11

    invoke-static {v8, v11, v12}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-interface {v8, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v20, 0x0

    sget-object v7, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/compose/theme/c;

    invoke-virtual {v8}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v10

    invoke-static {v7, v10, v11}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v18

    and-int/lit8 v7, v2, 0x70

    const/high16 v8, 0x70000

    shr-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v8

    or-int v13, v7, v2

    const/16 v14, 0x18

    move v12, v3

    move v8, v6

    move-object v10, v15

    move-object v15, v0

    move-object/from16 v21, p1

    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v6, p4

    move-object/from16 v24, v4

    move-object/from16 p2, v9

    goto/16 :goto_22

    :cond_28
    move-object/from16 p4, v8

    move-object v10, v15

    const/4 v8, 0x0

    const v11, 0x39361e09

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v11, Lcoil/request/h$a;

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-direct {v11, v14}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_29

    const-string v14, "_normal"

    const-string v15, "_reasonably_small"

    invoke-static {v1, v14, v15, v8}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_20

    :cond_29
    const/4 v14, 0x0

    :goto_20
    iput-object v14, v11, Lcoil/request/h$a;->c:Ljava/lang/Object;

    invoke-virtual {v11}, Lcoil/request/h$a;->b()V

    invoke-virtual {v11}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v11

    new-instance v15, Landroidx/compose/ui/graphics/painter/b;

    sget-object v14, Lcom/x/ui/common/user/i;->a:Lcom/x/ui/common/user/i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v9

    invoke-static {v0}, Lcom/x/ui/common/user/i;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v8

    invoke-direct {v15, v8, v9}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    new-instance v8, Landroidx/compose/ui/graphics/painter/b;

    move-object/from16 p5, v15

    invoke-static {v0}, Lcom/x/ui/common/user/i;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v14

    invoke-direct {v8, v14, v15}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    sget-object v9, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    invoke-virtual/range {p2 .. p2}, Lcom/x/ui/common/user/a;->a()F

    move-result v14

    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v14

    invoke-static {v14, v10}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v14

    const v15, 0xa1ac7a7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    and-int v1, v2, v17

    move-object/from16 v24, v4

    const/high16 v4, 0x100000

    if-ne v1, v4, :cond_2a

    goto :goto_21

    :cond_2a
    const/16 v16, 0x0

    :goto_21
    or-int v1, v15, v16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2b

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v6, :cond_2c

    :cond_2b
    new-instance v4, Lcom/x/ui/common/user/j$c;

    invoke-direct {v4, v12, v13, v10}, Lcom/x/ui/common/user/j$c;-><init>(JLandroidx/compose/ui/graphics/f3;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v14, v5, v4}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/j;

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v4, Lcom/x/ui/common/user/j$d;->f:Lcom/x/ui/common/user/j$d;

    move-object/from16 v6, p4

    invoke-static {v1, v6, v4}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/j;

    invoke-interface {v1, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    const/16 v18, 0x0

    and-int/lit8 v20, v2, 0x70

    const/16 v21, 0x6

    const v22, 0xfbe0

    move-object v12, v11

    move-object/from16 v13, p1

    move-object/from16 v15, p5

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v22}, Lcoil/compose/u;->a(Lcoil/request/h;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/runtime/l;III)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_22
    move v8, v3

    move v9, v5

    move-object v5, v6

    move-object v7, v10

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v6, p2

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v13, Lcom/x/ui/common/user/j$e;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/ui/common/user/j$e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZII)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2d
    return-void
.end method
