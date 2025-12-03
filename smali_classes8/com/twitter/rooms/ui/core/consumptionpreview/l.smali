.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/l;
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
        "Lcom/twitter/rooms/ui/core/consumptionpreview/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/e;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/e;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/e;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l;->g:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/i;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/i;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/j;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/j;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/k;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/e;

    iget-object v3, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l;->g:Landroid/app/Activity;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/ui/core/consumptionpreview/k;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/e;Landroid/app/Activity;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
