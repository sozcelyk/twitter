.class public final Lcom/x/jobs/publicjobs/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/jobs/publicjobs/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/x/jobs/publicjobs/a;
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

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "component"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x5a74a07d

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v19, v5

    goto :goto_6

    :cond_8
    move-object/from16 v19, v6

    :goto_6
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/x/jobs/publicjobs/a;->g:Lkotlinx/coroutines/flow/g2;

    const/4 v8, 0x1

    invoke-static {v7, v5, v3, v6, v8}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v5

    new-instance v6, Lcom/x/jobs/publicjobs/e$a;

    invoke-direct {v6, v0, v5}, Lcom/x/jobs/publicjobs/e$a;-><init>(Lcom/x/jobs/publicjobs/a;Landroidx/compose/runtime/w1;)V

    const v7, 0x73030541

    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    new-instance v13, Lcom/x/jobs/publicjobs/e$b;

    invoke-direct {v13, v0, v5}, Lcom/x/jobs/publicjobs/e$b;-><init>(Lcom/x/jobs/publicjobs/a;Landroidx/compose/runtime/w1;)V

    const v5, -0xcdc2ff4

    invoke-static {v5, v13, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    const v5, 0x30000030

    or-int v17, v4, v5

    const/16 v18, 0x1fc

    const-wide/16 v20, 0x0

    move-object/from16 v4, v19

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-wide v10, v11

    move-wide/from16 v12, v20

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v18}, Landroidx/compose/material3/d7;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;IJJLandroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v6, v19

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lcom/x/jobs/publicjobs/e$c;

    invoke-direct {v4, v0, v6, v1, v2}, Lcom/x/jobs/publicjobs/e$c;-><init>(Lcom/x/jobs/publicjobs/a;Landroidx/compose/ui/j;II)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
