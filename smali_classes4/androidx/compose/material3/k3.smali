.class public final Landroidx/compose/material3/k3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/grid/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/ranges/i;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic h:Lkotlinx/coroutines/j0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/material3/l7;

.field public final synthetic o:Landroidx/compose/material3/b1;


# direct methods
.method public constructor <init>(Lkotlin/ranges/i;Landroidx/compose/foundation/lazy/grid/q0;Lkotlinx/coroutines/j0;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/foundation/lazy/grid/q0;",
            "Lkotlinx/coroutines/j0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/b1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/k3;->f:Lkotlin/ranges/i;

    iput-object p2, p0, Landroidx/compose/material3/k3;->g:Landroidx/compose/foundation/lazy/grid/q0;

    iput-object p3, p0, Landroidx/compose/material3/k3;->h:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Landroidx/compose/material3/k3;->i:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/k3;->j:Ljava/lang/String;

    iput p6, p0, Landroidx/compose/material3/k3;->k:I

    iput p7, p0, Landroidx/compose/material3/k3;->l:I

    iput-object p8, p0, Landroidx/compose/material3/k3;->m:Lkotlin/jvm/functions/l;

    iput-object p9, p0, Landroidx/compose/material3/k3;->n:Landroidx/compose/material3/l7;

    iput-object p10, p0, Landroidx/compose/material3/k3;->o:Landroidx/compose/material3/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/l0;

    iget-object p1, p0, Landroidx/compose/material3/k3;->f:Lkotlin/ranges/i;

    invoke-static {p1}, Lkotlin/collections/y;->I(Ljava/lang/Iterable;)I

    move-result v1

    new-instance p1, Landroidx/compose/material3/j3;

    iget-object v3, p0, Landroidx/compose/material3/k3;->f:Lkotlin/ranges/i;

    iget-object v4, p0, Landroidx/compose/material3/k3;->g:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v5, p0, Landroidx/compose/material3/k3;->h:Lkotlinx/coroutines/j0;

    iget-object v6, p0, Landroidx/compose/material3/k3;->i:Ljava/lang/String;

    iget-object v7, p0, Landroidx/compose/material3/k3;->j:Ljava/lang/String;

    iget v8, p0, Landroidx/compose/material3/k3;->k:I

    iget v9, p0, Landroidx/compose/material3/k3;->l:I

    iget-object v10, p0, Landroidx/compose/material3/k3;->m:Lkotlin/jvm/functions/l;

    iget-object v11, p0, Landroidx/compose/material3/k3;->n:Landroidx/compose/material3/l7;

    iget-object v12, p0, Landroidx/compose/material3/k3;->o:Landroidx/compose/material3/b1;

    move-object v2, p1

    invoke-direct/range {v2 .. v12}, Landroidx/compose/material3/j3;-><init>(Lkotlin/ranges/i;Landroidx/compose/foundation/lazy/grid/q0;Lkotlinx/coroutines/j0;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V

    sget-object v2, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v2, 0x3e06a802

    const/4 v3, 0x1

    invoke-direct {v5, v2, p1, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/foundation/lazy/grid/k0;->f:Landroidx/compose/foundation/lazy/grid/k0;

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/l0;->e(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
