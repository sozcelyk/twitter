.class public final Lcom/twitter/rooms/manager/x;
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
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ltv/periscope/android/hydra/googlewebrtc/a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/r;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ltv/periscope/android/hydra/googlewebrtc/a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/x;->f:Lcom/twitter/rooms/manager/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/x;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/rooms/manager/x;->f:Lcom/twitter/rooms/manager/r;

    iget-object v1, v0, Lcom/twitter/rooms/manager/r;->D:Ltv/periscope/android/hydra/googlewebrtc/a;

    if-nez v1, :cond_0

    new-instance v1, Ltv/periscope/android/hydra/googlewebrtc/a;

    iget-object v2, v0, Lcom/twitter/rooms/manager/r;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/twitter/rooms/manager/r;->y:Lcom/twitter/media/av/player/audio/a;

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/hydra/googlewebrtc/a;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/a;)V

    iput-object v1, v0, Lcom/twitter/rooms/manager/r;->D:Ltv/periscope/android/hydra/googlewebrtc/a;

    new-instance v2, Lcom/twitter/rooms/manager/w;

    invoke-direct {v2, v0}, Lcom/twitter/rooms/manager/w;-><init>(Lcom/twitter/rooms/manager/r;)V

    new-instance v3, Lcom/twitter/android/explore/locations/q;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/explore/locations/q;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, v1, Ltv/periscope/android/hydra/googlewebrtc/a;->r:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    iget-object v0, v0, Lcom/twitter/rooms/manager/r;->D:Ltv/periscope/android/hydra/googlewebrtc/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/rooms/manager/x;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
