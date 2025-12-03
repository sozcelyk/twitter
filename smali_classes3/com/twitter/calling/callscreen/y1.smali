.class public final Lcom/twitter/calling/callscreen/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lcom/twitter/calling/callscreen/y1;->a:F

    return-void
.end method

.method public static final a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/twitter/calling/callscreen/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lorg/webrtc/EglBase$Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/m1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;",
            "Lorg/webrtc/EglBase$Context;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "viewState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eglContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x75165673

    invoke-interface {p5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p5

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const p3, -0x19651372

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p4, :cond_2

    new-instance p3, Lcom/twitter/calling/callscreen/y1$c;

    invoke-direct {p3, p1, p2, v5}, Lcom/twitter/calling/callscreen/y1$c;-><init>(Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/q;)V

    sget-object p4, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p4, Landroidx/compose/runtime/internal/a;

    const v0, -0x5120419a

    const/4 v1, 0x1

    invoke-direct {p4, v0, p3, v1}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    new-instance p3, Landroidx/compose/runtime/m1;

    new-instance v0, Landroidx/compose/runtime/p1;

    invoke-direct {v0, p4}, Landroidx/compose/runtime/p1;-><init>(Landroidx/compose/runtime/internal/a;)V

    new-instance p4, Landroidx/compose/runtime/internal/a;

    const v2, 0x306766a6

    invoke-direct {p4, v2, v0, v1}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-direct {p3, p4}, Landroidx/compose/runtime/m1;-><init>(Landroidx/compose/runtime/internal/a;)V

    new-instance p4, Landroidx/compose/runtime/o1;

    invoke-direct {p4, p3}, Landroidx/compose/runtime/o1;-><init>(Landroidx/compose/runtime/m1;)V

    new-instance p3, Landroidx/compose/runtime/internal/a;

    const v0, 0x2564aa06

    invoke-direct {p3, v0, p4, v1}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lkotlin/jvm/functions/r;

    const/4 p4, 0x0

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance p4, Lcom/twitter/calling/callscreen/y1$a;

    invoke-direct {p4, p0, v4, p3}, Lcom/twitter/calling/callscreen/y1$a;-><init>(Lcom/twitter/calling/callscreen/m1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;)V

    const p3, -0x38bcec

    invoke-static {p3, p4, p5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p3

    const/4 p4, 0x6

    invoke-static {p3, p5, p4}, Landroidx/compose/ui/layout/u0;->a(Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance p4, Lcom/twitter/calling/callscreen/y1$b;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/calling/callscreen/y1$b;-><init>(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;II)V

    iput-object p4, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void
.end method

.method public static final b(IILjava/lang/Integer;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/j;",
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

    move v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "content"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7961c4a0

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p7, 0x1

    const/4 v7, 0x4

    if-eqz v4, :cond_0

    or-int/lit8 v4, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v6, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v8, p7, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x70

    if-nez v8, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p7, 0x4

    const/16 v10, 0x100

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x380

    if-nez v8, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v10

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v6, 0x1c00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v11, p3

    :goto_8
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    const v12, 0xe000

    and-int/2addr v12, v6

    if-nez v12, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_9

    :cond_d
    const/16 v12, 0x2000

    :goto_9
    or-int/2addr v4, v12

    :cond_e
    :goto_a
    const v12, 0xb6db

    and-int/2addr v12, v4

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v11

    goto/16 :goto_11

    :cond_10
    :goto_b
    if-eqz v8, :cond_11

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_11
    move-object v8, v11

    :goto_c
    const v11, -0x34ae4986    # -1.3743738E7f

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v11, v4, 0x70

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v11, v9, :cond_12

    move v9, v13

    goto :goto_d

    :cond_12
    move v9, v12

    :goto_d
    and-int/lit16 v11, v4, 0x380

    if-ne v11, v10, :cond_13

    move v10, v13

    goto :goto_e

    :cond_13
    move v10, v12

    :goto_e
    or-int/2addr v9, v10

    and-int/lit8 v10, v4, 0xe

    if-ne v10, v7, :cond_14

    move v7, v13

    goto :goto_f

    :cond_14
    move v7, v12

    :goto_f
    or-int/2addr v7, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v7, :cond_16

    :cond_15
    new-instance v9, Lcom/twitter/calling/callscreen/y1$d;

    invoke-direct {v9, v2, p0, v3}, Lcom/twitter/calling/callscreen/y1$d;-><init>(IILjava/lang/Integer;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Landroidx/compose/ui/layout/x0;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v7, v4, 0xc

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v7

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_17

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v7, v0, v7, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_19
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v5, v0, v13}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    move-object v4, v8

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v9, Lcom/twitter/calling/callscreen/y1$e;

    move-object v0, v9

    move v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/calling/callscreen/y1$e;-><init>(IILjava/lang/Integer;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1a
    return-void

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 18

    move-object/from16 v1, p0

    const v0, 0x8c086c6

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object/from16 v14, p4

    :goto_0
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p5

    :goto_1
    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v2

    invoke-static {v14, v2}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v0, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v2

    iget-object v4, v1, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->e:J

    goto :goto_3

    :cond_5
    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->f:J

    :goto_3
    move-wide v8, v2

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/twitter/calling/callscreen/m1;->b(J)Z

    move-result v5

    sget v2, Lcom/twitter/calling/callscreen/i;->c:F

    const/4 v3, 0x2

    int-to-float v3, v3

    sget v4, Lcom/twitter/calling/callscreen/y1;->a:F

    mul-float/2addr v4, v3

    sub-float v6, v2, v4

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v13, v12}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    and-int/lit8 v2, p7, 0x70

    or-int/lit16 v2, v2, 0x6208

    shl-int/lit8 v3, p7, 0x6

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    or-int v16, v2, v3

    const/16 v17, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object v10, v15

    move-object v11, v0

    move-object/from16 p4, v15

    move-object v15, v12

    move/from16 v12, v16

    move-object/from16 v16, v14

    move-object v14, v13

    move/from16 v13, v17

    invoke-static/range {v2 .. v13}, Lcom/twitter/calling/callscreen/c2;->e(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/calling/api/AvCallUser;ZFLandroidx/compose/ui/j;JLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const v2, -0xc0103fb

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v2

    iget-object v4, v1, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v5

    cmp-long v5, v2, v5

    sget-object v6, Lcom/twitter/calling/xcall/l2$b;->a:Lcom/twitter/calling/xcall/l2$b;

    const/4 v7, 0x1

    if-nez v5, :cond_a

    sget-object v2, Lcom/twitter/calling/callscreen/i0$a;->a:Lcom/twitter/calling/callscreen/i0$a;

    iget-object v3, v1, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v5, v6

    goto :goto_5

    :cond_6
    sget-object v2, Lcom/twitter/calling/callscreen/i0$d;->a:Lcom/twitter/calling/callscreen/i0$d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v7

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/twitter/calling/callscreen/i0$b;->a:Lcom/twitter/calling/callscreen/i0$b;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    sget-object v5, Lcom/twitter/calling/xcall/l2$f;->a:Lcom/twitter/calling/xcall/l2$f;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallMetadata;->getOutgoing()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v5, Lcom/twitter/calling/xcall/l2$c;->a:Lcom/twitter/calling/xcall/l2$c;

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/twitter/calling/callscreen/i0$c;->a:Lcom/twitter/calling/callscreen/i0$c;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    iget-object v4, v1, Lcom/twitter/calling/callscreen/m1;->h:Lkotlinx/collections/immutable/d;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/calling/xcall/n;

    if-eqz v2, :cond_b

    iget-object v5, v2, Lcom/twitter/calling/xcall/n;->c:Lcom/twitter/calling/xcall/l2;

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :cond_c
    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v14, v15}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    invoke-static {v0, v3, v7}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v10, Lcom/twitter/calling/callscreen/a2;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, v16

    move-object/from16 v6, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/calling/callscreen/a2;-><init>(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
