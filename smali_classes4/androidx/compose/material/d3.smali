.class public final Landroidx/compose/material/d3;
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
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroidx/compose/ui/node/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/runtime/t1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/node/f2;ILandroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/layout/y;",
            ">;I",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/d3;->f:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/material/d3;->g:Landroidx/compose/ui/node/f2;

    iput p3, p0, Landroidx/compose/material/d3;->h:I

    iput-object p4, p0, Landroidx/compose/material/d3;->i:Landroidx/compose/runtime/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/material/d3;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material/d3;->g:Landroidx/compose/ui/node/f2;

    iget-object v1, v1, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/y;

    new-instance v2, Landroidx/compose/material/c3;

    iget-object v3, p0, Landroidx/compose/material/d3;->i:Landroidx/compose/runtime/t1;

    invoke-direct {v2, v3}, Landroidx/compose/material/c3;-><init>(Landroidx/compose/runtime/t1;)V

    iget v3, p0, Landroidx/compose/material/d3;->h:I

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/material/a3;->b(Landroid/view/View;Landroidx/compose/ui/layout/y;ILkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
