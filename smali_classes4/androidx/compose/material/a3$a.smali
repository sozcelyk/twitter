.class public final Landroidx/compose/material/a3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a3;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/runtime/t1;

.field public final synthetic j:Landroidx/compose/runtime/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f2;Landroid/view/View;ILandroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/layout/y;",
            ">;",
            "Landroid/view/View;",
            "I",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/a3$a;->f:Landroidx/compose/ui/node/f2;

    iput-object p2, p0, Landroidx/compose/material/a3$a;->g:Landroid/view/View;

    iput p3, p0, Landroidx/compose/material/a3$a;->h:I

    iput-object p4, p0, Landroidx/compose/material/a3$a;->i:Landroidx/compose/runtime/t1;

    iput-object p5, p0, Landroidx/compose/material/a3$a;->j:Landroidx/compose/runtime/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/y;

    invoke-interface {p1}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/compose/material/a3$a;->i:Landroidx/compose/runtime/t1;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/t1;->f(I)V

    iget-object v0, p0, Landroidx/compose/material/a3$a;->f:Landroidx/compose/ui/node/f2;

    iput-object p1, v0, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/material/a3$a;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    iget-object v0, v0, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/y;

    new-instance v1, Landroidx/compose/material/z2;

    iget-object v2, p0, Landroidx/compose/material/a3$a;->j:Landroidx/compose/runtime/t1;

    invoke-direct {v1, v2}, Landroidx/compose/material/z2;-><init>(Landroidx/compose/runtime/t1;)V

    iget v2, p0, Landroidx/compose/material/a3$a;->h:I

    invoke-static {p1, v0, v2, v1}, Landroidx/compose/material/a3;->b(Landroid/view/View;Landroidx/compose/ui/layout/y;ILkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
