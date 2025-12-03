.class public final Landroidx/compose/material3/b8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/b8;->a(Landroidx/compose/material3/v7;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlin/jvm/functions/p<",
        "-",
        "Landroidx/compose/runtime/l;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/v7;

.field public final synthetic g:Landroidx/compose/material3/v7;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/material3/v7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/material3/q4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/q4<",
            "Landroidx/compose/material3/v7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/v7;Landroidx/compose/material3/v7;Ljava/util/ArrayList;Landroidx/compose/material3/q4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/b8$a;->f:Landroidx/compose/material3/v7;

    iput-object p2, p0, Landroidx/compose/material3/b8$a;->g:Landroidx/compose/material3/v7;

    iput-object p3, p0, Landroidx/compose/material3/b8$a;->h:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material3/b8$a;->i:Landroidx/compose/material3/q4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/p;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/l;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_9

    :cond_3
    :goto_1
    iget-object v4, v0, Landroidx/compose/material3/b8$a;->g:Landroidx/compose/material3/v7;

    iget-object v5, v0, Landroidx/compose/material3/b8$a;->f:Landroidx/compose/material3/v7;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x4b

    if-eqz v4, :cond_4

    const/16 v7, 0x96

    move v12, v7

    goto :goto_2

    :cond_4
    move v12, v6

    :goto_2
    if-eqz v4, :cond_5

    iget-object v7, v0, Landroidx/compose/material3/b8$a;->h:Ljava/util/List;

    invoke-static {v7}, Landroidx/compose/ui/util/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    move v13, v6

    sget-object v6, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    new-instance v9, Landroidx/compose/animation/core/s2;

    invoke-direct {v9, v12, v13, v6}, Landroidx/compose/animation/core/s2;-><init>(IILandroidx/compose/animation/core/d0;)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Landroidx/compose/material3/b8$a;->i:Landroidx/compose/material3/q4;

    invoke-interface {v2, v7}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_6

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v14, :cond_7

    :cond_6
    new-instance v8, Landroidx/compose/material3/a8;

    invoke-direct {v8, v5, v7}, Landroidx/compose/material3/a8;-><init>(Landroidx/compose/material3/v7;Landroidx/compose/material3/q4;)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v14, :cond_9

    if-nez v4, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v6

    check-cast v11, Landroidx/compose/animation/core/a;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v11}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v2, v9}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v2, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v14, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v17, v8

    move-object v0, v11

    goto :goto_6

    :cond_b
    :goto_5
    new-instance v7, Landroidx/compose/material3/c8;

    const/16 v16, 0x0

    move-object v6, v7

    move-object v15, v7

    move-object v7, v11

    move-object/from16 v17, v8

    move v8, v4

    move-object v0, v11

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v11}, Landroidx/compose/material3/c8;-><init>(Landroidx/compose/animation/core/a;ZLandroidx/compose/animation/core/j;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-interface {v2, v15}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v7, v15

    :goto_6
    check-cast v7, Lkotlin/jvm/functions/p;

    move-object/from16 v6, v17

    invoke-static {v6, v7, v2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    iget-object v0, v0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    sget-object v6, Landroidx/compose/animation/core/h0;->a:Landroidx/compose/animation/core/x;

    new-instance v7, Landroidx/compose/animation/core/s2;

    invoke-direct {v7, v12, v13, v6}, Landroidx/compose/animation/core/s2;-><init>(IILandroidx/compose/animation/core/d0;)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_d

    if-nez v4, :cond_c

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    const v15, 0x3f4ccccd    # 0.8f

    :goto_7
    invoke-static {v15}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Landroidx/compose/animation/core/a;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v2, v7}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v9, :cond_e

    if-ne v10, v14, :cond_f

    :cond_e
    new-instance v10, Landroidx/compose/material3/d8;

    invoke-direct {v10, v6, v4, v7, v11}, Landroidx/compose/material3/d8;-><init>(Landroidx/compose/animation/core/a;ZLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/p;

    invoke-static {v8, v10, v2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    iget-object v4, v6, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v4}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-virtual {v4}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v0}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff8

    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/d2;->b(Landroidx/compose/ui/j;FFFFFLandroidx/compose/ui/graphics/f3;ZI)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface {v2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v14, :cond_11

    :cond_10
    new-instance v6, Landroidx/compose/material3/y7;

    invoke-direct {v6, v5}, Landroidx/compose/material3/y7;-><init>(Landroidx/compose/material3/v7;)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    invoke-static {v0, v4, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    invoke-interface {v2}, Landroidx/compose/runtime/l;->M()I

    move-result v5

    invoke-interface {v2}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_15

    invoke-interface {v2}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/l;->e()V

    :goto_8
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v5, v2, v5, v4}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->g()V

    :goto_9
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v11
.end method
