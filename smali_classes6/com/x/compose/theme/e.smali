.class public final Lcom/x/compose/theme/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/compose/core/g0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 7
    .param p0    # Lcom/x/compose/core/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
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
            "Lcom/x/compose/core/g0;",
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

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x430efc8c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    const/16 v2, 0x20

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    :goto_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_6

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_6
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_8
    :goto_5
    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_c

    sget-object p0, Lcom/x/compose/theme/d;->a:Lcom/x/compose/theme/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x58d94a79

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object p0, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz p0, :cond_9

    sget-object p0, Lcom/x/compose/core/g0;->STANDARD:Lcom/x/compose/core/g0;

    goto :goto_7

    :cond_9
    const p0, 0x58d950a7

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    if-ne p0, v2, :cond_a

    const/4 p0, 0x1

    goto :goto_6

    :cond_a
    move p0, v1

    :goto_6
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz p0, :cond_b

    sget-object p0, Lcom/x/compose/core/g0;->LIGHTS_OUT:Lcom/x/compose/core/g0;

    goto :goto_7

    :cond_b
    sget-object p0, Lcom/x/compose/core/g0;->STANDARD:Lcom/x/compose/core/g0;

    :goto_7
    and-int/lit8 v0, v0, -0xf

    :cond_c
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Lcom/x/compose/theme/c;->Companion:Lcom/x/compose/theme/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/x/compose/theme/c$a;->a(Lcom/x/compose/core/g0;)Lcom/x/compose/theme/c;

    move-result-object v1

    const/4 v2, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x380

    const/4 v6, 0x2

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/x/compose/theme/e;->b(Lcom/x/compose/theme/c;Landroidx/compose/material3/n7;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_8
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lcom/x/compose/theme/e$a;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/compose/theme/e$a;-><init>(Lcom/x/compose/core/g0;Lkotlin/jvm/functions/p;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void
.end method

.method public static final b(Lcom/x/compose/theme/c;Landroidx/compose/material3/n7;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 81
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/compose/theme/c;",
            "Landroidx/compose/material3/n7;",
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

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, 0x2cc1f6a0

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p5, 0x2

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_8
    :goto_5
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    goto/16 :goto_a

    :cond_a
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_c
    :goto_7
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    sget-object v5, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/n7;

    :goto_8
    and-int/lit8 v2, v2, -0x71

    :cond_d
    move-object/from16 v80, v5

    move v5, v2

    move-object/from16 v2, v80

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    iget-object v6, v1, Lcom/x/compose/theme/c;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/core/g0;

    sget-object v7, Lcom/x/compose/core/g0;->STANDARD:Lcom/x/compose/core/g0;

    if-ne v6, v7, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->c()J

    move-result-wide v20

    sget-object v6, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v24, Lcom/x/compose/core/f0;->U0:J

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->g()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->g()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v18

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v22

    sget-wide v26, Lcom/x/compose/core/f0;->B1:J

    const v28, -0xc1e064

    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/n0;->e(JJJJJJJJJJI)Landroidx/compose/material3/m0;

    move-result-object v6

    goto :goto_9

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v46

    move-wide/from16 v8, v46

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v18

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v34

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->c()J

    move-result-wide v38

    sget-object v6, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v52, Lcom/x/compose/core/f0;->U0:J

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->g()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->g()J

    move-result-wide v20

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v36

    invoke-virtual/range {p0 .. p0}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v40

    sget-wide v54, Lcom/x/compose/core/f0;->B1:J

    sget-object v6, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    sget-wide v12, Landroidx/compose/material3/tokens/b;->m:J

    sget-wide v14, Landroidx/compose/material3/tokens/b;->f:J

    sget-wide v16, Landroidx/compose/material3/tokens/b;->c:J

    sget-wide v22, Landroidx/compose/material3/tokens/b;->o:J

    sget-wide v24, Landroidx/compose/material3/tokens/b;->g:J

    sget-wide v26, Landroidx/compose/material3/tokens/b;->x:J

    sget-wide v28, Landroidx/compose/material3/tokens/b;->i:J

    sget-wide v30, Landroidx/compose/material3/tokens/b;->y:J

    sget-wide v32, Landroidx/compose/material3/tokens/b;->j:J

    sget-wide v42, Landroidx/compose/material3/tokens/b;->w:J

    sget-wide v44, Landroidx/compose/material3/tokens/b;->h:J

    sget-wide v48, Landroidx/compose/material3/tokens/b;->d:J

    sget-wide v50, Landroidx/compose/material3/tokens/b;->b:J

    sget-wide v56, Landroidx/compose/material3/tokens/b;->a:J

    sget-wide v58, Landroidx/compose/material3/tokens/b;->e:J

    sget-wide v60, Landroidx/compose/material3/tokens/b;->k:J

    sget-wide v62, Landroidx/compose/material3/tokens/b;->l:J

    sget-wide v64, Landroidx/compose/material3/tokens/b;->n:J

    sget-wide v66, Landroidx/compose/material3/tokens/b;->p:J

    sget-wide v70, Landroidx/compose/material3/tokens/b;->q:J

    sget-wide v72, Landroidx/compose/material3/tokens/b;->r:J

    sget-wide v74, Landroidx/compose/material3/tokens/b;->s:J

    sget-wide v76, Landroidx/compose/material3/tokens/b;->t:J

    sget-wide v78, Landroidx/compose/material3/tokens/b;->u:J

    sget-wide v68, Landroidx/compose/material3/tokens/b;->v:J

    new-instance v6, Landroidx/compose/material3/m0;

    move-object v7, v6

    invoke-direct/range {v7 .. v79}, Landroidx/compose/material3/m0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    :goto_9
    const/4 v7, 0x0

    new-instance v8, Lcom/x/compose/theme/e$b;

    invoke-direct {v8, v1, v3}, Lcom/x/compose/theme/e$b;-><init>(Lcom/x/compose/theme/c;Lkotlin/jvm/functions/p;)V

    const v9, -0x323f5b4

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v10, v5, 0xc00

    const/4 v11, 0x4

    move-object v5, v6

    move-object v6, v2

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/x4;->a(Landroidx/compose/material3/m0;Landroidx/compose/material3/n7;Landroidx/compose/material3/q9;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lcom/x/compose/theme/e$c;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/compose/theme/e$c;-><init>(Lcom/x/compose/theme/c;Landroidx/compose/material3/n7;Lkotlin/jvm/functions/p;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method
