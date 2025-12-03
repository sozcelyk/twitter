.class public final Lcom/x/jobs/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/jobs/l;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/jobs/l;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v5, p3

    check-cast v5, Landroidx/compose/runtime/l;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/16 v4, 0x30

    and-int/2addr v3, v4

    const/16 v7, 0x20

    if-nez v3, :cond_3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v8, 0x92

    if-ne v3, v8, :cond_5

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/x/jobs/l;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    check-cast v2, Lcom/x/jobs/w;

    const v3, -0x43d1d72d

    invoke-interface {v5, v3}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v3, Landroidx/compose/foundation/layout/g;->g:Landroidx/compose/foundation/layout/g$g;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    const/16 v10, 0xc

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v6}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v12

    const/4 v13, 0x0

    int-to-float v14, v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xd

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/j2;->t(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v15, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v5, v15}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/compose/theme/c;

    invoke-virtual {v9}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v6, -0x3bfe4cbe

    invoke-interface {v5, v6}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v6, v0, Lcom/x/jobs/l;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v1, 0x70

    xor-int/2addr v10, v4

    if-le v10, v7, :cond_6

    invoke-interface {v5, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    and-int/2addr v1, v4

    if-ne v1, v7, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v1, v9

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v1, :cond_a

    :cond_9
    new-instance v4, Lcom/x/jobs/i;

    invoke-direct {v4, v6, v2}, Lcom/x/jobs/i;-><init>(Lkotlin/jvm/functions/l;Lcom/x/jobs/w;)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/a;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    const/16 v21, 0x7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v4, 0x36

    invoke-static {v3, v8, v5, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    invoke-interface {v5}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v5}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v5, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_e

    invoke-interface {v5}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v5}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v5, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/l;->e()V

    :goto_5
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v5, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v4, v5, v4, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_d
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v5, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v3, v2, Lcom/x/jobs/w;->b:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/text/style/i;

    move-object v2, v15

    move-object v15, v1

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1fdfe

    const/4 v4, 0x0

    const-wide/16 v28, 0x0

    move-object v1, v5

    move-wide/from16 v5, v28

    move-object/from16 v24, v1

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v3, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/icons/a;->D:Lcom/x/icons/b;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->d()J

    move-result-wide v4

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x14

    move-object v9, v1

    invoke-static/range {v3 .. v11}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    const/4 v9, 0x0

    sget-object v3, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->d()J

    move-result-wide v6

    const/16 v4, 0x30

    const/4 v5, 0x1

    move-object v8, v1

    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
