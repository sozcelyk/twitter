.class public final Lcoil/compose/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcoil/request/h;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/runtime/l;III)V
    .locals 19
    .param p0    # Lcoil/request/h;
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
    .param p3    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v14, p7

    move/from16 v0, p10

    const v1, 0x64f5e82f

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->E(I)V

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_4

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    goto :goto_4

    :cond_4
    move-object v6, v3

    :goto_4
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_5

    sget-object v7, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    move/from16 v8, p6

    :goto_6
    and-int/lit16 v10, v0, 0x2000

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_7

    sget-object v10, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v12

    goto :goto_7

    :cond_7
    move v10, v11

    :goto_7
    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_8

    move v11, v12

    :cond_8
    const v12, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_9

    sget-object v3, Lcoil/compose/r;->a:Lcoil/compose/r$a;

    :cond_9
    sget-object v0, Lcoil/compose/t;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/h;

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/h;

    move-result-object v0

    :cond_a
    and-int/lit8 v12, p8, 0x70

    const v13, 0x248208

    or-int/2addr v12, v13

    shl-int/lit8 v13, p8, 0x3

    and-int/lit16 v15, v13, 0x1c00

    or-int/2addr v12, v15

    const/high16 v15, 0x1c00000

    and-int v16, v13, v15

    or-int v12, v12, v16

    const/high16 v16, 0xe000000

    and-int v17, v13, v16

    or-int v12, v12, v17

    const/high16 v17, 0x70000000

    and-int v13, v13, v17

    or-int/2addr v12, v13

    shr-int/lit8 v13, p8, 0x1b

    and-int/lit8 v13, v13, 0xe

    shl-int/lit8 v9, p9, 0x3

    and-int/lit8 v18, v9, 0x70

    or-int v13, v13, v18

    and-int/lit16 v15, v9, 0x380

    or-int/2addr v13, v15

    and-int/lit16 v15, v9, 0x1c00

    or-int/2addr v13, v15

    const v15, 0xe000

    and-int/2addr v15, v9

    or-int/2addr v13, v15

    const/high16 v15, 0x70000

    and-int v18, v9, v15

    or-int v13, v13, v18

    const/high16 v18, 0x380000

    and-int v9, v9, v18

    or-int/2addr v9, v13

    const v13, -0x584ea448

    invoke-interface {v14, v13}, Landroidx/compose/runtime/l;->E(I)V

    new-instance v13, Lcoil/compose/k;

    move-object/from16 v15, p0

    invoke-direct {v13, v15, v3, v0}, Lcoil/compose/k;-><init>(Lcoil/request/h;Lcoil/compose/q;Lcoil/h;)V

    sget-object v0, Lcoil/compose/x;->b:Lcoil/size/e;

    if-nez v1, :cond_c

    if-nez v4, :cond_c

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    sget-object v0, Lcoil/compose/f;->Companion:Lcoil/compose/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcoil/compose/f;->y:Lcoil/compose/e;

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v0, Lcoil/compose/v;

    invoke-direct {v0, v1, v5, v4}, Lcoil/compose/v;-><init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;)V

    :goto_9
    move-object v3, v0

    const/4 v4, 0x0

    and-int/lit8 v0, v12, 0x70

    shr-int/lit8 v1, v12, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v9, 0xf

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    and-int v5, v1, v18

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    and-int v5, v1, v16

    or-int/2addr v0, v5

    and-int v1, v1, v17

    or-int v12, v0, v1

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v15, v0, 0xe

    move-object v0, v13

    move-object/from16 v1, p1

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    const/4 v8, 0x0

    move v9, v10

    move v10, v11

    move-object/from16 v11, p7

    move v13, v15

    invoke-static/range {v0 .. v13}, Lcoil/compose/c;->a(Lcoil/compose/k;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;IZLandroidx/compose/runtime/l;II)V

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->O()V

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/l;->O()V

    return-void
.end method
