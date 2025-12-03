.class public final Lio/reactivex/internal/operators/maybe/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/n<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/internal/operators/maybe/l$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/maybe/l$a;)V
    .locals 0

    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/l$a$a;->a:Lio/reactivex/internal/operators/maybe/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/l$a$a;->a:Lio/reactivex/internal/operators/maybe/l$a;

    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/l$a;->a:Lio/reactivex/n;

    invoke-interface {v0}, Lio/reactivex/n;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/l$a$a;->a:Lio/reactivex/internal/operators/maybe/l$a;

    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/l$a;->a:Lio/reactivex/n;

    invoke-interface {v0, p1}, Lio/reactivex/n;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/c;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/l$a$a;->a:Lio/reactivex/internal/operators/maybe/l$a;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/d;->i(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/l$a$a;->a:Lio/reactivex/internal/operators/maybe/l$a;

    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/l$a;->a:Lio/reactivex/n;

    invoke-interface {v0, p1}, Lio/reactivex/n;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
