.class public final Landroidx/compose/material3/f3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic g:I

.field public final synthetic h:Lkotlinx/coroutines/j0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q0;ILkotlinx/coroutines/j0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/f3;->f:Landroidx/compose/foundation/lazy/grid/q0;

    iput p2, p0, Landroidx/compose/material3/f3;->g:I

    iput-object p3, p0, Landroidx/compose/material3/f3;->h:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Landroidx/compose/material3/f3;->i:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/f3;->j:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    iget-object v0, p0, Landroidx/compose/material3/f3;->f:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->h()I

    move-result v1

    iget v2, p0, Landroidx/compose/material3/f3;->g:I

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/m;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/m;->getIndex()I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, Landroidx/compose/material3/l1;->a:F

    new-instance v1, Landroidx/compose/material3/s3;

    iget-object v2, p0, Landroidx/compose/material3/f3;->h:Lkotlinx/coroutines/j0;

    invoke-direct {v1, v0, v2}, Landroidx/compose/material3/s3;-><init>(Landroidx/compose/foundation/lazy/grid/q0;Lkotlinx/coroutines/j0;)V

    new-instance v3, Landroidx/compose/material3/q3;

    invoke-direct {v3, v0, v2}, Landroidx/compose/material3/q3;-><init>(Landroidx/compose/foundation/lazy/grid/q0;Lkotlinx/coroutines/j0;)V

    new-instance v0, Landroidx/compose/ui/semantics/e;

    iget-object v2, p0, Landroidx/compose/material3/f3;->i:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    new-instance v1, Landroidx/compose/ui/semantics/e;

    iget-object v2, p0, Landroidx/compose/material3/f3;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    filled-new-array {v0, v1}, [Landroidx/compose/ui/semantics/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->g(Landroidx/compose/ui/semantics/c0;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
