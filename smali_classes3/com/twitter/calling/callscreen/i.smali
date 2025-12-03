.class public final Lcom/twitter/calling/callscreen/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa0

    int-to-float v0, v0

    sput v0, Lcom/twitter/calling/callscreen/i;->a:F

    const/16 v0, 0xf

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/calling/callscreen/i;->b:J

    const/16 v0, 0x88

    int-to-float v0, v0

    sput v0, Lcom/twitter/calling/callscreen/i;->c:F

    return-void
.end method

.method public static final a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 22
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
    .param p4    # Landroidx/compose/ui/j;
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
            "Z",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p6

    const-string v0, "viewState"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eglContext"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x78e44668

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    sget-object v1, Landroidx/compose/foundation/layout/u2;->Companion:Landroidx/compose/foundation/layout/u2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/foundation/layout/u2;->f:Landroidx/compose/foundation/layout/f;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/w2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/foundation/layout/u2;->e:Landroidx/compose/foundation/layout/f;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/w2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;

    move-result-object v1

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x0

    invoke-static {v3, v4, v7, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v7, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v7, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v12, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_16

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v7, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_1

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v7, v3, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v14, v7, Landroidx/compose/runtime/m;->O:Z

    if-nez v14, :cond_2

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {v4, v7, v4, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/foundation/layout/y;->a:Landroidx/compose/foundation/layout/y;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v14}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 p4, v0

    const/4 v0, 0x2

    move-object/from16 p5, v15

    const/4 v15, 0x0

    invoke-static {v1, v2, v15, v0}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v15, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v1, 0x0

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v7, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v7, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_15

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v7, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_4

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    invoke-static {v7, v1, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v7, v11, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v7, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_5

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v2, v7, v2, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const v1, 0x526985e2

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v11, v8, Lcom/twitter/calling/callscreen/m1;->r:Z

    iget-object v13, v8, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    if-nez v11, :cond_7

    sget-object v1, Lcom/twitter/calling/callscreen/i0$a;->a:Lcom/twitter/calling/callscreen/i0$a;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v8, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/twitter/calling/callscreen/m1;->b(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_8

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/twitter/calling/callscreen/i$a;

    invoke-direct {v3, v8, v10, v9}, Lcom/twitter/calling/callscreen/i$a;-><init>(Lcom/twitter/calling/callscreen/m1;Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;)V

    const v4, -0x26b76dcb

    invoke-static {v4, v3, v7}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x3

    move-object v4, v7

    invoke-static/range {v1 .. v6}, Lcom/x/android/videochat/ui/h;->a(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v14, v15}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Landroidx/compose/animation/p0;->g(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v15

    invoke-static {v3, v2}, Landroidx/compose/animation/p0;->h(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v2, Lcom/twitter/calling/callscreen/i$b;

    invoke-direct {v2, v8}, Lcom/twitter/calling/callscreen/i$b;-><init>(Lcom/twitter/calling/callscreen/m1;)V

    const v3, 0x73fb1a94

    invoke-static {v3, v2, v7}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v18

    move/from16 v6, p6

    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v2, v2, 0x70

    const v3, 0x186c06

    or-int v20, v2, v3

    const/16 v21, 0x10

    const/4 v2, 0x1

    move-object/from16 v12, p5

    move-object v3, v13

    move/from16 v13, p3

    move-object v4, v14

    move-object v14, v0

    move-object/from16 v0, p5

    move-object/from16 v19, v7

    invoke-static/range {v12 .. v21}, Landroidx/compose/animation/v;->b(Landroidx/compose/foundation/layout/x;ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v5, 0x24010cce

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Lcom/twitter/calling/callscreen/i0$a;->a:Lcom/twitter/calling/callscreen/i0$a;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v15, v8, Lcom/twitter/calling/callscreen/m1;->q:Z

    if-nez v12, :cond_9

    if-nez v15, :cond_9

    iget-boolean v12, v8, Lcom/twitter/calling/callscreen/m1;->c:Z

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    move v2, v1

    :goto_4
    if-eqz v2, :cond_f

    iget-boolean v12, v8, Lcom/twitter/calling/callscreen/m1;->i:Z

    new-instance v13, Lcom/twitter/ui/components/button/compose/style/j$b;

    invoke-direct {v13, v1}, Lcom/twitter/ui/components/button/compose/style/j$b;-><init>(Z)V

    const v2, 0x24012b2e

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v2, v6, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v14, 0x20

    if-le v2, v14, :cond_a

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit8 v2, v6, 0x30

    if-ne v2, v14, :cond_c

    :cond_b
    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    move v2, v1

    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_d

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v2, :cond_e

    :cond_d
    new-instance v14, Lcom/twitter/calling/callscreen/i$c;

    invoke-direct {v14, v9}, Lcom/twitter/calling/callscreen/i$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v14

    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v14, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    invoke-virtual {v0, v4, v14}, Landroidx/compose/foundation/layout/y;->c(Landroidx/compose/ui/j;Landroidx/compose/ui/e$a;)Landroidx/compose/ui/j;

    move-result-object v16

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v18, v1, v0

    const/16 v19, 0x0

    move/from16 v14, p3

    move v0, v15

    move-object v15, v2

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v19}, Lcom/twitter/calling/callscreen/n1;->c(ZLcom/twitter/ui/components/button/compose/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    goto :goto_6

    :cond_f
    move v0, v15

    :goto_6
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v11, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/twitter/calling/callscreen/m1;->b(J)Z

    move-result v0

    goto :goto_7

    :cond_12
    sget-object v0, Lcom/twitter/calling/callscreen/w1;->On:Lcom/twitter/calling/callscreen/w1;

    iget-object v2, v8, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    if-ne v2, v0, :cond_13

    const/4 v0, 0x1

    :goto_7
    move v2, v0

    goto :goto_9

    :cond_13
    :goto_8
    move v2, v1

    :goto_9
    const/4 v4, 0x0

    and-int/lit8 v0, v6, 0xe

    and-int/lit8 v1, v6, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v6, 0x1c00

    or-int v11, v0, v1

    const/16 v12, 0x10

    const/4 v13, 0x1

    move-object/from16 v14, p4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object v5, v7

    move v6, v11

    move-object v11, v7

    move v7, v12

    invoke-static/range {v0 .. v7}, Lcom/twitter/calling/callscreen/n1;->b(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v12, Lcom/twitter/calling/callscreen/i$d;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v14

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/calling/callscreen/i$d;-><init>(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;ZLandroidx/compose/ui/j;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final b(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 32

    move-wide/from16 v3, p2

    const v0, -0x380bd7a2

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x2

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0xe

    if-nez v1, :cond_2

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    or-int v1, p0, v1

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    :goto_1
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, p0, 0x70

    if-nez v7, :cond_5

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x5b

    const/16 v9, 0x12

    if-ne v8, v9, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v7

    goto/16 :goto_9

    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v6

    goto :goto_6

    :cond_8
    move-object v15, v7

    :goto_6
    const v6, -0x1273af74

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v7, :cond_a

    const-wide/16 v8, 0x0

    cmp-long v6, v3, v8

    if-lez v6, :cond_9

    invoke-static {}, Lcom/twitter/util/datetime/b;->b()J

    move-result-wide v8

    sub-long/2addr v8, v3

    :cond_9
    sget-object v6, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v6, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v8, v9, v6}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v8

    new-instance v6, Lkotlin/time/c;

    invoke-direct {v6, v8, v9}, Lkotlin/time/c;-><init>(J)V

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroidx/compose/runtime/w1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const v10, -0x12738f63

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v1, 0xe

    const/4 v10, 0x1

    if-ne v1, v5, :cond_b

    goto :goto_7

    :cond_b
    move v10, v8

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v10, :cond_c

    if-ne v1, v7, :cond_d

    :cond_c
    new-instance v1, Lcom/twitter/calling/callscreen/j;

    invoke-direct {v1, v3, v4, v6, v11}, Lcom/twitter/calling/callscreen/j;-><init>(JLandroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_8
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v5, v0, v5, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v1, Landroidx/compose/ui/text/b;

    move-object v5, v1

    invoke-interface {v6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/time/c;

    iget-wide v6, v6, Lkotlin/time/c;->a:J

    invoke-static {v6, v7}, Lkotlin/time/c;->j(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "formatElapsedTime(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x6

    invoke-direct {v1, v6, v11, v7}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    sget-wide v12, Lcom/twitter/calling/callscreen/i;->b:J

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Landroidx/compose/animation/core/q1;->e(F)J

    move-result-wide v12

    const/4 v1, 0x0

    move-object v2, v15

    move-object v15, v1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3ffde

    move-object/from16 v28, v0

    invoke-static/range {v5 .. v31}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v5, v2

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v7, Lcom/twitter/calling/callscreen/k;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/calling/callscreen/k;-><init>(IIJLandroidx/compose/ui/j;)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v11
.end method
