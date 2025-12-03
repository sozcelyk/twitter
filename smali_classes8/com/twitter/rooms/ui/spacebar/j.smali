.class public final Lcom/twitter/rooms/ui/spacebar/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;

.field public final synthetic g:Lcom/twitter/rooms/ui/spacebar/q;

.field public final synthetic h:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;Lcom/twitter/rooms/ui/spacebar/q;Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/j;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/j;->g:Lcom/twitter/rooms/ui/spacebar/q;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/j;->h:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/j;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/j;->g:Lcom/twitter/rooms/ui/spacebar/q;

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/q;->f:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/rooms/ui/spacebar/q;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/spacebar/j;->h:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iget-object v2, v2, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->a:Lcom/twitter/rooms/ui/spacebar/data/a;

    invoke-virtual {v2}, Lcom/twitter/ui/adapters/f;->a()I

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->i:Lcom/twitter/rooms/ui/spacebar/g;

    iget-object v1, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->e:Lio/reactivex/subjects/e;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
