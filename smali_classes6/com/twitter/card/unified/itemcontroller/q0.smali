.class public final synthetic Lcom/twitter/card/unified/itemcontroller/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/card/unified/itemcontroller/r0;

.field public final synthetic b:Lcom/twitter/card/unified/itemcontroller/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/unified/itemcontroller/r0;Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/q0;->a:Lcom/twitter/card/unified/itemcontroller/r0;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/q0;->b:Lcom/twitter/card/unified/itemcontroller/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/q0;->a:Lcom/twitter/card/unified/itemcontroller/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/q0;->b:Lcom/twitter/card/unified/itemcontroller/c;

    iget-object v0, v0, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/o;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/o;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/card/unified/itemcontroller/r0;->f:Lcom/twitter/repository/x;

    invoke-virtual {v1, v0}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/hls/playlist/b;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/camera/mvvm/precapture/modeswitch/k;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/card/v;

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/liveevent/card/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/r0;->h:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
