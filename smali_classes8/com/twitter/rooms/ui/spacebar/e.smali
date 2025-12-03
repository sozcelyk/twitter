.class public final Lcom/twitter/rooms/ui/spacebar/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/e;->f:Lcom/twitter/rooms/ui/spacebar/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/e;->f:Lcom/twitter/rooms/ui/spacebar/f;

    iget-object v0, p1, Lcom/twitter/rooms/ui/spacebar/f;->b:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->k:Z

    iget-boolean v0, v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/rooms/ui/spacebar/f;->a()Lio/reactivex/internal/observers/k;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/ui/spacebar/f;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/f;->b:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->k:Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
