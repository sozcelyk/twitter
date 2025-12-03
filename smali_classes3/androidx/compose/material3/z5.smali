.class public final Landroidx/compose/material3/z5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/t7;

.field public final synthetic g:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/z5;->f:Landroidx/compose/material3/t7;

    iput-object p2, p0, Landroidx/compose/material3/z5;->g:Lkotlinx/coroutines/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/z5;->f:Landroidx/compose/material3/t7;

    iget-object v1, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    iget-object v1, v1, Landroidx/compose/material3/internal/h;->d:Lkotlin/jvm/functions/l;

    sget-object v2, Landroidx/compose/material3/u7;->PartiallyExpanded:Landroidx/compose/material3/u7;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/material3/y5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/compose/material3/y5;-><init>(Landroidx/compose/material3/t7;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v3, p0, Landroidx/compose/material3/z5;->g:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, v2, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
