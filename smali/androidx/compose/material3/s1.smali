.class public final Landroidx/compose/material3/s1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/material3/s1;->f:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Landroidx/compose/material3/s1;->g:Landroidx/compose/foundation/lazy/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroidx/compose/material3/r1;

    iget-object v1, p0, Landroidx/compose/material3/s1;->g:Landroidx/compose/foundation/lazy/g0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/r1;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v3, p0, Landroidx/compose/material3/s1;->f:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
