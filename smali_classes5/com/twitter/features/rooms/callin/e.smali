.class public final Lcom/twitter/features/rooms/callin/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/hydra/googlewebrtc/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/e;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/e;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v1, v0, Lcom/twitter/features/rooms/callin/r;->a:Landroid/content/Context;

    new-instance v2, Ltv/periscope/android/hydra/googlewebrtc/a;

    iget-object v3, v0, Lcom/twitter/features/rooms/callin/r;->l:Lcom/twitter/media/av/player/audio/a;

    invoke-direct {v2, v1, v3}, Ltv/periscope/android/hydra/googlewebrtc/a;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/a;)V

    new-instance v1, Lcom/twitter/features/rooms/callin/d;

    invoke-direct {v1, v0}, Lcom/twitter/features/rooms/callin/d;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    new-instance v3, Lcom/twitter/app/settings/m1;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lcom/twitter/app/settings/m1;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, v2, Ltv/periscope/android/hydra/googlewebrtc/a;->r:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/features/rooms/callin/r;->z:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v2
.end method
