.class public final Landroidx/compose/material/m1;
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
.field public final synthetic f:Landroidx/compose/material/n1;


# direct methods
.method public constructor <init>(Landroidx/compose/material/n1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/m1;->f:Landroidx/compose/material/n1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Landroidx/compose/material/k5;->b:Landroidx/compose/runtime/p0;

    iget-object v1, p0, Landroidx/compose/material/m1;->f:Landroidx/compose/material/n1;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/j5;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/material/n1;->x:Landroidx/compose/material/ripple/v;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/m;->m2(Landroidx/compose/ui/node/j;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/compose/material/n1;->x:Landroidx/compose/material/ripple/v;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/material/k1;

    invoke-direct {v0, v1}, Landroidx/compose/material/k1;-><init>(Landroidx/compose/material/n1;)V

    new-instance v2, Landroidx/compose/material/l1;

    invoke-direct {v2, v1}, Landroidx/compose/material/l1;-><init>(Landroidx/compose/material/n1;)V

    iget v3, v1, Landroidx/compose/material/n1;->r:F

    iget-object v4, v1, Landroidx/compose/material/n1;->p:Landroidx/compose/foundation/interaction/l;

    iget-boolean v5, v1, Landroidx/compose/material/n1;->q:Z

    invoke-static {v4, v5, v3, v0, v2}, Landroidx/compose/material/ripple/u;->a(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/a;)Landroidx/compose/material/ripple/v;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v0, v1, Landroidx/compose/material/n1;->x:Landroidx/compose/material/ripple/v;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
