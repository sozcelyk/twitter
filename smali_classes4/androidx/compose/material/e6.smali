.class public final Landroidx/compose/material/e6;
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
.field public final synthetic f:Landroidx/compose/material/z5;

.field public final synthetic g:Landroidx/compose/material/k3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/k3<",
            "Landroidx/compose/material/z5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/z5;Landroidx/compose/material/k3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/z5;",
            "Landroidx/compose/material/k3<",
            "Landroidx/compose/material/z5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/e6;->f:Landroidx/compose/material/z5;

    iput-object p2, p0, Landroidx/compose/material/e6;->g:Landroidx/compose/material/k3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/material/e6;->g:Landroidx/compose/material/k3;

    iget-object v1, v0, Landroidx/compose/material/k3;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/material/e6;->f:Landroidx/compose/material/z5;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/compose/material/k3;->b:Ljava/util/ArrayList;

    new-instance v3, Landroidx/compose/material/d6;

    invoke-direct {v3, v2}, Landroidx/compose/material/d6;-><init>(Landroidx/compose/material/z5;)V

    invoke-static {v1, v3}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    iget-object v0, v0, Landroidx/compose/material/k3;->c:Landroidx/compose/runtime/q2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/q2;->invalidate()V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
