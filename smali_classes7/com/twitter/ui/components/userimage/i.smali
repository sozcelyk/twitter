.class public final Lcom/twitter/ui/components/userimage/i;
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

    sput-object v0, Lcom/twitter/ui/components/userimage/i;->a:Landroidx/compose/foundation/shape/g;

    new-instance v0, Landroidx/compose/foundation/shape/f;

    invoke-direct {v0}, Landroidx/compose/foundation/shape/f;-><init>()V

    new-instance v1, Landroidx/compose/foundation/shape/g;

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/shape/g;-><init>(Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;)V

    sput-object v1, Lcom/twitter/ui/components/userimage/i;->b:Landroidx/compose/foundation/shape/g;

    return-void
.end method

.method public static final a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 36
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/ui/fresco/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/l;",
            "Ljava/lang/String;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Landroidx/compose/ui/graphics/f3;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/facebook/drawee/generic/b;",
            "+",
            "Lcom/facebook/drawee/generic/b;",
            ">;",
            "Lcom/twitter/media/ui/fresco/f;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lcom/twitter/media/compose/f;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lcom/twitter/media/compose/f;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v15, p15

    const-string v0, "user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7440aa07

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v15, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v15, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v15, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v5

    const v7, -0x50f58a4d

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f151be8

    invoke-static {v7, v5, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v13, p13

    and-int/lit16 v7, v13, -0x1c01

    goto :goto_3

    :cond_3
    move/from16 v13, p13

    move-object/from16 v5, p3

    move v7, v13

    :goto_3
    and-int/lit8 v8, v15, 0x10

    if-eqz v8, :cond_4

    sget-object v8, Lcom/twitter/ui/components/userimage/a$b;->b:Lcom/twitter/ui/components/userimage/a$b;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p4

    :goto_4
    and-int/lit8 v9, v15, 0x20

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v9, :cond_8

    const v9, -0x2121891e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    const v9, -0x16c50b3b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v10, :cond_6

    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/twitter/media/util/d1;->b(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/media/util/d1;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/twitter/media/util/d1;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v9, v11, Lcom/twitter/media/util/d1;->a:Z

    if-eqz v9, :cond_7

    sget-object v9, Lcom/twitter/ui/components/userimage/i;->b:Landroidx/compose/foundation/shape/g;

    goto :goto_5

    :cond_7
    sget-object v9, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    :goto_5
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v11, -0x70001

    and-int/2addr v7, v11

    goto :goto_6

    :cond_8
    move-object/from16 v9, p5

    :goto_6
    and-int/lit8 v11, v15, 0x40

    if-eqz v11, :cond_9

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_9
    move/from16 v11, p6

    :goto_7
    and-int/lit16 v12, v15, 0x80

    if-eqz v12, :cond_a

    move-object v12, v4

    goto :goto_8

    :cond_a
    move-object/from16 v12, p7

    :goto_8
    and-int/lit16 v14, v15, 0x100

    if-eqz v14, :cond_b

    move-object v14, v4

    goto :goto_9

    :cond_b
    move-object/from16 v14, p8

    :goto_9
    and-int/lit16 v4, v15, 0x200

    if-eqz v4, :cond_d

    const v4, 0x21edefcf

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v10, :cond_c

    new-instance v4, Lcom/twitter/media/ui/fresco/f;

    invoke-direct {v4}, Lcom/twitter/media/ui/fresco/f;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lcom/twitter/media/ui/fresco/f;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, -0x70000001

    and-int/2addr v7, v6

    move-object v10, v4

    goto :goto_a

    :cond_d
    move-object/from16 v10, p9

    :goto_a
    and-int/lit16 v4, v15, 0x400

    if-eqz v4, :cond_e

    sget-object v4, Lcom/twitter/ui/components/userimage/b;->a:Landroidx/compose/runtime/internal/a;

    move-object/from16 v32, v4

    goto :goto_b

    :cond_e
    move-object/from16 v32, p10

    :goto_b
    and-int/lit16 v4, v15, 0x800

    if-eqz v4, :cond_f

    sget-object v4, Lcom/twitter/ui/components/userimage/b;->b:Landroidx/compose/runtime/internal/a;

    move-object/from16 v33, v4

    goto :goto_c

    :cond_f
    move-object/from16 v33, p11

    :goto_c
    iget-object v4, v1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    move-object/from16 v16, v4

    shr-int/lit8 v4, v7, 0x6

    and-int/lit8 v4, v4, 0x70

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v4, v6

    shl-int/lit8 v6, v7, 0x3

    and-int/lit16 v1, v6, 0x380

    or-int/2addr v1, v4

    and-int/lit16 v4, v6, 0x1c00

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v4, v7

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v7

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v7

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v7

    or-int/2addr v1, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v7

    or-int v29, v1, v4

    and-int/lit8 v1, p14, 0xe

    and-int/lit8 v4, p14, 0x70

    or-int v30, v1, v4

    const/16 v31, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v31}, Lcom/twitter/ui/components/userimage/i;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v6, Lcom/twitter/ui/components/userimage/i$a;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v7

    move v7, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v9

    move-object v9, v14

    move-object v14, v11

    move-object/from16 v11, v32

    move-object/from16 v34, v12

    move-object/from16 v12, v33

    move/from16 v13, p13

    move-object/from16 v35, v14

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/twitter/ui/components/userimage/i$a;-><init>(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 39
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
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
    .param p4    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/ui/fresco/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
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
            "Lcom/twitter/ui/components/userimage/a;",
            "Landroidx/compose/ui/graphics/f3;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/facebook/drawee/generic/b;",
            "+",
            "Lcom/facebook/drawee/generic/b;",
            ">;",
            "Lcom/twitter/media/ui/fresco/f;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lcom/twitter/media/compose/f;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lcom/twitter/media/compose/f;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v15, p15

    const-string v0, "userImageUrl"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3d45f2ac

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v8, v15, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v13, 0x380

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v2, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v9, p2

    :goto_7
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v13, 0x1c00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_8

    :cond_a
    const/16 v12, 0x400

    :goto_8
    or-int/2addr v2, v12

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v11, p3

    :goto_a
    and-int/lit8 v12, v15, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    const v14, 0xe000

    and-int/2addr v14, v13

    if-nez v14, :cond_e

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v2, v2, v16

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v14, p4

    :goto_d
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x70000

    if-eqz v16, :cond_f

    const/high16 v18, 0x30000

    or-int v2, v2, v18

    move-object/from16 v3, p5

    goto :goto_f

    :cond_f
    and-int v18, v13, v17

    move-object/from16 v3, p5

    if-nez v18, :cond_11

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v18, 0x10000

    :goto_e
    or-int v2, v2, v18

    :cond_11
    :goto_f
    and-int/lit8 v18, v15, 0x40

    const/high16 v21, 0x380000

    if-eqz v18, :cond_12

    const/high16 v19, 0x180000

    or-int v2, v2, v19

    move/from16 v6, p6

    goto :goto_11

    :cond_12
    and-int v19, v13, v21

    move/from16 v6, p6

    if-nez v19, :cond_14

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v20, 0x80000

    :goto_10
    or-int v2, v2, v20

    :cond_14
    :goto_11
    and-int/lit16 v7, v15, 0x80

    if-eqz v7, :cond_15

    const/high16 v22, 0xc00000

    or-int v2, v2, v22

    move-object/from16 v4, p7

    goto :goto_13

    :cond_15
    const/high16 v22, 0x1c00000

    and-int v22, v13, v22

    move-object/from16 v4, p7

    if-nez v22, :cond_17

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v23, 0x400000

    :goto_12
    or-int v2, v2, v23

    :cond_17
    :goto_13
    and-int/lit16 v3, v15, 0x100

    if-eqz v3, :cond_18

    const/high16 v23, 0x6000000

    or-int v2, v2, v23

    move-object/from16 v4, p8

    goto :goto_15

    :cond_18
    const/high16 v23, 0xe000000

    and-int v23, v13, v23

    move-object/from16 v4, p8

    if-nez v23, :cond_1a

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v23, 0x2000000

    :goto_14
    or-int v2, v2, v23

    :cond_1a
    :goto_15
    and-int/lit16 v4, v15, 0x200

    if-eqz v4, :cond_1b

    const/high16 v23, 0x10000000

    or-int v2, v2, v23

    :cond_1b
    and-int/lit16 v5, v15, 0x400

    if-eqz v5, :cond_1c

    or-int/lit8 v23, p14, 0x6

    move-object/from16 v6, p10

    goto :goto_17

    :cond_1c
    and-int/lit8 v23, p14, 0xe

    move-object/from16 v6, p10

    if-nez v23, :cond_1e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/16 v23, 0x4

    goto :goto_16

    :cond_1d
    const/16 v23, 0x2

    :goto_16
    or-int v23, p14, v23

    goto :goto_17

    :cond_1e
    move/from16 v23, p14

    :goto_17
    and-int/lit16 v6, v15, 0x800

    if-eqz v6, :cond_1f

    or-int/lit8 v23, v23, 0x30

    goto :goto_19

    :cond_1f
    and-int/lit8 v24, p14, 0x70

    move-object/from16 v9, p11

    if-nez v24, :cond_21

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_20

    const/16 v19, 0x20

    goto :goto_18

    :cond_20
    const/16 v19, 0x10

    :goto_18
    or-int v23, v23, v19

    :cond_21
    :goto_19
    move/from16 v26, v23

    const/16 v9, 0x200

    if-ne v4, v9, :cond_23

    const v9, 0x5b6db6db

    and-int/2addr v9, v2

    const v11, 0x12492492

    if-ne v9, v11, :cond_23

    and-int/lit8 v9, v26, 0x5b

    const/16 v11, 0x12

    if-ne v9, v11, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_22

    goto :goto_1a

    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v5, v14

    goto/16 :goto_2b

    :cond_23
    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v13, 0x1

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const v19, -0x70000001

    const/4 v13, 0x0

    if-eqz v9, :cond_26

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_1b

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v4, :cond_25

    and-int v2, v2, v19

    :cond_25
    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move v6, v2

    move-object v12, v14

    move-object/from16 v14, p5

    move/from16 v2, p6

    goto/16 :goto_26

    :cond_26
    :goto_1b
    if-eqz v8, :cond_27

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1c

    :cond_27
    move-object/from16 v8, p2

    :goto_1c
    const/4 v9, 0x0

    if-eqz v10, :cond_28

    move-object v10, v9

    goto :goto_1d

    :cond_28
    move-object/from16 v10, p3

    :goto_1d
    if-eqz v12, :cond_29

    sget-object v12, Lcom/twitter/ui/components/userimage/a$b;->b:Lcom/twitter/ui/components/userimage/a$b;

    goto :goto_1e

    :cond_29
    move-object v12, v14

    :goto_1e
    if-eqz v16, :cond_2a

    sget-object v14, Lcom/twitter/ui/components/userimage/i;->a:Landroidx/compose/foundation/shape/g;

    goto :goto_1f

    :cond_2a
    move-object/from16 v14, p5

    :goto_1f
    if-eqz v18, :cond_2b

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_2b
    move/from16 v16, p6

    :goto_20
    if-eqz v7, :cond_2c

    move-object v7, v9

    goto :goto_21

    :cond_2c
    move-object/from16 v7, p7

    :goto_21
    if-eqz v3, :cond_2d

    goto :goto_22

    :cond_2d
    move-object/from16 v9, p8

    :goto_22
    if-eqz v4, :cond_2f

    const v3, 0x21f22caf

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v11, :cond_2e

    new-instance v3, Lcom/twitter/media/ui/fresco/f;

    invoke-direct {v3}, Lcom/twitter/media/ui/fresco/f;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lcom/twitter/media/ui/fresco/f;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int v2, v2, v19

    goto :goto_23

    :cond_2f
    move-object/from16 v3, p9

    :goto_23
    if-eqz v5, :cond_30

    sget-object v4, Lcom/twitter/ui/components/userimage/b;->c:Landroidx/compose/runtime/internal/a;

    goto :goto_24

    :cond_30
    move-object/from16 v4, p10

    :goto_24
    if-eqz v6, :cond_31

    sget-object v5, Lcom/twitter/ui/components/userimage/b;->d:Landroidx/compose/runtime/internal/a;

    goto :goto_25

    :cond_31
    move-object/from16 v5, p11

    :goto_25
    move v6, v2

    move/from16 v2, v16

    :goto_26
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v13, 0x21f24ab8

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v10, :cond_32

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v15, Landroidx/compose/foundation/o1;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/m1;

    invoke-static {v13, v10, v15}, Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;

    move-result-object v13

    goto :goto_27

    :cond_32
    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_27
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v15, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_34

    const v11, 0x1c59f1fd

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->c:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v11}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v11

    const/4 v15, 0x0

    invoke-static {v11, v0, v15}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v11

    invoke-virtual {v12}, Lcom/twitter/ui/components/userimage/a;->a()F

    move-result v15

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v15

    invoke-static {v15, v14}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v15

    invoke-interface {v15, v13}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    const v15, 0x21f299cc

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v7, :cond_33

    sget-object v15, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    move-object/from16 v34, v10

    sget-object v10, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/theme/b;

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v4

    invoke-static {v15, v4, v5}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v4

    goto :goto_28

    :cond_33
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v10

    move-object v4, v7

    :goto_28
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v5, v6, 0x70

    or-int/lit8 v5, v5, 0x8

    shr-int/lit8 v6, v6, 0x3

    and-int v6, v6, v17

    or-int/2addr v5, v6

    const/16 v6, 0x18

    const/4 v10, 0x0

    move/from16 p2, v2

    move/from16 p3, v5

    move/from16 p4, v6

    move-object/from16 p5, v0

    move-object/from16 p6, v10

    move-object/from16 p7, v13

    move-object/from16 p8, v4

    move-object/from16 p9, v11

    const/4 v4, 0x0

    move-object/from16 p10, v4

    move-object/from16 p11, p1

    invoke-static/range {p2 .. p11}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_2a

    :cond_34
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v10

    const v4, 0x1c6237eb

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v12}, Lcom/twitter/ui/components/userimage/a;->a()F

    move-result v4

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v14}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-interface {v4, v13}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const v5, 0x21f2ac24

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v6, 0xe

    const/4 v10, 0x4

    if-ne v5, v10, :cond_35

    const/4 v5, 0x1

    goto :goto_29

    :cond_35
    const/4 v5, 0x0

    :goto_29
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_36

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v11, :cond_37

    :cond_36
    new-instance v10, Lcom/twitter/ui/components/userimage/i$b;

    invoke-direct {v10, v1}, Lcom/twitter/ui/components/userimage/i$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    shl-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x380

    shr-int/lit8 v10, v6, 0x3

    and-int v11, v10, v17

    or-int/2addr v5, v11

    and-int v10, v10, v21

    or-int v31, v5, v10

    shr-int/lit8 v5, v6, 0x18

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x40

    shl-int/lit8 v6, v26, 0x6

    and-int/lit16 v10, v6, 0x380

    or-int/2addr v5, v10

    and-int/lit16 v6, v6, 0x1c00

    or-int v32, v5, v6

    const/16 v33, 0x398

    move-object/from16 v17, v4

    move-object/from16 v18, p1

    move/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v30, v0

    invoke-static/range {v16 .. v33}, Lcom/twitter/media/compose/i;->d(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2a
    move-object v10, v3

    move-object v3, v8

    move-object v5, v12

    move-object v6, v14

    move-object/from16 v4, v34

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move-object v8, v7

    move v7, v2

    :goto_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_38

    new-instance v14, Lcom/twitter/ui/components/userimage/i$c;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    move-object/from16 v37, v14

    move/from16 v14, p14

    move-object/from16 v38, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/twitter/ui/components/userimage/i$c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v0, v37

    move-object/from16 v1, v38

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_38
    return-void
.end method

.method public static final c(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 8
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x52337635

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0xe

    if-nez v1, :cond_2

    invoke-virtual {p4, p5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    and-int/lit8 v2, p0, 0x70

    if-nez v2, :cond_4

    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_3

    invoke-virtual {p4, p2, p3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v1, v1, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_6

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    :goto_3
    move-wide v4, p2

    move-object v6, p5

    goto :goto_7

    :cond_6
    :goto_4
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    sget-object p5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_9
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_a

    const p2, -0x4a7a9396

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->p(I)V

    sget-wide v1, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    const-wide v3, -0xe3d6c800000000L

    sget-object p2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    const-wide v5, -0xd0ccca00000000L

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :cond_a
    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {p5}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p2, p3}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p4}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    goto :goto_3

    :goto_7
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance p3, Lcom/twitter/ui/components/userimage/j;

    move-object v1, p3

    move v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/ui/components/userimage/j;-><init>(IIJLandroidx/compose/ui/j;)V

    iput-object p3, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method
