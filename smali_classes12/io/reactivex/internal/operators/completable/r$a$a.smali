.class public final Lio/reactivex/internal/operators/completable/r$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/r$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/internal/operators/completable/r$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/r$a;)V
    .locals 0

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/r$a$a;->a:Lio/reactivex/internal/operators/completable/r$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/completable/r$a$a;->a:Lio/reactivex/internal/operators/completable/r$a;

    iget-object v1, v0, Lio/reactivex/internal/operators/completable/r$a;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v0, Lio/reactivex/internal/operators/completable/r$a;->c:Lio/reactivex/d;

    invoke-interface {v0}, Lio/reactivex/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/completable/r$a$a;->a:Lio/reactivex/internal/operators/completable/r$a;

    iget-object v1, v0, Lio/reactivex/internal/operators/completable/r$a;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v0, Lio/reactivex/internal/operators/completable/r$a;->c:Lio/reactivex/d;

    invoke-interface {v0, p1}, Lio/reactivex/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/c;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/completable/r$a$a;->a:Lio/reactivex/internal/operators/completable/r$a;

    iget-object v0, v0, Lio/reactivex/internal/operators/completable/r$a;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
