.class public final Landroidx/compose/material3/x5;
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

.field public final synthetic h:Landroidx/compose/material3/t7;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;Lkotlinx/coroutines/j0;Landroidx/compose/material3/t7;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/x5;->f:Landroidx/compose/material3/t7;

    iput-object p2, p0, Landroidx/compose/material3/x5;->g:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Landroidx/compose/material3/x5;->h:Landroidx/compose/material3/t7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/x5;->f:Landroidx/compose/material3/t7;

    iget-object v0, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    iget-object v0, v0, Landroidx/compose/material3/internal/h;->d:Lkotlin/jvm/functions/l;

    sget-object v1, Landroidx/compose/material3/u7;->Expanded:Landroidx/compose/material3/u7;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/material3/w5;

    iget-object v1, p0, Landroidx/compose/material3/x5;->h:Landroidx/compose/material3/t7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/w5;-><init>(Landroidx/compose/material3/t7;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v3, p0, Landroidx/compose/material3/x5;->g:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
