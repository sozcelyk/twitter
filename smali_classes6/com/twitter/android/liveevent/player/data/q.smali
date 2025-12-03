.class public final Lcom/twitter/android/liveevent/player/data/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/liveevent/o;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/liveevent/timeline/data/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/player/data/o;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/data/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/q;->f:Lcom/twitter/android/liveevent/player/data/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/liveevent/o;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/q;->f:Lcom/twitter/android/liveevent/player/data/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/data/o;->d:Lcom/twitter/liveevent/timeline/data/c;

    iget-object p1, p1, Lcom/twitter/model/liveevent/o;->b:Lcom/twitter/model/liveevent/n;

    const-string v1, "liveEventMetadata"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/liveevent/timeline/data/c;->b(Lcom/twitter/model/liveevent/n;Lcom/twitter/util/collection/l0;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
