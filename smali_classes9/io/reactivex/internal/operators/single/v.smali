.class public final Lio/reactivex/internal/operators/single/v;
.super Lio/reactivex/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/a0<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/broadcast/view/fullscreen/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/media/av/broadcast/view/fullscreen/u;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/b0;Lcom/twitter/media/av/broadcast/view/fullscreen/u;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/a0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/single/v;->a:Lio/reactivex/e0;

    iput-object p2, p0, Lio/reactivex/internal/operators/single/v;->b:Lcom/twitter/media/av/broadcast/view/fullscreen/u;

    return-void
.end method


# virtual methods
.method public final q(Lio/reactivex/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-TR;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/v;->b:Lcom/twitter/media/av/broadcast/view/fullscreen/u;

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/concurrent/c;

    new-instance v1, Lcom/twitter/util/async/c$a;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/async/c$a;-><init>(Lcom/twitter/util/concurrent/c;Lio/reactivex/c0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lio/reactivex/internal/operators/single/v;->a:Lio/reactivex/e0;

    invoke-interface {p1, v1}, Lio/reactivex/e0;->a(Lio/reactivex/c0;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object v1, Lio/reactivex/internal/disposables/e;->INSTANCE:Lio/reactivex/internal/disposables/e;

    invoke-interface {p1, v1}, Lio/reactivex/c0;->onSubscribe(Lio/reactivex/disposables/c;)V

    invoke-interface {p1, v0}, Lio/reactivex/c0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
