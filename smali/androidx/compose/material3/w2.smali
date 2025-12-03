.class public final Landroidx/compose/material3/w2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/q<",
        "Landroidx/compose/material3/g4;",
        ">;",
        "Landroidx/compose/animation/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/w2;->f:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/q;

    invoke-interface {v0}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/g4;

    iget v1, v1, Landroidx/compose/material3/g4;->a:I

    sget-object v2, Landroidx/compose/material3/g4;->Companion:Landroidx/compose/material3/g4$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x4

    move-object/from16 v6, p0

    iget v7, v6, Landroidx/compose/material3/w2;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/material3/r2;->f:Landroidx/compose/material3/r2;

    invoke-static {v1}, Landroidx/compose/animation/p0;->l(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/n1;

    move-result-object v1

    invoke-static {v10, v10, v11, v5}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v5

    invoke-static {v5, v9, v8}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v1

    invoke-static {v10, v2, v11, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v2

    new-instance v4, Landroidx/compose/material3/s2;

    invoke-direct {v4, v7}, Landroidx/compose/material3/s2;-><init>(I)V

    invoke-static {v4}, Landroidx/compose/animation/p0;->m(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/p1;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x32

    const/4 v12, 0x5

    invoke-static {v2, v1, v11, v12}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v1

    new-instance v12, Landroidx/compose/material3/t2;

    invoke-direct {v12, v7}, Landroidx/compose/material3/t2;-><init>(I)V

    sget-object v7, Landroidx/compose/animation/p0;->a:Landroidx/compose/animation/core/u2;

    new-instance v7, Landroidx/compose/animation/i1;

    invoke-direct {v7, v12}, Landroidx/compose/animation/i1;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v12, Landroidx/compose/animation/n1;

    new-instance v15, Landroidx/compose/animation/o3;

    const/4 v14, 0x0

    new-instance v13, Landroidx/compose/animation/j3;

    invoke-direct {v13, v1, v7}, Landroidx/compose/animation/j3;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3d

    move-object v1, v13

    move-object v13, v15

    move-object v7, v15

    move-object v15, v1

    invoke-direct/range {v13 .. v20}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v12, v7}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    invoke-static {v10, v10, v11, v5}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v1

    invoke-static {v1, v9, v8}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v1

    sget-object v5, Landroidx/compose/material3/u2;->f:Landroidx/compose/material3/u2;

    invoke-static {v5}, Landroidx/compose/animation/p0;->m(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/p1;

    move-result-object v5

    invoke-static {v10, v2, v11, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object v1

    :goto_1
    new-instance v2, Landroidx/compose/animation/g3;

    sget-object v4, Landroidx/compose/material3/v2;->f:Landroidx/compose/material3/v2;

    invoke-direct {v2, v4, v3}, Landroidx/compose/animation/g3;-><init>(Lkotlin/jvm/functions/p;Z)V

    invoke-interface {v0, v1, v2}, Landroidx/compose/animation/q;->c(Landroidx/compose/animation/i0;Landroidx/compose/animation/g3;)Landroidx/compose/animation/i0;

    move-result-object v0

    return-object v0
.end method
