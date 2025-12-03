.class public final Lcom/twitter/media/compose/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/media/request/a;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/n;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/facebook/drawee/generic/b;",
            "+",
            "Lcom/facebook/drawee/generic/b;",
            ">;",
            "Lcom/twitter/media/ui/fresco/f;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v12, p12

    const v0, -0x3ec9d4ff    # -11.385499f

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    move/from16 v14, p14

    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p10

    :goto_0
    const v1, 0x6726432f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v1

    check-cast v13, Landroidx/compose/runtime/w1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v13}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/unit/c;

    shr-int/lit8 v1, v12, 0x18

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v15, p8

    invoke-static {v15, v0, v1}, Lcom/twitter/media/compose/i;->g(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Lcom/facebook/drawee/generic/a;

    move-result-object v4

    const/4 v7, 0x0

    and-int/lit8 v1, v12, 0xe

    or-int/lit16 v1, v1, 0x1200

    shr-int/lit8 v3, v12, 0x6

    const v16, 0xe000

    and-int v5, v3, v16

    or-int/2addr v1, v5

    const/high16 v17, 0x70000

    and-int v3, v3, v17

    or-int v9, v1, v3

    const/16 v10, 0x40

    move-object/from16 v1, p0

    move-object/from16 v3, p9

    move/from16 v5, p6

    move/from16 v6, p7

    move-object v8, v0

    invoke-static/range {v1 .. v10}, Lcom/twitter/media/compose/i;->f(Lkotlin/jvm/functions/l;Landroidx/compose/ui/unit/c;Lcom/twitter/media/ui/fresco/f;Lcom/facebook/drawee/generic/a;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v8

    new-instance v1, Lcom/twitter/media/compose/i$a;

    invoke-direct {v1, v13}, Lcom/twitter/media/compose/i$a;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {v11, v1}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v6

    and-int/lit8 v1, v12, 0x70

    or-int/lit8 v1, v1, 0x8

    and-int/lit16 v2, v12, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v12, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v12, v16

    or-int/2addr v1, v2

    and-int v2, v12, v17

    or-int/2addr v2, v1

    const/4 v3, 0x0

    move/from16 v1, p4

    move-object v4, v0

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    move-object/from16 v9, p3

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v10}, Lcom/twitter/media/compose/d;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_2

    new-instance v10, Lcom/twitter/media/compose/i$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object v15, v10

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object/from16 v18, v13

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/twitter/media/compose/i$b;-><init>(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Landroidx/compose/ui/j;III)V

    move-object/from16 v0, v18

    iput-object v15, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/media/request/a;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/n;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "ZZ",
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
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    const v0, 0x17b69224

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    move/from16 v15, p16

    and-int/lit16 v1, v15, 0x1000

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p12

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v14, v8}, Lcom/twitter/media/compose/i;->e(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v4, Lcom/twitter/media/compose/i$c;

    move-object/from16 v16, v4

    move-object/from16 v17, p0

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move/from16 v20, p6

    move/from16 v21, p7

    move-object/from16 v22, p11

    move-object/from16 v23, p10

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move/from16 v26, p4

    move-object/from16 v27, p5

    invoke-direct/range {v16 .. v27}, Lcom/twitter/media/compose/i$c;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/l;ZZLkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;)V

    const v5, 0x2679d10e

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/16 v6, 0xd80

    const/4 v7, 0x2

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v13, Lcom/twitter/media/compose/i$d;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v28, v13

    move-object/from16 v13, p11

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/twitter/media/compose/i$d;-><init>(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;III)V

    move-object/from16 v1, v28

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/media/request/s;Lkotlin/jvm/functions/p;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 38
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/request/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/media/ui/fresco/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lcom/twitter/media/request/s;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/media/request/a$a;",
            "-",
            "Lcom/twitter/util/math/k;",
            "+",
            "Lcom/twitter/media/request/a$a;",
            ">;",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/n;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "ZZ",
            "Landroidx/compose/ui/graphics/painter/c;",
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

    move/from16 v15, p17

    move/from16 v14, p18

    move/from16 v13, p19

    const-string v0, "imageUrl"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5ea6a3db

    move-object/from16 v2, p16

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v15, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v10, v15, 0x380

    if-nez v10, :cond_8

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v2, v11

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v10, p2

    :goto_7
    and-int/lit8 v11, v13, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v2, v2, 0x400

    :cond_9
    and-int/lit8 v12, v13, 0x10

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    const v18, 0xe000

    if-eqz v12, :cond_a

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v3, p4

    goto :goto_9

    :cond_a
    and-int v19, v15, v18

    move-object/from16 v3, p4

    if-nez v19, :cond_c

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v17

    goto :goto_8

    :cond_b
    move/from16 v19, v16

    :goto_8
    or-int v2, v2, v19

    :cond_c
    :goto_9
    and-int/lit8 v19, v13, 0x20

    const/high16 v20, 0x20000

    const/high16 v21, 0x10000

    const/high16 v22, 0x30000

    const/high16 v23, 0x70000

    if-eqz v19, :cond_d

    or-int v2, v2, v22

    move-object/from16 v4, p5

    goto :goto_b

    :cond_d
    and-int v24, v15, v23

    move-object/from16 v4, p5

    if-nez v24, :cond_f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    move/from16 v25, v20

    goto :goto_a

    :cond_e
    move/from16 v25, v21

    :goto_a
    or-int v2, v2, v25

    :cond_f
    :goto_b
    and-int/lit8 v25, v13, 0x40

    const/high16 v26, 0x380000

    if-eqz v25, :cond_10

    const/high16 v27, 0x180000

    or-int v2, v2, v27

    move-object/from16 v8, p6

    goto :goto_d

    :cond_10
    and-int v27, v15, v26

    move-object/from16 v8, p6

    if-nez v27, :cond_12

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v28, 0x80000

    :goto_c
    or-int v2, v2, v28

    :cond_12
    :goto_d
    and-int/lit16 v9, v13, 0x80

    const/high16 v29, 0x1c00000

    if-eqz v9, :cond_13

    const/high16 v30, 0xc00000

    or-int v2, v2, v30

    move/from16 v3, p7

    goto :goto_f

    :cond_13
    and-int v30, v15, v29

    move/from16 v3, p7

    if-nez v30, :cond_15

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v30

    if-eqz v30, :cond_14

    const/high16 v30, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v30, 0x400000

    :goto_e
    or-int v2, v2, v30

    :cond_15
    :goto_f
    and-int/lit16 v3, v13, 0x100

    const/high16 v30, 0xe000000

    if-eqz v3, :cond_16

    const/high16 v31, 0x6000000

    or-int v2, v2, v31

    move-object/from16 v4, p8

    goto :goto_11

    :cond_16
    and-int v31, v15, v30

    move-object/from16 v4, p8

    if-nez v31, :cond_18

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/high16 v31, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v31, 0x2000000

    :goto_10
    or-int v2, v2, v31

    :cond_18
    :goto_11
    and-int/lit16 v4, v13, 0x200

    if-eqz v4, :cond_19

    const/high16 v31, 0x30000000

    or-int v2, v2, v31

    move/from16 v6, p9

    goto :goto_13

    :cond_19
    const/high16 v31, 0x70000000

    and-int v31, v15, v31

    move/from16 v6, p9

    if-nez v31, :cond_1b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v31

    if-eqz v31, :cond_1a

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v31, 0x10000000

    :goto_12
    or-int v2, v2, v31

    :cond_1b
    :goto_13
    and-int/lit16 v6, v13, 0x400

    if-eqz v6, :cond_1c

    or-int/lit8 v24, v14, 0x6

    move/from16 v8, p10

    goto :goto_15

    :cond_1c
    and-int/lit8 v31, v14, 0xe

    move/from16 v8, p10

    if-nez v31, :cond_1e

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v31

    if-eqz v31, :cond_1d

    const/16 v24, 0x4

    goto :goto_14

    :cond_1d
    const/16 v24, 0x2

    :goto_14
    or-int v24, v14, v24

    goto :goto_15

    :cond_1e
    move/from16 v24, v14

    :goto_15
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_1f

    or-int/lit8 v24, v24, 0x10

    :cond_1f
    move/from16 v10, v24

    and-int/lit16 v1, v13, 0x1000

    if-eqz v1, :cond_20

    or-int/lit16 v10, v10, 0x180

    move/from16 v24, v1

    goto :goto_17

    :cond_20
    move/from16 v24, v1

    and-int/lit16 v1, v14, 0x380

    if-nez v1, :cond_22

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_21

    const/16 v28, 0x100

    goto :goto_16

    :cond_21
    const/16 v28, 0x80

    :goto_16
    or-int v10, v10, v28

    goto :goto_18

    :cond_22
    :goto_17
    move-object/from16 v1, p12

    :goto_18
    and-int/lit16 v1, v13, 0x2000

    if-eqz v1, :cond_23

    or-int/lit16 v10, v10, 0x400

    :cond_23
    move/from16 v27, v6

    and-int/lit16 v6, v13, 0x4000

    if-eqz v6, :cond_24

    or-int/lit16 v10, v10, 0x6000

    goto :goto_19

    :cond_24
    and-int v28, v14, v18

    if-nez v28, :cond_26

    move/from16 v28, v6

    move-object/from16 v6, p14

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_25

    move/from16 v16, v17

    :cond_25
    or-int v10, v10, v16

    goto :goto_1a

    :cond_26
    :goto_19
    move/from16 v28, v6

    move-object/from16 v6, p14

    :goto_1a
    const v16, 0x8000

    and-int v16, v13, v16

    if-eqz v16, :cond_27

    or-int v10, v10, v22

    move-object/from16 v6, p15

    goto :goto_1c

    :cond_27
    and-int v17, v14, v23

    move-object/from16 v6, p15

    if-nez v17, :cond_29

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    goto :goto_1b

    :cond_28
    move/from16 v20, v21

    :goto_1b
    or-int v10, v10, v20

    :cond_29
    :goto_1c
    and-int/lit16 v6, v13, 0x2808

    const/16 v13, 0x2808

    if-ne v6, v13, :cond_2b

    const v6, 0x5b6db6db

    and-int/2addr v6, v2

    const v13, 0x12492492

    if-ne v6, v13, :cond_2b

    const v6, 0x5b6db

    and-int/2addr v6, v10

    const v13, 0x12492

    if-ne v6, v13, :cond_2b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_1d

    :cond_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v35, p14

    move-object/from16 v16, p15

    goto/16 :goto_2f

    :cond_2b
    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v15, 0x1

    if-eqz v6, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_1e

    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v8, :cond_2d

    and-int/lit8 v10, v10, -0x71

    :cond_2d
    if-eqz v1, :cond_2e

    and-int/lit16 v10, v10, -0x1c01

    :cond_2e
    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v1, p6

    move/from16 v9, p7

    move-object/from16 v3, p8

    move/from16 v4, p9

    move/from16 v6, p10

    move-object/from16 v8, p11

    move-object/from16 v34, p13

    move-object/from16 v35, p14

    move-object/from16 v36, p15

    move/from16 v17, v10

    move-object/from16 v10, p12

    goto/16 :goto_2e

    :cond_2f
    :goto_1e
    if-eqz v5, :cond_30

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1f

    :cond_30
    move-object/from16 v5, p1

    :goto_1f
    if-eqz v7, :cond_31

    const/4 v7, 0x0

    goto :goto_20

    :cond_31
    move-object/from16 v7, p2

    :goto_20
    if-eqz v11, :cond_32

    const/4 v11, 0x0

    goto :goto_21

    :cond_32
    move-object/from16 v11, p3

    :goto_21
    if-eqz v12, :cond_33

    const/4 v12, 0x0

    goto :goto_22

    :cond_33
    move-object/from16 v12, p4

    :goto_22
    if-eqz v19, :cond_34

    sget-object v13, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    goto :goto_23

    :cond_34
    move-object/from16 v13, p5

    :goto_23
    if-eqz v25, :cond_35

    sget-object v17, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    goto :goto_24

    :cond_35
    move-object/from16 v17, p6

    :goto_24
    if-eqz v9, :cond_36

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_36
    move/from16 v9, p7

    :goto_25
    if-eqz v3, :cond_37

    const/4 v3, 0x0

    goto :goto_26

    :cond_37
    move-object/from16 v3, p8

    :goto_26
    if-eqz v4, :cond_38

    const/4 v4, 0x1

    goto :goto_27

    :cond_38
    move/from16 v4, p9

    :goto_27
    if-eqz v27, :cond_39

    const/16 v19, 0x0

    goto :goto_28

    :cond_39
    move/from16 v19, p10

    :goto_28
    if-eqz v8, :cond_3a

    new-instance v8, Landroidx/compose/ui/graphics/painter/b;

    sget-object v6, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/theme/b;

    move-object/from16 p2, v3

    move/from16 p3, v4

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/theme/b;->c()J

    move-result-wide v3

    invoke-direct {v8, v3, v4}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    and-int/lit8 v10, v10, -0x71

    goto :goto_29

    :cond_3a
    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 v8, p11

    :goto_29
    if-eqz v24, :cond_3b

    const/4 v3, 0x0

    goto :goto_2a

    :cond_3b
    move-object/from16 v3, p12

    :goto_2a
    if-eqz v1, :cond_3d

    const v1, -0x624a632d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v4, :cond_3c

    new-instance v1, Lcom/twitter/media/ui/fresco/f;

    invoke-direct {v1}, Lcom/twitter/media/ui/fresco/f;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lcom/twitter/media/ui/fresco/f;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit16 v4, v10, -0x1c01

    move v10, v4

    goto :goto_2b

    :cond_3d
    move-object/from16 v1, p13

    :goto_2b
    if-eqz v28, :cond_3e

    const/4 v4, 0x0

    goto :goto_2c

    :cond_3e
    move-object/from16 v4, p14

    :goto_2c
    if-eqz v16, :cond_3f

    const/4 v6, 0x0

    goto :goto_2d

    :cond_3f
    move-object/from16 v6, p15

    :goto_2d
    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 v1, v17

    move/from16 v6, v19

    move/from16 v4, p3

    move/from16 v17, v10

    move-object v10, v3

    move-object/from16 v3, p2

    :goto_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    new-instance v14, Lcom/twitter/media/compose/i$e;

    move-object/from16 v16, v14

    move-object/from16 v15, p0

    invoke-direct {v14, v15, v11, v12}, Lcom/twitter/media/compose/i$e;-><init>(Ljava/lang/String;Lcom/twitter/media/request/s;Lkotlin/jvm/functions/p;)V

    const/high16 v14, 0x40000000    # 2.0f

    and-int/lit8 v19, v2, 0x70

    or-int v14, v19, v14

    move-object/from16 p1, v11

    and-int/lit16 v11, v2, 0x380

    or-int/2addr v11, v14

    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v14, v2, 0x1c00

    or-int/2addr v11, v14

    and-int v14, v2, v18

    or-int/2addr v11, v14

    and-int v14, v2, v23

    or-int/2addr v11, v14

    and-int v14, v2, v26

    or-int/2addr v11, v14

    and-int v2, v2, v29

    or-int/2addr v2, v11

    shl-int/lit8 v11, v17, 0x18

    and-int v11, v11, v30

    or-int v31, v2, v11

    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v11, v2, 0xe

    or-int/lit8 v11, v11, 0x40

    and-int/lit16 v14, v2, 0x380

    or-int/2addr v11, v14

    and-int/lit16 v2, v2, 0x1c00

    or-int v32, v11, v2

    const/16 v33, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v30, v0

    invoke-static/range {v16 .. v33}, Lcom/twitter/media/compose/i;->d(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    move-object v2, v5

    move v11, v6

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v14, v34

    move-object/from16 v16, v36

    move-object v12, v8

    move v8, v9

    move-object v13, v10

    move-object v9, v3

    move v10, v4

    move-object v3, v7

    move-object/from16 v4, p1

    move-object v7, v1

    :goto_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, Lcom/twitter/media/compose/i$f;

    move-object/from16 p1, v0

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    move-object/from16 v15, v35

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/twitter/media/compose/i$f;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/media/request/s;Lkotlin/jvm/functions/p;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v1, v37

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_40
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/media/ui/fresco/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/media/request/a;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/n;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "ZZ",
            "Landroidx/compose/ui/graphics/painter/c;",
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

    move-object/from16 v15, p0

    move/from16 v14, p15

    move/from16 v13, p16

    move/from16 v12, p17

    const-string v0, "imageRequest"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x31b2fdfe

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_2
    move v0, v14

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v14, 0x70

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v14, 0x380

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v0, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit8 v9, v12, 0x8

    const/16 v16, 0x800

    if-eqz v9, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v1, v14, 0x1c00

    if-nez v1, :cond_b

    move-object/from16 v1, p3

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v17, v16

    goto :goto_8

    :cond_a
    const/16 v17, 0x400

    :goto_8
    or-int v0, v0, v17

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v1, p3

    :goto_a
    and-int/lit8 v17, v12, 0x10

    const v18, 0xe000

    if-eqz v17, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v2, p4

    goto :goto_c

    :cond_c
    and-int v19, v14, v18

    move-object/from16 v2, p4

    if-nez v19, :cond_e

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x4000

    goto :goto_b

    :cond_d
    const/16 v20, 0x2000

    :goto_b
    or-int v0, v0, v20

    :cond_e
    :goto_c
    and-int/lit8 v20, v12, 0x20

    const/high16 v21, 0x70000

    if-eqz v20, :cond_f

    const/high16 v22, 0x30000

    or-int v0, v0, v22

    move/from16 v6, p5

    goto :goto_e

    :cond_f
    and-int v22, v14, v21

    move/from16 v6, p5

    if-nez v22, :cond_11

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v23, 0x10000

    :goto_d
    or-int v0, v0, v23

    :cond_11
    :goto_e
    and-int/lit8 v23, v12, 0x40

    const/high16 v24, 0x380000

    if-eqz v23, :cond_12

    const/high16 v25, 0x180000

    or-int v0, v0, v25

    move-object/from16 v7, p6

    goto :goto_10

    :cond_12
    and-int v25, v14, v24

    move-object/from16 v7, p6

    if-nez v25, :cond_14

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v26, 0x80000

    :goto_f
    or-int v0, v0, v26

    :cond_14
    :goto_10
    and-int/lit16 v10, v12, 0x80

    const/high16 v27, 0x1c00000

    if-eqz v10, :cond_15

    const/high16 v28, 0xc00000

    or-int v0, v0, v28

    move/from16 v1, p7

    goto :goto_12

    :cond_15
    and-int v28, v14, v27

    move/from16 v1, p7

    if-nez v28, :cond_17

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v28, 0x400000

    :goto_11
    or-int v0, v0, v28

    :cond_17
    :goto_12
    and-int/lit16 v1, v12, 0x100

    const/high16 v28, 0xe000000

    if-eqz v1, :cond_18

    const/high16 v29, 0x6000000

    or-int v0, v0, v29

    move/from16 v2, p8

    goto :goto_14

    :cond_18
    and-int v29, v14, v28

    move/from16 v2, p8

    if-nez v29, :cond_1a

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v29

    if-eqz v29, :cond_19

    const/high16 v29, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v29, 0x2000000

    :goto_13
    or-int v0, v0, v29

    :cond_1a
    :goto_14
    and-int/lit16 v2, v12, 0x200

    if-eqz v2, :cond_1b

    const/high16 v29, 0x10000000

    or-int v0, v0, v29

    :cond_1b
    and-int/lit16 v4, v12, 0x400

    if-eqz v4, :cond_1c

    or-int/lit8 v19, v13, 0x6

    move-object/from16 v6, p10

    goto :goto_16

    :cond_1c
    and-int/lit8 v29, v13, 0xe

    move-object/from16 v6, p10

    if-nez v29, :cond_1e

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1d

    const/16 v19, 0x4

    goto :goto_15

    :cond_1d
    const/16 v19, 0x2

    :goto_15
    or-int v19, v13, v19

    goto :goto_16

    :cond_1e
    move/from16 v19, v13

    :goto_16
    and-int/lit16 v6, v12, 0x800

    if-eqz v6, :cond_1f

    or-int/lit8 v19, v19, 0x10

    :cond_1f
    move/from16 v7, v19

    and-int/lit16 v8, v12, 0x1000

    if-eqz v8, :cond_20

    or-int/lit16 v7, v7, 0x180

    goto :goto_18

    :cond_20
    and-int/lit16 v15, v13, 0x380

    if-nez v15, :cond_22

    move-object/from16 v15, p12

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    const/16 v22, 0x100

    goto :goto_17

    :cond_21
    const/16 v22, 0x80

    :goto_17
    or-int v7, v7, v22

    goto :goto_19

    :cond_22
    :goto_18
    move-object/from16 v15, p12

    :goto_19
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_23

    or-int/lit16 v7, v7, 0xc00

    move/from16 v19, v15

    goto :goto_1b

    :cond_23
    move/from16 v19, v15

    and-int/lit16 v15, v13, 0x1c00

    if-nez v15, :cond_25

    move-object/from16 v15, p13

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_24

    goto :goto_1a

    :cond_24
    const/16 v16, 0x400

    :goto_1a
    or-int v7, v7, v16

    goto :goto_1c

    :cond_25
    :goto_1b
    move-object/from16 v15, p13

    :goto_1c
    and-int/lit16 v13, v12, 0xa00

    const/16 v12, 0xa00

    if-ne v13, v12, :cond_27

    const v12, 0x5b6db6db

    and-int/2addr v12, v0

    const v13, 0x12492492

    if-ne v12, v13, :cond_27

    and-int/lit16 v12, v7, 0x16db

    const/16 v13, 0x492

    if-ne v12, v13, :cond_27

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_26

    goto :goto_1d

    :cond_26
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v0, v11

    move-object v14, v15

    move-object/from16 v11, p10

    goto/16 :goto_2e

    :cond_27
    :goto_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v12, v14, 0x1

    if-eqz v12, :cond_2b

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v12

    if-eqz v12, :cond_28

    goto :goto_1e

    :cond_28
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    if-eqz v2, :cond_29

    const v1, -0x70000001

    and-int/2addr v0, v1

    :cond_29
    if-eqz v6, :cond_2a

    and-int/lit8 v7, v7, -0x71

    :cond_2a
    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v22, p4

    move/from16 v23, p5

    move-object/from16 v25, p6

    move/from16 v26, p7

    move/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move-object/from16 v34, v15

    goto/16 :goto_2b

    :cond_2b
    :goto_1e
    if-eqz v3, :cond_2c

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1f

    :cond_2c
    move-object/from16 v3, p1

    :goto_1f
    if-eqz v5, :cond_2d

    const/4 v5, 0x0

    goto :goto_20

    :cond_2d
    move-object/from16 v5, p2

    :goto_20
    if-eqz v9, :cond_2e

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    goto :goto_21

    :cond_2e
    move-object/from16 v9, p3

    :goto_21
    if-eqz v17, :cond_2f

    sget-object v16, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    goto :goto_22

    :cond_2f
    move-object/from16 v16, p4

    :goto_22
    if-eqz v20, :cond_30

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_30
    move/from16 v17, p5

    :goto_23
    if-eqz v23, :cond_31

    const/16 v20, 0x0

    goto :goto_24

    :cond_31
    move-object/from16 v20, p6

    :goto_24
    if-eqz v10, :cond_32

    const/4 v10, 0x1

    goto :goto_25

    :cond_32
    move/from16 v10, p7

    :goto_25
    if-eqz v1, :cond_33

    const/4 v1, 0x0

    goto :goto_26

    :cond_33
    move/from16 v1, p8

    :goto_26
    if-eqz v2, :cond_34

    new-instance v2, Landroidx/compose/ui/graphics/painter/b;

    sget-object v12, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v12}, Lcom/twitter/core/ui/styles/compose/theme/b;->c()J

    move-result-wide v13

    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    const v12, -0x70000001

    and-int/2addr v0, v12

    goto :goto_27

    :cond_34
    move-object/from16 v2, p9

    :goto_27
    if-eqz v4, :cond_35

    const/4 v4, 0x0

    goto :goto_28

    :cond_35
    move-object/from16 v4, p10

    :goto_28
    if-eqz v6, :cond_37

    const v6, -0x624884ad

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v12, :cond_36

    new-instance v6, Lcom/twitter/media/ui/fresco/f;

    invoke-direct {v6}, Lcom/twitter/media/ui/fresco/f;-><init>()V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lcom/twitter/media/ui/fresco/f;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v7, v7, -0x71

    goto :goto_29

    :cond_37
    move-object/from16 v6, p11

    :goto_29
    if-eqz v8, :cond_38

    const/4 v8, 0x0

    goto :goto_2a

    :cond_38
    move-object/from16 v8, p12

    :goto_2a
    if-eqz v19, :cond_39

    const/4 v15, 0x0

    :cond_39
    move/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v19, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move/from16 v26, v10

    move-object/from16 v34, v15

    move-object/from16 v22, v16

    move/from16 v23, v17

    move-object/from16 v25, v20

    move-object/from16 v17, v3

    move-object/from16 v20, v9

    :goto_2b
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x193b306d

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v18

    or-int/2addr v1, v2

    and-int v2, v0, v21

    or-int/2addr v1, v2

    and-int v0, v0, v24

    or-int/2addr v0, v1

    const/4 v1, 0x0

    move/from16 p1, v23

    move/from16 p2, v0

    move/from16 p3, v1

    move-object/from16 p4, v11

    move-object/from16 p5, v20

    move-object/from16 p6, v17

    move-object/from16 p7, v25

    move-object/from16 p8, v30

    move-object/from16 p9, v22

    move-object/from16 p10, v19

    invoke-static/range {p1 .. p10}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v0, v11

    goto/16 :goto_2d

    :cond_3a
    const/4 v13, 0x0

    if-nez v33, :cond_3c

    if-eqz v34, :cond_3b

    goto :goto_2c

    :cond_3b
    const v1, 0x194e2488

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v18

    or-int/2addr v1, v2

    and-int v2, v0, v21

    or-int/2addr v1, v2

    and-int v2, v0, v24

    or-int/2addr v1, v2

    and-int v2, v0, v27

    or-int/2addr v1, v2

    shl-int/lit8 v2, v7, 0x18

    and-int v2, v2, v28

    or-int v12, v1, v2

    and-int/lit8 v14, v0, 0xe

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move/from16 v4, v23

    move-object/from16 v5, v25

    move/from16 v6, v26

    move/from16 v7, v29

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    move-object/from16 v10, v17

    move-object/from16 p1, v11

    move v13, v14

    move v14, v15

    invoke-static/range {v0 .. v14}, Lcom/twitter/media/compose/i;->a(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V

    move-object/from16 v13, p1

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v0, v13

    goto :goto_2d

    :cond_3c
    :goto_2c
    move v12, v13

    move-object v13, v11

    const v1, 0x1943ca27

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int v3, v2, v18

    or-int/2addr v1, v3

    and-int v3, v2, v21

    or-int/2addr v1, v3

    and-int v3, v2, v24

    or-int/2addr v1, v3

    and-int v2, v2, v27

    or-int/2addr v1, v2

    shl-int/lit8 v2, v7, 0x18

    and-int v2, v2, v28

    or-int v14, v1, v2

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v15, v1, v0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move/from16 v4, v23

    move-object/from16 v5, v25

    move/from16 v6, v26

    move/from16 v7, v29

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v17

    move-object/from16 p1, v13

    invoke-static/range {v0 .. v16}, Lcom/twitter/media/compose/i;->b(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2d
    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v22

    move/from16 v6, v23

    move-object/from16 v7, v25

    move/from16 v8, v26

    move/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    :goto_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_3d

    new-instance v1, Lcom/twitter/media/compose/i$g;

    move-object v0, v1

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    move-object/from16 v36, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/twitter/media/compose/i$g;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3d
    return-void
.end method

.method public static e(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;
    .locals 2

    sget-object v0, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "$this$contentDescription"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/media/compose/k;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/compose/k;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/l;Landroidx/compose/ui/unit/c;Lcom/twitter/media/ui/fresco/f;Lcom/facebook/drawee/generic/a;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)Landroidx/compose/ui/graphics/painter/c;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/media/request/a;",
            ">;",
            "Landroidx/compose/ui/unit/c;",
            "Lcom/twitter/media/ui/fresco/f;",
            "Lcom/facebook/drawee/generic/a;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/media/compose/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)",
            "Landroidx/compose/ui/graphics/painter/c;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    const v5, 0x287bed2f

    invoke-interface {v4, v5}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 v5, p9, 0x40

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    :goto_0
    invoke-static {v5, v4}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    const v7, -0x3e2f0189

    invoke-interface {v4, v7}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 v7, p8, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-le v7, v8, :cond_1

    invoke-interface {v4, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    and-int/lit8 v7, p8, 0x6

    if-ne v7, v8, :cond_3

    :cond_2
    move v7, v9

    goto :goto_1

    :cond_3
    move v7, v10

    :goto_1
    and-int/lit8 v8, p8, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v11, 0x20

    if-le v8, v11, :cond_4

    invoke-interface {v4, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    and-int/lit8 v8, p8, 0x30

    if-ne v8, v11, :cond_6

    :cond_5
    move v8, v9

    goto :goto_2

    :cond_6
    move v8, v10

    :goto_2
    or-int/2addr v7, v8

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v11, :cond_b

    :cond_7
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    sget-object v6, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget-wide v7, v1, Landroidx/compose/ui/unit/c;->a:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v12

    const/16 v13, 0x1388

    if-eqz v12, :cond_9

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v12

    goto :goto_3

    :cond_9
    move v12, v13

    :goto_3
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/c;->c(J)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v13

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v6

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/media/request/a;

    iget-object v0, v6, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    new-instance v7, Lcom/twitter/media/compose/g;

    move/from16 v8, p4

    invoke-direct {v7, v8, v0, v5}, Lcom/twitter/media/compose/g;-><init>(ZLcom/twitter/media/request/l$b;Landroidx/compose/runtime/w1;)V

    iput-object v7, v6, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    :goto_4
    invoke-interface {v4, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_b
    check-cast v8, Lcom/twitter/media/request/a;

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->m()V

    const v0, -0x2e65bf2e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v6, 0x4fdcdc7f

    invoke-interface {v4, v6}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v11, :cond_d

    :cond_c
    new-instance v6, Lcom/facebook/drawee/view/b;

    invoke-direct {v6, v3}, Lcom/facebook/drawee/view/b;-><init>(Lcom/facebook/drawee/interfaces/b;)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/facebook/drawee/view/b;

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->m()V

    new-instance v0, Lcom/twitter/media/compose/m;

    invoke-direct {v0, v6}, Lcom/twitter/media/compose/m;-><init>(Lcom/facebook/drawee/view/b;)V

    invoke-static {v6, v0, v4}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->m()V

    new-instance v0, Lcom/twitter/media/compose/i$h;

    invoke-direct {v0, v2, v6}, Lcom/twitter/media/compose/i$h;-><init>(Lcom/twitter/media/ui/fresco/f;Lcom/facebook/drawee/view/b;)V

    invoke-static {v2, v6, v0, v4}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    new-instance v0, Lcom/twitter/media/compose/i$i;

    move/from16 v6, p5

    invoke-direct {v0, v2, v8, v6, v5}, Lcom/twitter/media/compose/i$i;-><init>(Lcom/twitter/media/ui/fresco/f;Lcom/twitter/media/request/a;ZLandroidx/compose/runtime/w1;)V

    invoke-static {v2, v8, v0, v4}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    const v0, -0x3e2e3cf0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v11, :cond_f

    :cond_e
    new-instance v2, Lcom/twitter/media/compose/e;

    invoke-direct {v2, v3}, Lcom/twitter/media/compose/e;-><init>(Lcom/facebook/drawee/generic/a;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcom/twitter/media/compose/e;

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->m()V

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    iget-wide v0, v1, Landroidx/compose/ui/unit/c;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->c(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    move v9, v10

    :cond_11
    iget-boolean v0, v2, Lcom/twitter/media/compose/e;->b:Z

    if-eq v0, v9, :cond_12

    iput-boolean v9, v2, Lcom/twitter/media/compose/e;->b:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_12
    sget-object v0, Lcom/google/accompanist/drawablepainter/c;->a:Lkotlin/j;

    const v0, 0x68b6fb29

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->E(I)V

    const v0, -0x6acc7840

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v11, :cond_15

    :cond_13
    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_14

    new-instance v0, Landroidx/compose/ui/graphics/painter/b;

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/s1;->b(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    goto :goto_6

    :cond_14
    new-instance v0, Lcom/google/accompanist/drawablepainter/a;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "mutate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/accompanist/drawablepainter/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    move-object v1, v0

    invoke-interface {v4, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Landroidx/compose/ui/graphics/painter/c;

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->O()V

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->O()V

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->m()V

    return-object v1
.end method

.method public static final g(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Lcom/facebook/drawee/generic/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/facebook/drawee/generic/b;",
            "+",
            "Lcom/facebook/drawee/generic/b;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)",
            "Lcom/facebook/drawee/generic/a;"
        }
    .end annotation

    const v0, -0x235cf633

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, -0x107bdb64

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p2, v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, p2, :cond_6

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v0, Lcom/facebook/drawee/generic/b;

    invoke-direct {v0, p2}, Lcom/facebook/drawee/generic/b;-><init>(Landroid/content/res/Resources;)V

    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/generic/b;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p0

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/facebook/drawee/generic/b;->a()Lcom/facebook/drawee/generic/a;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/facebook/drawee/generic/a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v1
.end method
