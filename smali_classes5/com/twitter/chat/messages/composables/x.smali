.class public final Lcom/twitter/chat/messages/composables/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lcom/twitter/chat/messages/composables/x$c;->f:Lcom/twitter/chat/messages/composables/x$c;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/messages/composables/x;->a:Lkotlin/j;

    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Z)V
    .locals 44
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v0, p4

    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x37499fae

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v1, 0x70

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p3

    :goto_4
    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v1, 0x380

    if-nez v6, :cond_8

    move/from16 v6, p5

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v6, p5

    :goto_7
    and-int/lit16 v7, v2, 0x2db

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move v5, v6

    move-object/from16 v27, v9

    goto/16 :goto_b

    :cond_a
    :goto_8
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v3

    :cond_b
    if-eqz v5, :cond_c

    const/4 v3, 0x0

    move/from16 v26, v3

    goto :goto_9

    :cond_c
    move/from16 v26, v6

    :goto_9
    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->k:Landroidx/compose/ui/text/u0;

    if-nez v26, :cond_d

    goto :goto_a

    :cond_d
    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    sget-object v5, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-static {v5}, Lcom/twitter/core/ui/styles/compose/tokens/f;->a(Landroidx/compose/ui/text/font/b0$a;)Landroidx/compose/ui/text/font/b0;

    move-result-object v42

    const/16 v41, 0x0

    const-wide/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const v29, 0xfffffb

    move-object/from16 v40, v3

    invoke-static/range {v27 .. v43}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v3

    :goto_a
    move-object/from16 v20, v3

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-object v3, Lcom/twitter/chat/messages/composables/m0;->b:Lkotlin/j;

    invoke-interface {v3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/shape/g;

    invoke-static {v4, v3}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v5, Lcom/twitter/chat/messages/composables/x;->a:Lkotlin/j;

    invoke-interface {v5}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/q1;

    iget-wide v5, v5, Landroidx/compose/ui/graphics/q1;->a:J

    const/16 v22, 0x0

    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v3

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->b:F

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x0

    const v25, 0xbff8

    move-object/from16 v2, p4

    move-object/from16 v29, v4

    move-wide/from16 v4, v27

    move-object/from16 v27, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v27

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move/from16 v5, v26

    move-object/from16 v3, v29

    :goto_b
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/twitter/chat/messages/composables/w;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/w;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Z)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public static final b(Lcom/twitter/model/dm/attachment/h;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Lcom/twitter/model/dm/attachment/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/attachment/h;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "attachment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x63b42f67

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v9, v3

    goto :goto_0

    :cond_0
    move-object/from16 v9, p2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/attachment/h;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v3

    sget-object v4, Lcom/twitter/model/dm/attachment/b;->VIDEO:Lcom/twitter/model/dm/attachment/b;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v3, v4, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    iget-object v4, v1, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    if-eqz v3, :cond_2

    iget-object v3, v4, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/twitter/media/av/model/z;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/attachment/h;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v5

    sget-object v6, Lcom/twitter/model/dm/attachment/b;->GIF:Lcom/twitter/model/dm/attachment/b;

    if-ne v5, v6, :cond_3

    move v12, v10

    goto :goto_3

    :cond_3
    move v12, v11

    :goto_3
    iget-object v13, v4, Lcom/twitter/model/core/entity/b0;->X:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v14, v4, 0x1

    if-nez v3, :cond_4

    if-nez v12, :cond_4

    if-eqz v14, :cond_d

    :cond_4
    shr-int/lit8 v4, p4, 0x6

    and-int/lit8 v4, v4, 0xe

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v7, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v7

    invoke-static {v5, v6, v0, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v15, v15, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v0, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, 0x596d6a44

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v3, :cond_a

    const v4, 0x596d7267

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_9

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v4, 0x3e8

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/twitter/util/datetime/d;->k(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lcom/twitter/chat/messages/composables/x;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Z)V

    invoke-static {v0, v11}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    :cond_a
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x596d90ea

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v12, :cond_b

    const v3, 0x7f150cc4

    invoke-static {v3, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v3, 0x180

    const/4 v4, 0x2

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lcom/twitter/chat/messages/composables/x;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Z)V

    invoke-static {v0, v11}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    :cond_b
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x596da5bf

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v14, :cond_c

    const v3, 0x7f150101

    invoke-static {v3, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v3, Lcom/twitter/chat/messages/composables/x$a;

    invoke-direct {v3, v2, v13, v1}, Lcom/twitter/chat/messages/composables/x$a;-><init>(Lkotlin/jvm/functions/l;Ljava/lang/String;Lcom/twitter/model/dm/attachment/h;)V

    const/16 v19, 0x7

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v8, 0x1

    const/16 v3, 0x180

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lcom/twitter/chat/messages/composables/x;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Z)V

    :cond_c
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/twitter/chat/messages/composables/x$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/x$b;-><init>(Lcom/twitter/model/dm/attachment/h;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
