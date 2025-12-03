.class public final Lcom/x/jobs/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/enums/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/enums/a<",
            "Lcom/x/jobs/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/x/jobs/v;->a()Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/x/jobs/e;->a:Lkotlin/enums/a;

    return-void
.end method

.method public static final a(Lcom/x/jobs/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 7
    .param p0    # Lcom/x/jobs/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x9fdec45

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_8
    iget-object v1, p0, Lcom/x/jobs/c;->e:Lkotlinx/coroutines/flow/g2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, p2, v3, v4}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/jobs/u;

    const v2, 0x4235539e

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lcom/x/jobs/e$a;

    invoke-direct {v4, p0}, Lcom/x/jobs/e$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/reflect/g;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/l;

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/x/jobs/e;->b(Lcom/x/jobs/u;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/x/jobs/e$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/jobs/e$b;-><init>(Lcom/x/jobs/c;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method

.method public static final b(Lcom/x/jobs/u;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 45
    .param p0    # Lcom/x/jobs/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/jobs/u;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/jobs/d;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    const-string v0, "state"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventSink"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x411b88ae

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_5

    :cond_7
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    :goto_6
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_a

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object v9, v8

    goto/16 :goto_1e

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v37, v1

    goto :goto_8

    :cond_b
    move-object/from16 v37, v2

    :goto_8
    sget-object v1, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/compose/ui/focus/n;

    const v1, 0x42357949

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v14, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v1

    check-cast v13, Landroidx/compose/runtime/w1;

    const/4 v12, 0x0

    const v1, 0x42358149

    invoke-static {v8, v12, v1}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/w1;

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    new-array v1, v12, [Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v4, Lcom/x/jobs/e$n;->f:Lcom/x/jobs/e$n;

    const/16 v6, 0xc00

    const/16 v18, 0x6

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object v5, v8

    move-object/from16 p1, v15

    move-object v15, v7

    move/from16 v7, v18

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/w1;

    new-array v1, v12, [Ljava/lang/Object;

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v4, Lcom/x/jobs/e$p;->f:Lcom/x/jobs/e$p;

    const/16 v20, 0xc00

    const/16 v21, 0x6

    const/16 v22, 0x6

    move-object/from16 p3, v7

    move/from16 v7, v22

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/w1;

    new-array v1, v12, [Ljava/lang/Object;

    sget-object v4, Lcom/x/jobs/e$o;->f:Lcom/x/jobs/e$o;

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v6, v20

    move-object/from16 v38, v7

    move/from16 v7, v21

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/w1;

    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    sget-object v2, Landroidx/compose/foundation/layout/u2;->Companion:Landroidx/compose/foundation/layout/u2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/foundation/layout/u2;->g:Landroidx/compose/foundation/layout/f;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/w2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v2, v3, v8, v12}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v8, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v8, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v29, v7

    iget-object v7, v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 v16, v14

    instance-of v14, v7, Landroidx/compose/runtime/f;

    const/16 v30, 0x0

    if-eqz v14, :cond_38

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_e

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v8, v4, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v8, v12, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 v17, v14

    iget-boolean v14, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v14, :cond_f

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v5, v8, v5, v12}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v8, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x1b87915

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v13, v15}, Lcom/x/jobs/e;->c(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Lcom/x/jobs/e$c;

    invoke-direct {v1, v10}, Lcom/x/jobs/e$c;-><init>(Lkotlin/jvm/functions/l;)V

    const v9, -0x4e2d3fc5

    invoke-static {v9, v1, v8}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    move-object v9, v12

    move-object v12, v1

    const/4 v1, 0x0

    move-object v14, v13

    move-object v13, v1

    sget-object v1, Lcom/x/jobs/a;->a:Landroidx/compose/runtime/internal/a;

    move-object/from16 v40, v14

    move-object/from16 v39, v16

    move-object/from16 v41, v17

    move-object v14, v1

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move-object/from16 v42, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x186

    const/16 v27, 0x0

    const/16 v28, 0x7fa

    move-object/from16 v25, v8

    invoke-static/range {v12 .. v28}, Lcom/x/ui/common/ports/appbar/e0;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLandroidx/compose/runtime/l;III)V

    goto :goto_a

    :cond_11
    move-object/from16 v1, p1

    move-object v9, v12

    move-object/from16 v40, v13

    move-object/from16 v42, v15

    move-object/from16 v39, v16

    move-object/from16 v41, v17

    :goto_a
    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v12}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    const/16 v14, 0x10

    int-to-float v14, v14

    const/16 v15, 0x8

    int-to-float v15, v15

    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v15, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v10, 0x30

    invoke-static {v15, v14, v8, v10}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v10

    iget v14, v8, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v8, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    move-object/from16 p1, v6

    instance-of v6, v7, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_37

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_12

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    move-object/from16 v6, v41

    invoke-static {v8, v10, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v8, v15, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v10, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_13

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    invoke-static {v14, v8, v14, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    invoke-static {v8, v13, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v10, 0x4245183c

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v10, v40

    move-object/from16 v15, v42

    invoke-static {v10, v15}, Lcom/x/jobs/e;->c(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)Z

    move-result v13

    if-eqz v13, :cond_17

    sget-object v13, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/x/icons/a;->g:Lcom/x/icons/b;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v13, 0x424534ce

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_15

    move-object/from16 v13, v39

    if-ne v14, v13, :cond_16

    goto :goto_c

    :cond_15
    move-object/from16 v13, v39

    :goto_c
    new-instance v14, Lcom/x/jobs/e$d;

    invoke-direct {v14, v1}, Lcom/x/jobs/e$d;-><init>(Landroidx/compose/ui/focus/n;)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v20, v14

    check-cast v20, Lkotlin/jvm/functions/a;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0x7

    move-object/from16 v43, v13

    move-object v13, v12

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v44, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    move/from16 v18, v21

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v14

    const-string v13, ""

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v20, 0x6030

    const/16 v21, 0x8

    move-object/from16 v23, v12

    move-object/from16 v12, v19

    move-object/from16 v18, v8

    move/from16 v19, v20

    move/from16 v20, v21

    invoke-static/range {v12 .. v20}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    move/from16 v14, v22

    goto :goto_d

    :cond_17
    move-object/from16 v23, v12

    move-object/from16 v44, v15

    move-object/from16 v43, v39

    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-static {v2, v3, v8, v14}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v8, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v8, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_36

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_18

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    invoke-static {v8, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v8, v13, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_19

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v3, v8, v3, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1a
    invoke-static {v8, v12, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v8, v14}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const v2, -0x506ed286

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v43

    if-nez v2, :cond_1b

    if-ne v3, v7, :cond_1c

    :cond_1b
    new-instance v3, Lcom/x/jobs/e$e;

    invoke-direct {v3, v6}, Lcom/x/jobs/e$e;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/l;

    const v2, -0x506ecacf

    invoke-static {v8, v14, v2}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1d

    new-instance v2, Lcom/x/jobs/e$f;

    invoke-direct {v2, v10}, Lcom/x/jobs/e$f;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, -0x506ec169

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v11, v0, 0x380

    const/16 v3, 0x100

    if-ne v11, v3, :cond_1e

    const/4 v14, 0x1

    :cond_1e
    or-int/2addr v2, v14

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v15, v38

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v14, p1

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v7, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v2, 0x0

    move/from16 v24, v0

    move-object/from16 p1, v1

    move-object/from16 v17, v14

    goto :goto_10

    :cond_20
    :goto_f
    new-instance v5, Lcom/x/jobs/e$g;

    const/16 v16, 0x0

    move/from16 v24, v0

    move-object v0, v5

    move-object v3, v1

    move-object v1, v6

    move-object v2, v15

    move-object/from16 p1, v3

    move-object v3, v14

    move-object/from16 v4, p1

    move-object/from16 v17, v14

    move-object v14, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/jobs/e$g;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/ui/focus/n;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v3, v14

    move/from16 v2, v16

    :goto_10
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, 0x7f151d83

    invoke-static {v1, v8}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/icons/a;->y1:Lcom/x/icons/b;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const v21, 0x180180

    const/16 v22, 0x80

    const/16 v5, 0x100

    move-object/from16 v4, v17

    move-object v14, v9

    move-object v9, v15

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v8

    invoke-static/range {v12 .. v22}, Lcom/x/jobs/e;->d(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Ljava/lang/String;Lcom/x/icons/b;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-static {v8, v2}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const v0, 0x7f151d86

    invoke-static {v0, v8}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v15, v44

    invoke-static {v10, v15}, Lcom/x/jobs/e;->c(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)Z

    move-result v18

    sget-object v17, Lcom/x/icons/a;->e0:Lcom/x/icons/b;

    const v0, -0x506e91f9

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    if-ne v11, v5, :cond_21

    const/4 v1, 0x1

    goto :goto_11

    :cond_21
    move v1, v2

    :goto_11
    or-int/2addr v0, v1

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v7, :cond_22

    goto :goto_12

    :cond_22
    move-object/from16 v14, p2

    goto :goto_13

    :cond_23
    :goto_12
    new-instance v1, Lcom/x/jobs/e$h;

    move-object/from16 v14, p2

    invoke-direct {v1, v14, v4, v9}, Lcom/x/jobs/e$h;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_13
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/l;

    const v0, -0x506e754e

    invoke-static {v8, v2, v0}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_24

    new-instance v0, Lcom/x/jobs/e$i;

    invoke-direct {v0, v15}, Lcom/x/jobs/e$i;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/l;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, -0x506e6bc9

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-ne v11, v5, :cond_25

    const/4 v2, 0x1

    :cond_25
    or-int/2addr v0, v2

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v7, :cond_26

    goto :goto_14

    :cond_26
    move-object/from16 p1, v3

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move-object v10, v4

    move v7, v5

    goto :goto_15

    :cond_27
    :goto_14
    new-instance v2, Lcom/x/jobs/e$j;

    move-object v0, v2

    move-object v1, v6

    move-object v14, v2

    move-object v2, v9

    move-object/from16 p1, v3

    move-object v3, v4

    move-object/from16 v40, v10

    move-object v10, v4

    move-object/from16 v4, p1

    move-object/from16 v39, v7

    move v7, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/jobs/e$j;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/ui/focus/n;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v14

    :goto_15
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x0

    const/16 v21, 0x180

    const/16 v22, 0x80

    move-object/from16 v14, v19

    move-object v2, v15

    move-object v15, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-static/range {v12 .. v22}, Lcom/x/jobs/e;->d(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Ljava/lang/String;Lcom/x/icons/b;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/x/jobs/u;->c:Lcom/x/models/SliceResult;

    invoke-virtual {v0}, Lcom/x/models/SliceResult;->getSlice()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v3, 0xa

    if-nez v1, :cond_29

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_16

    :cond_28
    const/4 v1, 0x0

    move-object/from16 v4, p1

    move v12, v1

    move-object/from16 v5, v39

    goto/16 :goto_19

    :cond_29
    :goto_16
    iget-object v1, v13, Lcom/x/jobs/u;->d:Lcom/x/models/jobs/a;

    iget-object v4, v1, Lcom/x/models/jobs/a;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2e

    const v0, 0x357a59d5

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    iget-object v0, v1, Lcom/x/models/jobs/a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/models/jobs/LocationOption;

    new-instance v3, Lcom/x/jobs/w;

    invoke-virtual {v2}, Lcom/x/models/jobs/LocationOption;->getLocationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/x/models/jobs/LocationOption;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/x/jobs/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-static {v1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v12

    const v0, 0x1b9c57c

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    if-ne v11, v7, :cond_2b

    const/4 v1, 0x1

    goto :goto_18

    :cond_2b
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v39

    if-ne v1, v5, :cond_2d

    :cond_2c
    new-instance v7, Lcom/x/jobs/e$k;

    move-object v0, v7

    move-object v1, v10

    move-object v2, v9

    move-object v3, v6

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/jobs/e$k;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/ui/focus/n;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_2d
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v1, 0x30

    const/4 v2, 0x0

    move-object v3, v8

    move-object/from16 v4, v23

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/x/jobs/e;->e(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_1c

    :cond_2e
    move-object/from16 v4, p1

    move-object/from16 v5, v39

    const/4 v1, 0x0

    move v12, v1

    :goto_19
    move-object/from16 v1, v40

    invoke-static {v1, v2}, Lcom/x/jobs/e;->c(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2f
    iget-boolean v0, v13, Lcom/x/jobs/u;->a:Z

    if-nez v0, :cond_34

    const v0, 0x35839329

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v8, v12}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    const v0, 0x7f151d7f

    invoke-static {v0, v8}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v29

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v14

    sget-object v0, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v0

    iget-object v0, v0, Lcom/x/compose/core/z;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v32, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object/from16 v7, v23

    invoke-static {v7, v0, v1, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    move-object v13, v0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v0, Landroidx/compose/ui/text/style/i;

    move-object/from16 v24, v0

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    const/16 v35, 0x0

    const v36, 0xfdf8

    move-object/from16 v33, v8

    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const v0, 0x1ba2298

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/x/jobs/e;->a:Lkotlin/enums/a;

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/jobs/v;

    new-instance v3, Lcom/x/jobs/w;

    invoke-virtual {v2}, Lcom/x/jobs/v;->f()I

    move-result v7

    invoke-static {v7, v8}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/x/jobs/v;->f()I

    move-result v2

    invoke-static {v2, v8}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v7, v2}, Lcom/x/jobs/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v12

    const v0, 0x1ba47e8

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v1, 0x100

    if-ne v11, v1, :cond_31

    const/4 v1, 0x1

    goto :goto_1b

    :cond_31
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v0, v1

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v5, :cond_33

    :cond_32
    new-instance v11, Lcom/x/jobs/e$l;

    move-object v0, v11

    move-object v1, v6

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/jobs/e$l;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/ui/focus/n;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_33
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v1, 0x30

    const/4 v2, 0x0

    move-object v3, v8

    move-object v4, v7

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/x/jobs/e;->e(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1c
    move-object v9, v8

    goto :goto_1d

    :cond_34
    move-object/from16 v7, v23

    const v0, 0x35913914

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    and-int/lit8 v0, v24, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v4, v24, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v9, v0, v4

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object v4, v7

    move-object/from16 v5, p2

    move-object v6, v8

    move v7, v9

    move-object v9, v8

    move v8, v10

    invoke-static/range {v0 .. v8}, Lcom/x/jobs/e;->f(Lcom/x/jobs/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1d
    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, v37

    :goto_1e
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_35

    new-instance v7, Lcom/x/jobs/e$m;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/jobs/e$m;-><init>(Lcom/x/jobs/u;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_35
    return-void

    :cond_36
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v30

    :cond_37
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v30

    :cond_38
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v30
.end method

.method public static final c(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Ljava/lang/String;Lcom/x/icons/b;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/x/icons/b;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p5

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x3d483c52

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    move-object/from16 v15, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_2

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, v10, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v14, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v14, p1

    if-nez v1, :cond_5

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, v10, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v13, p2

    if-nez v1, :cond_8

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v12, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v12, p3

    if-nez v1, :cond_b

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v10, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 v11, p4

    if-nez v1, :cond_e

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, v10, 0x20

    const/high16 v16, 0x30000

    if-eqz v1, :cond_f

    or-int v0, v0, v16

    goto :goto_c

    :cond_f
    and-int v1, v9, v16

    if-nez v1, :cond_12

    const/high16 v1, 0x40000

    and-int/2addr v1, v9

    if-nez v1, :cond_10

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :cond_10
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_11

    const/high16 v1, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v1, 0x10000

    :goto_b
    or-int/2addr v0, v1

    :cond_12
    :goto_c
    and-int/lit8 v1, v10, 0x40

    const/high16 v2, 0x180000

    if-eqz v1, :cond_13

    or-int/2addr v0, v2

    move/from16 v6, p6

    goto :goto_e

    :cond_13
    and-int v1, v9, v2

    move/from16 v6, p6

    if-nez v1, :cond_15

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v1, 0x80000

    :goto_d
    or-int/2addr v0, v1

    :cond_15
    :goto_e
    and-int/lit16 v1, v10, 0x80

    const/high16 v2, 0xc00000

    if-eqz v1, :cond_16

    or-int/2addr v0, v2

    goto :goto_10

    :cond_16
    and-int/2addr v2, v9

    if-nez v2, :cond_18

    move-object/from16 v2, p7

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v3, 0x400000

    :goto_f
    or-int/2addr v0, v3

    goto :goto_11

    :cond_18
    :goto_10
    move-object/from16 v2, p7

    :goto_11
    move/from16 v17, v0

    const v0, 0x492493

    and-int v0, v17, v0

    const v3, 0x492492

    if-ne v0, v3, :cond_1a

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v20, v2

    goto :goto_14

    :cond_1a
    :goto_12
    if-eqz v1, :cond_1b

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v20, v0

    goto :goto_13

    :cond_1b
    move-object/from16 v20, v2

    :goto_13
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    new-instance v5, Lcom/x/jobs/e$q;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    move-object v7, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/x/jobs/e$q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lcom/x/icons/b;)V

    const v0, 0x79683e86

    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    shr-int/lit8 v1, v17, 0x12

    and-int/lit8 v2, v1, 0xe

    or-int v2, v2, v16

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    const/16 v2, 0x1c

    move/from16 v11, p6

    move-object/from16 v12, v20

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v21

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-static/range {v11 .. v19}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_14
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v12, Lcom/x/jobs/e$r;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, v20

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/jobs/e$r;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Ljava/lang/String;Lcom/x/icons/b;ZLandroidx/compose/ui/j;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1c
    return-void
.end method

.method public static final e(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const v0, -0x679262d6

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p3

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
    move-object/from16 v6, p3

    :goto_4
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_8
    :goto_6
    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v6

    goto/16 :goto_f

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v3, v6

    :goto_8
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    sget-object v7, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/c3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/f;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/e;

    invoke-virtual {v7, v8}, Landroidx/compose/foundation/layout/f;->c(Landroidx/compose/ui/unit/e;)I

    move-result v7

    if-lez v7, :cond_c

    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v6, v6

    if-eqz v7, :cond_d

    const v7, 0x3e99999a    # 0.3f

    goto :goto_a

    :cond_d
    const v7, 0x3f333333    # 0.7f

    :goto_a
    mul-float/2addr v6, v7

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0xe

    sget-object v8, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v10, v7, 0xe

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v10

    invoke-static {v8, v9, v0, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v12, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_e

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v15, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    :cond_f
    invoke-static {v8, v0, v8, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v10}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v14, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v14

    iget v15, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v1

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    invoke-static {v0, v14, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v15, v0, v15, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v10}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v1, -0x4fefbc0c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v2, 0xe

    const/4 v14, 0x4

    if-ne v1, v14, :cond_14

    const/4 v1, 0x1

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    and-int/lit16 v2, v2, 0x380

    const/16 v14, 0x100

    if-ne v2, v14, :cond_15

    const/4 v2, 0x1

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    or-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_17

    :cond_16
    new-instance v2, Lcom/x/jobs/m;

    invoke-direct {v2, v5, v4}, Lcom/x/jobs/m;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x6

    const/16 v17, 0xfe

    const/4 v1, 0x1

    move-object v15, v0

    invoke-static/range {v6 .. v17}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v7, Lcom/x/jobs/n;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/jobs/n;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final f(Lcom/x/jobs/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 38
    .param p0    # Lcom/x/jobs/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/jobs/u;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/jobs/d;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p5

    move/from16 v12, p7

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keywordSearch"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationSearch"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventSink"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x71acf063

    move-object/from16 v5, p6

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_2
    move v5, v12

    :goto_1
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_e

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v5, v8

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v7, p4

    :goto_a
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v5, v9

    goto :goto_c

    :cond_f
    and-int v8, v12, v9

    if-nez v8, :cond_11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v8, 0x10000

    :goto_b
    or-int/2addr v5, v8

    :cond_11
    :goto_c
    const v8, 0x12493

    and-int/2addr v8, v5

    const v9, 0x12492

    if-ne v8, v9, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v7

    goto/16 :goto_16

    :cond_13
    :goto_d
    if-eqz v6, :cond_14

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v6

    goto :goto_e

    :cond_14
    move-object v10, v7

    :goto_e
    shr-int/lit8 v6, v5, 0xc

    and-int/lit8 v6, v6, 0xe

    sget-object v9, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v8, v6, 0xe

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v8

    invoke-static {v9, v7, v0, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v15, v15, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_15

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    invoke-static {v7, v0, v7, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v13, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v6, -0x7076a7e6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    iget-boolean v7, v1, Lcom/x/jobs/u;->a:Z

    if-eqz v7, :cond_1a

    iget-object v8, v1, Lcom/x/jobs/u;->c:Lcom/x/models/SliceResult;

    invoke-virtual {v8}, Lcom/x/models/SliceResult;->getSliceInfo()Lcom/x/models/SliceResult$SliceInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/x/models/SliceResult$SliceInfo;->getPreviousCursor()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_18

    goto :goto_10

    :cond_18
    const/4 v8, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v8, 0x1

    :goto_11
    if-eqz v8, :cond_1a

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v13, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/x/compose/core/d0;->f:F

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    const/16 v13, 0x28

    int-to-float v13, v13

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    new-instance v13, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v13, v6}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/e$a;)V

    invoke-interface {v8, v13}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v19

    sget-object v8, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/m0;

    iget-wide v14, v8, Landroidx/compose/material3/m0;->f:J

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x4

    move-wide/from16 v17, v14

    move v14, v8

    move/from16 v15, v16

    move-wide/from16 v16, v17

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lcom/x/ui/common/ports/o;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_1a
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x70767658

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v7, :cond_1b

    iget-boolean v7, v1, Lcom/x/jobs/u;->b:Z

    if-eqz v7, :cond_1b

    const v7, 0x7f151d7e

    invoke-static {v7, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v8, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    move-object v14, v8

    invoke-direct {v8, v6}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/e$a;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v6

    iget-object v6, v6, Lcom/x/compose/core/z;->b:Landroidx/compose/ui/text/u0;

    move-object/from16 v33, v6

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v15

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0xfff8

    move-object/from16 v34, v0

    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :cond_1b
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v15, v1, Lcom/x/jobs/u;->c:Lcom/x/models/SliceResult;

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/x/compose/core/d0;->e:F

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v6, v8}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v16

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    iget-boolean v14, v1, Lcom/x/jobs/u;->a:Z

    const/16 v25, 0x0

    sget-object v7, Lcom/x/jobs/e$s;->f:Lcom/x/jobs/e$s;

    const v6, -0x707615af

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_1c

    const/4 v6, 0x1

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    :goto_12
    and-int/lit8 v8, v5, 0x70

    const/16 v1, 0x20

    if-ne v8, v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_13

    :cond_1d
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v1, v6

    and-int/lit16 v6, v5, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_1e

    const/4 v6, 0x1

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v1, v6

    and-int/lit16 v5, v5, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_1f

    const/4 v5, 0x1

    goto :goto_15

    :cond_1f
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v1, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_20

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v1, :cond_21

    :cond_20
    new-instance v5, Lcom/x/jobs/e$t;

    invoke-direct {v5, v2, v3, v4, v11}, Lcom/x/jobs/e$t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, -0x45f7c51b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v6, 0x3

    invoke-static {v1, v1, v6, v0}, Landroidx/compose/foundation/lazy/j0;->a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {v8, v6, v0}, Lcom/x/ui/common/d0;->a(Landroidx/compose/foundation/lazy/g0;ILandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v26

    invoke-static {v8, v6, v0}, Lcom/x/ui/common/d0;->b(Landroidx/compose/foundation/lazy/g0;ILandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v27

    invoke-static {v5, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v28

    sget-object v5, Lcom/x/jobs/e$u;->f:Lcom/x/jobs/e$u;

    invoke-static {v5, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v29

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v21, Lcom/x/jobs/e$x;

    move-object/from16 v5, v21

    move-object v6, v15

    move-object/from16 v22, v8

    move v8, v14

    move-object/from16 v23, v9

    move-object v9, v13

    move-object/from16 v30, v10

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lcom/x/jobs/e$x;-><init>(Lcom/x/models/SliceResult;Lcom/x/jobs/e$s;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    const/4 v5, 0x6

    const/16 v24, 0xe8

    move v6, v14

    move-object/from16 v14, v22

    move-object v7, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v23

    move-object/from16 v22, v0

    move/from16 v23, v5

    invoke-static/range {v13 .. v24}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lcom/x/jobs/e$y;

    const/4 v10, 0x0

    move-object v13, v9

    move-object v14, v7

    move/from16 v15, v25

    move-object/from16 v16, v27

    move-object/from16 v17, v29

    invoke-direct/range {v13 .. v18}, Lcom/x/jobs/e$y;-><init>(Lcom/x/models/SliceResult;ZLandroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v7, v5, v8, v9, v0}, Landroidx/compose/runtime/r0;->e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lcom/x/jobs/e$z;

    move-object v13, v9

    move v15, v6

    move-object/from16 v16, v26

    move-object/from16 v17, v28

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, Lcom/x/jobs/e$z;-><init>(Lcom/x/models/SliceResult;ZLandroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v7, v5, v8, v9, v0}, Landroidx/compose/runtime/r0;->e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v30

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v10, Lcom/x/jobs/e$w;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/jobs/e$w;-><init>(Lcom/x/jobs/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/ui/focus/n;Lkotlin/jvm/functions/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroidx/compose/ui/focus/n;->p(Z)V

    new-instance p3, Lcom/x/jobs/d$c;

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p3, p0, p1, p2}, Lcom/x/jobs/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
