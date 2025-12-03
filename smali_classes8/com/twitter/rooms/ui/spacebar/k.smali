.class public final Lcom/twitter/rooms/ui/spacebar/k;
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
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

.field public final synthetic g:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;Lio/reactivex/disposables/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/k;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/k;->g:Lio/reactivex/disposables/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/k;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->l:Z

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->k:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->m:Lcom/twitter/rooms/ui/spacebar/f;

    invoke-virtual {p1}, Lcom/twitter/rooms/ui/spacebar/f;->a()Lio/reactivex/internal/observers/k;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/k;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
