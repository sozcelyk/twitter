.class public final Landroidx/compose/material/b2;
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
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/material/s2;

.field public final synthetic h:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(ZLandroidx/compose/material/s2;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/b2;->f:Z

    iput-object p2, p0, Landroidx/compose/material/b2;->g:Landroidx/compose/material/s2;

    iput-object p3, p0, Landroidx/compose/material/b2;->h:Lkotlinx/coroutines/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/material/b2;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material/b2;->g:Landroidx/compose/material/s2;

    iget-object v1, v0, Landroidx/compose/material/s2;->a:Landroidx/compose/material/l;

    iget-object v1, v1, Landroidx/compose/material/l;->d:Lkotlin/jvm/functions/l;

    sget-object v2, Landroidx/compose/material/t2;->Closed:Landroidx/compose/material/t2;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/material/a2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/compose/material/a2;-><init>(Landroidx/compose/material/s2;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v3, p0, Landroidx/compose/material/b2;->h:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, v2, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
