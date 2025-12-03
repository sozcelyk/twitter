.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/l1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/h2;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l1;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/r0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/r0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/c1;

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/consumptionpreview/c1;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/e1;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/e1;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/f1;

    iget-object v5, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l1;->g:Landroid/view/View;

    invoke-direct {v2, v4, v5}, Lcom/twitter/rooms/ui/core/consumptionpreview/f1;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Landroid/view/View;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/16 v1, 0x9

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/g1;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/g1;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/h1;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/h1;

    aput-object v2, v1, v0

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/i1;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/i1;

    const/4 v6, 0x2

    aput-object v2, v1, v6

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/j1;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/j1;

    const/4 v7, 0x3

    aput-object v2, v1, v7

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/k1;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/k1;

    const/4 v8, 0x4

    aput-object v2, v1, v8

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/h0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/h0;

    const/4 v9, 0x5

    aput-object v2, v1, v9

    const/4 v2, 0x6

    sget-object v10, Lcom/twitter/rooms/ui/core/consumptionpreview/i0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/i0;

    aput-object v10, v1, v2

    const/4 v2, 0x7

    sget-object v10, Lcom/twitter/rooms/ui/core/consumptionpreview/j0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/j0;

    aput-object v10, v1, v2

    const/16 v2, 0x8

    sget-object v10, Lcom/twitter/rooms/ui/core/consumptionpreview/k0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/k0;

    aput-object v10, v1, v2

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/l0;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/consumptionpreview/l0;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v6, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/m0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/m0;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/n0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/n0;

    aput-object v2, v1, v0

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/o0;

    invoke-direct {v2, v4, v5}, Lcom/twitter/rooms/ui/core/consumptionpreview/o0;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Landroid/view/View;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v6, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/p0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/p0;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/q0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/q0;

    aput-object v2, v1, v0

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/s0;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/consumptionpreview/s0;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/t0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/t0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/u0;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/consumptionpreview/u0;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v9, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/v0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/v0;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/w0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/w0;

    aput-object v2, v1, v0

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/x0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/x0;

    aput-object v2, v1, v6

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/y0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/y0;

    aput-object v2, v1, v7

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/z0;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/z0;

    aput-object v2, v1, v8

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/a1;

    invoke-direct {v2, v4, v5}, Lcom/twitter/rooms/ui/core/consumptionpreview/a1;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Landroid/view/View;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/consumptionpreview/b1;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/b1;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/d1;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/core/consumptionpreview/d1;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
