.class public final Lcom/twitter/chat/settings/composables/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 61

    move-object/from16 v11, p0

    move/from16 v12, p4

    const v0, -0x6dc2ea5d

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    :goto_0
    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    invoke-static {v13}, Lcom/twitter/core/ui/styles/compose/tokens/k;->m(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v3, 0x30

    invoke-static {v2, v0, v14, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v0

    iget v2, v14, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v4, v8, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_c

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v14, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_1

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v0, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v3, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v0, v14, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_2

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2, v14, v2, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v1, 0x0

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->k:F

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/16 v16, 0xa

    move-object/from16 v0, p0

    move-object v4, v14

    move-object/from16 p1, v13

    move-object v13, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/subsystem/chat/ui/a;->c(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v17, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe

    move/from16 v18, v0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_b

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v1, v4

    if-lez v5, :cond_5

    move v1, v4

    :cond_5
    invoke-direct {v2, v1, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v0, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v1, v2, v14, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, v14, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v14, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v4, v8, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_a

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v14, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_6

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    invoke-static {v14, v1, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v14, v3, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v14, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v2, v14, v2, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    invoke-static {v14, v0, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide/from16 v41, v3

    move-wide v15, v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x180008

    const/16 v10, 0x3e

    move-object/from16 v0, p0

    move v13, v6

    move v6, v7

    move v7, v8

    move-object v8, v14

    invoke-static/range {v0 .. v10}, Lcom/twitter/ui/components/userimage/h;->c(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;JZZZLandroidx/compose/runtime/l;II)V

    iget-object v0, v11, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    move v2, v13

    move-object v13, v0

    sget-object v3, Lcom/twitter/chat/settings/composables/t$a;->f:Lcom/twitter/chat/settings/composables/t$a;

    invoke-static {v0, v3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    const/4 v0, 0x0

    move-object v3, v14

    move-object v14, v0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0xfffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v33, v3

    invoke-static/range {v13 .. v36}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v0, 0x7f1505e8

    invoke-static {v0, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v37

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v55, v0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, 0xbffe

    move-object/from16 v57, v3

    invoke-static/range {v37 .. v60}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/twitter/chat/settings/composables/t$b;

    move/from16 v3, p3

    invoke-direct {v2, v11, v1, v3, v12}, Lcom/twitter/chat/settings/composables/t$b;-><init>(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;II)V

    iput-object v2, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Lcom/twitter/chat/settings/k1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p0    # Lcom/twitter/chat/settings/k1;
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
            "Lcom/twitter/chat/settings/k1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/m0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x14652669

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v3

    goto :goto_0

    :cond_0
    move-object/from16 v13, p2

    :goto_0
    shr-int/lit8 v3, p4, 0x6

    and-int/lit8 v3, v3, 0xe

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v6, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v6

    invoke-static {v4, v5, v0, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v0, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v9, v0

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const v10, 0x7f151934

    invoke-static {v10, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    move-object v7, v0

    invoke-static/range {v3 .. v9}, Lcom/twitter/ui/components/preference/k;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    const v3, -0x5733e70f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/twitter/chat/settings/k1;->a:Lcom/twitter/model/core/entity/h1;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v5, Lcom/twitter/chat/settings/composables/t$c;

    invoke-direct {v5, v2, v4}, Lcom/twitter/chat/settings/composables/t$c;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/core/entity/h1;)V

    const/16 v19, 0x7

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v4, v5, v0, v6, v3}, Lcom/twitter/chat/settings/composables/t;->a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    iget v5, v1, Lcom/twitter/chat/settings/k1;->b:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, -0x5733b7c6

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v10, p4, 0x70

    xor-int/lit8 v14, v10, 0x30

    const/16 v15, 0x20

    if-le v14, v15, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    and-int/lit8 v10, p4, 0x30

    if-ne v10, v15, :cond_7

    :cond_6
    const/4 v10, 0x1

    goto :goto_3

    :cond_7
    move v10, v3

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v10, :cond_8

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_9

    :cond_8
    new-instance v11, Lcom/twitter/chat/settings/composables/t$d;

    invoke-direct {v11, v2}, Lcom/twitter/chat/settings/composables/t$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v11, 0x6000

    const/16 v16, 0x2a

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v0

    move-object/from16 v20, v12

    move/from16 v12, v16

    invoke-static/range {v3 .. v12}, Lcom/twitter/ui/components/preference/g;->c(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const v3, -0x5733a9c6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v3, v1, Lcom/twitter/chat/settings/k1;->c:Z

    if-eqz v3, :cond_f

    sget-object v3, Lcom/twitter/chat/settings/composables/y;->a:Landroidx/compose/runtime/internal/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, -0x573391c7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    if-le v14, v15, :cond_a

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    and-int/lit8 v9, p4, 0x30

    if-ne v9, v15, :cond_c

    :cond_b
    const/4 v9, 0x1

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v20

    if-ne v10, v9, :cond_e

    :cond_d
    new-instance v10, Lcom/twitter/chat/settings/composables/t$e;

    invoke-direct {v10, v2}, Lcom/twitter/chat/settings/composables/t$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v10

    check-cast v9, Lkotlin/jvm/functions/a;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v11, 0x6006

    const/16 v12, 0x2e

    move-object v10, v0

    invoke-static/range {v3 .. v12}, Lcom/twitter/ui/components/preference/g;->d(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_f
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v7, Lcom/twitter/chat/settings/composables/t$f;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/settings/composables/t$f;-><init>(Lcom/twitter/chat/settings/k1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
