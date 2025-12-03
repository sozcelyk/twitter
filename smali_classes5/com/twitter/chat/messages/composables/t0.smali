.class public final Lcom/twitter/chat/messages/composables/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/chat/model/w$f;ZLkotlin/jvm/functions/l;Lcom/twitter/subsystem/chat/data/b;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Lcom/twitter/chat/model/w$f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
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
            "Lcom/twitter/chat/model/w$f;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/subsystem/chat/data/b;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkClickListener"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x590baa61

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p4

    :goto_0
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_1

    const/16 v18, 0x1

    goto :goto_1

    :cond_1
    move/from16 v18, p5

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->h()Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v5

    const v7, -0x614813a0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v5, :cond_2

    move-object v12, v8

    goto :goto_2

    :cond_2
    invoke-static {v3, v1, v5, v7, v0}, Lcom/twitter/chat/messages/composables/b0;->e(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w;Lcom/twitter/chat/model/AddReactionContextData;ZLandroidx/compose/runtime/l;)Lcom/twitter/chat/messages/composables/k0;

    move-result-object v5

    move-object v12, v5

    :goto_2
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v11, Lcom/twitter/chat/messages/composables/t0$e;

    invoke-direct {v11, v1, v3}, Lcom/twitter/chat/messages/composables/t0$e;-><init>(Lcom/twitter/chat/model/w$f;Lkotlin/jvm/functions/l;)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w$f;->b()Z

    move-result v9

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->j()Z

    move-result v5

    shr-int/lit8 v10, p7, 0x3

    and-int/lit8 v10, v10, 0xe

    move/from16 v15, p1

    invoke-static {v15, v9, v5, v0, v10}, Lcom/twitter/chat/messages/composables/a0;->a(ZZZLandroidx/compose/runtime/l;I)Lcom/twitter/chat/messages/composables/z;

    move-result-object v10

    const v5, -0x6147cb4e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v13, :cond_3

    invoke-static {v8}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroidx/compose/runtime/w1;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x6147c2b1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_4

    if-ne v14, v13, :cond_5

    :cond_4
    new-instance v14, Lcom/twitter/chat/messages/composables/s0;

    invoke-direct {v14, v5, v12}, Lcom/twitter/chat/messages/composables/s0;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/messages/composables/k0;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/twitter/ui/view/h;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v6, -0x6147ab26

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    instance-of v6, v1, Lcom/twitter/chat/model/w$c;

    if-eqz v6, :cond_6

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    goto :goto_3

    :cond_6
    sget-object v7, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/compose/theme/b;->f()J

    move-result-wide v16

    :goto_3
    move-object/from16 v19, v11

    move-object/from16 p6, v12

    move-wide/from16 v11, v16

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w$f;->p()Lcom/twitter/model/core/entity/e1;

    move-result-object v7

    const v15, -0x61479c06

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_7

    if-ne v15, v13, :cond_8

    :cond_7
    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w$f;->p()Lcom/twitter/model/core/entity/e1;

    move-result-object v7

    long-to-int v11, v11

    invoke-static {v8, v7}, Lcom/twitter/ui/text/l;->b(Landroid/content/Context;Lcom/twitter/model/core/entity/r;)Lcom/twitter/ui/text/l;

    move-result-object v7

    iput-object v4, v7, Lcom/twitter/ui/text/l;->f:Lcom/twitter/ui/text/i;

    iput-object v14, v7, Lcom/twitter/ui/text/l;->g:Lcom/twitter/ui/view/h;

    iput v11, v7, Lcom/twitter/ui/text/l;->d:I

    const/4 v8, 0x1

    iput-boolean v8, v7, Lcom/twitter/ui/text/l;->h:Z

    iput-boolean v6, v7, Lcom/twitter/ui/text/l;->i:Z

    iput-boolean v8, v7, Lcom/twitter/ui/text/l;->n:Z

    invoke-virtual {v7}, Lcom/twitter/ui/text/l;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const-string v6, "linkify(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v15

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-wide v11, v10, Lcom/twitter/chat/messages/composables/z;->a:J

    iget-object v8, v10, Lcom/twitter/chat/messages/composables/z;->b:Landroidx/compose/ui/graphics/f3;

    invoke-static {v7, v11, v12, v8}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-static {v7, v8}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-interface {v2, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    const v8, -0x61474e6c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_9

    new-instance v8, Lcom/twitter/chat/messages/composables/t0$a;

    invoke-direct {v8, v5}, Lcom/twitter/chat/messages/composables/t0$a;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v8}, Landroidx/compose/ui/layout/n1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v11

    new-instance v5, Lcom/twitter/chat/messages/composables/t0$b;

    invoke-direct {v5, v1, v3}, Lcom/twitter/chat/messages/composables/t0$b;-><init>(Lcom/twitter/chat/model/w$f;Lkotlin/jvm/functions/l;)V

    const v7, -0xd4d8582

    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    shl-int/lit8 v5, p7, 0x6

    and-int/lit16 v5, v5, 0x1c00

    const v7, 0x8030008

    or-int/2addr v5, v7

    shl-int/lit8 v7, p7, 0xc

    const/high16 v8, 0x70000000

    and-int/2addr v7, v8

    or-int v16, v5, v7

    const/16 v17, 0x0

    move-object v5, v6

    move-object v6, v10

    move v7, v9

    move/from16 v8, p1

    move-object v9, v11

    move-object v10, v12

    move-object/from16 v11, v19

    move-object/from16 v12, p6

    move-object v13, v14

    move/from16 v14, v18

    move-object v15, v0

    invoke-static/range {v5 .. v17}, Lcom/twitter/chat/messages/composables/k1;->a(Ljava/lang/CharSequence;Lcom/twitter/chat/messages/composables/z;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/twitter/ui/view/h;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v10, Lcom/twitter/chat/messages/composables/t0$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v5, v2

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, v18

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/t0$c;-><init>(Lcom/twitter/chat/model/w$f;ZLkotlin/jvm/functions/l;Lcom/twitter/subsystem/chat/data/b;Landroidx/compose/ui/j;ZII)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method
