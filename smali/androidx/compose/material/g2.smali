.class public final Landroidx/compose/material/g2;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/material/s2;

.field public final synthetic h:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/material/s2;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/g2;->f:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material/g2;->g:Landroidx/compose/material/s2;

    iput-object p3, p0, Landroidx/compose/material/g2;->h:Lkotlinx/coroutines/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    iget-object v0, p0, Landroidx/compose/material/g2;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->j(Landroidx/compose/ui/semantics/c0;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/material/g2;->g:Landroidx/compose/material/s2;

    iget-object v1, v0, Landroidx/compose/material/s2;->a:Landroidx/compose/material/l;

    invoke-virtual {v1}, Landroidx/compose/material/l;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/t2;

    sget-object v2, Landroidx/compose/material/t2;->Open:Landroidx/compose/material/t2;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/material/f2;

    iget-object v2, p0, Landroidx/compose/material/g2;->h:Lkotlinx/coroutines/j0;

    invoke-direct {v1, v0, v2}, Landroidx/compose/material/f2;-><init>(Landroidx/compose/material/s2;Lkotlinx/coroutines/j0;)V

    sget-object v0, Landroidx/compose/ui/semantics/k;->t:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
