.class public final Lcom/x/payments/ui/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/i;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/interaction/m;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/material3/b9;

.field public final synthetic d:Landroidx/compose/foundation/text/input/k;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/text/u0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/text/input/k;Landroidx/compose/material3/b9;Landroidx/compose/ui/text/u0;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/ui/o0;->a:Landroidx/compose/foundation/interaction/m;

    iput-boolean p6, p0, Lcom/x/payments/ui/o0;->b:Z

    iput-object p3, p0, Lcom/x/payments/ui/o0;->c:Landroidx/compose/material3/b9;

    iput-object p2, p0, Lcom/x/payments/ui/o0;->d:Landroidx/compose/foundation/text/input/k;

    iput-object p5, p0, Lcom/x/payments/ui/o0;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/payments/ui/o0;->f:Landroidx/compose/ui/text/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 35
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "innerTextField"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x643069cb

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    move/from16 v29, v4

    and-int/lit8 v4, v29, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_d

    :cond_5
    :goto_3
    iget-object v4, v0, Lcom/x/payments/ui/o0;->a:Landroidx/compose/foundation/interaction/m;

    const/4 v6, 0x0

    invoke-static {v4, v3, v6}, Landroidx/compose/foundation/interaction/g;->a(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v30

    iget-object v7, v0, Lcom/x/payments/ui/o0;->f:Landroidx/compose/ui/text/u0;

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v8, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v8, v9, v3, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v8, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v3, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v12, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_15

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v15, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v15, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    invoke-static {v8, v3, v8, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    int-to-float v5, v5

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-static {v4, v10, v5, v14}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v10, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v10

    iget v14, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v3, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_14

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_9

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    invoke-static {v3, v10, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v3, v15, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v14, v3, v14, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    invoke-static {v3, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v5, 0x4465469

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v5, v0, Lcom/x/payments/ui/o0;->d:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    iget-boolean v6, v0, Lcom/x/payments/ui/o0;->b:Z

    iget-object v15, v0, Lcom/x/payments/ui/o0;->c:Landroidx/compose/material3/b9;

    if-eqz v5, :cond_f

    iget-object v13, v0, Lcom/x/payments/ui/o0;->e:Ljava/lang/String;

    if-eqz v13, :cond_f

    if-nez v6, :cond_d

    iget-wide v8, v15, Landroidx/compose/material3/b9;->D:J

    :goto_7
    move-wide/from16 v24, v8

    goto :goto_8

    :cond_d
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-wide v8, v15, Landroidx/compose/material3/b9;->B:J

    goto :goto_7

    :cond_e
    iget-wide v8, v15, Landroidx/compose/material3/b9;->C:J

    goto :goto_7

    :goto_8
    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v31, v13

    move-wide/from16 v13, v16

    const/16 v17, 0x0

    move-object/from16 v16, v17

    move-object/from16 v32, v15

    move-object/from16 v15, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v33, v4

    move-object/from16 v4, v31

    move/from16 v34, v6

    move-object/from16 v31, v7

    move-wide/from16 v6, v24

    move-object/from16 v24, v31

    move-object/from16 v25, v3

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_9

    :cond_f
    move-object/from16 v33, v4

    move/from16 v34, v6

    move-object/from16 v32, v15

    :goto_9
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v4, v29, 0xe

    const/4 v14, 0x1

    invoke-static {v4, v1, v3, v14}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x2

    int-to-float v4, v4

    const/4 v13, 0x7

    move-object/from16 v8, v33

    move v12, v4

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    sget v4, Landroidx/compose/material3/h4;->a:F

    :goto_a
    if-nez v34, :cond_11

    move-object/from16 v5, v32

    iget-wide v5, v5, Landroidx/compose/material3/b9;->n:J

    :goto_b
    move-wide v7, v5

    goto :goto_c

    :cond_11
    move-object/from16 v5, v32

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-wide v5, v5, Landroidx/compose/material3/b9;->l:J

    goto :goto_b

    :cond_12
    iget-wide v5, v5, Landroidx/compose/material3/b9;->m:J

    goto :goto_b

    :goto_c
    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lcom/x/payments/ui/o0$a;

    invoke-direct {v4, v0, v1, v2}, Lcom/x/payments/ui/o0$a;-><init>(Lcom/x/payments/ui/o0;Lkotlin/jvm/functions/p;I)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1

    :cond_15
    const/4 v1, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v1
.end method
