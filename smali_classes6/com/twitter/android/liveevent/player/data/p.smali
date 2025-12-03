.class public final Lcom/twitter/android/liveevent/player/data/p;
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
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/model/liveevent/o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/player/data/o;

.field public final synthetic g:Lcom/twitter/model/liveevent/LiveEventConfiguration;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/data/o;Lcom/twitter/model/liveevent/LiveEventConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/p;->f:Lcom/twitter/android/liveevent/player/data/o;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/data/p;->g:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/data/p;->f:Lcom/twitter/android/liveevent/player/data/o;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/data/o;->c:Lcom/twitter/liveevent/timeline/data/e;

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/p;->g:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-virtual {p1, v0}, Lcom/twitter/liveevent/timeline/data/e;->a(Lcom/twitter/model/liveevent/LiveEventConfiguration;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
