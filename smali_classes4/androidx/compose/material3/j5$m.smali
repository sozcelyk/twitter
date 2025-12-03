.class public final Landroidx/compose/material3/j5$m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/j5;->b(Landroidx/compose/foundation/layout/p;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/foundation/layout/r2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/material3/t7;

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlinx/coroutines/j0;

.field public final synthetic l:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/x;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/p;Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/foundation/layout/r2;",
            ">;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/t7;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/j5$m;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/material3/j5$m;->g:Landroidx/compose/animation/core/a;

    iput-object p3, p0, Landroidx/compose/material3/j5$m;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Landroidx/compose/material3/j5$m;->i:Landroidx/compose/material3/t7;

    iput-object p5, p0, Landroidx/compose/material3/j5$m;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Landroidx/compose/material3/j5$m;->k:Lkotlinx/coroutines/j0;

    iput-object p7, p0, Landroidx/compose/material3/j5$m;->l:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/l;->k()V

    move-object v2, v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/material3/j5$m;->f:Lkotlin/jvm/functions/p;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v1, v6}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/layout/r2;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/w2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/material3/j5$m;->g:Landroidx/compose/animation/core/a;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_2

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v8, :cond_3

    :cond_2
    new-instance v7, Landroidx/compose/material3/u5;

    invoke-direct {v7, v4}, Landroidx/compose/material3/u5;-><init>(Landroidx/compose/animation/core/a;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-static {v3, v7}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v10, v0, Landroidx/compose/material3/j5$m;->i:Landroidx/compose/material3/t7;

    iget-object v14, v0, Landroidx/compose/material3/j5$m;->j:Lkotlin/jvm/functions/a;

    iget-object v15, v0, Landroidx/compose/material3/j5$m;->k:Lkotlinx/coroutines/j0;

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v4, v6, v1, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    invoke-interface {v1}, Landroidx/compose/runtime/l;->M()I

    move-result v5

    invoke-interface {v1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v1, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v9

    instance-of v9, v9, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v9, :cond_e

    invoke-interface {v1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v4, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v5, v1, v5, v6}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/foundation/layout/y;->a:Landroidx/compose/foundation/layout/y;

    const v9, -0x618bfc28

    invoke-interface {v1, v9}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v12, v0, Landroidx/compose/material3/j5$m;->h:Lkotlin/jvm/functions/p;

    if-eqz v12, :cond_d

    const v9, 0x7f150c22

    invoke-static {v9, v1}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    const v9, 0x7f150c23

    invoke-static {v9, v1}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 p1, v12

    const v12, 0x7f150c25

    invoke-static {v12, v1}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 p2, v13

    sget-object v13, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    invoke-virtual {v3, v2, v13}, Landroidx/compose/foundation/layout/y;->c(Landroidx/compose/ui/j;Landroidx/compose/ui/e$a;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v1, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1, v9}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-interface {v1, v14}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-interface {v1, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-interface {v1, v15}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-interface {v1, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    move-object/from16 v17, v9

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_8

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v8, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v0, p1

    move-object/from16 p1, v3

    move-object/from16 v3, p2

    goto :goto_3

    :cond_8
    :goto_2
    new-instance v8, Landroidx/compose/material3/a6;

    move-object/from16 v13, v17

    move-object v9, v8

    move-object/from16 v17, v11

    move-object v11, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v3

    move-object v0, v13

    move-object/from16 v3, p2

    move-object/from16 v13, v17

    invoke-direct/range {v9 .. v15}, Landroidx/compose/material3/a6;-><init>(Landroidx/compose/material3/t7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, Lkotlin/jvm/functions/l;

    const/4 v8, 0x1

    invoke-static {v2, v8, v9}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    invoke-interface {v1}, Landroidx/compose/runtime/l;->M()I

    move-result v9

    invoke-interface {v1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v11

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_c

    invoke-interface {v1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/l;->e()V

    :goto_4
    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v1, v10, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v9, v1, v9, v6}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    goto :goto_5

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_d
    move-object/from16 p1, v3

    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v3, v2, Landroidx/compose/material3/j5$m;->l:Lkotlin/jvm/functions/q;

    move-object/from16 v4, p1

    invoke-interface {v3, v4, v1, v0}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    :goto_6
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_e
    move-object v2, v0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
