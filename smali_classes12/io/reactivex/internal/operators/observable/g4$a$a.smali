.class public final Lio/reactivex/internal/operators/observable/g4$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/g4$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/c;",
        ">;",
        "Lio/reactivex/y<",
        "TU;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x78a53ec6852cfbbfL


# instance fields
.field public final synthetic a:Lio/reactivex/internal/operators/observable/g4$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/g4$a;)V
    .locals 0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/g4$a$a;->a:Lio/reactivex/internal/operators/observable/g4$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g4$a$a;->a:Lio/reactivex/internal/operators/observable/g4$a;

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/g4$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lio/reactivex/internal/disposables/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/g4$a;->a:Lio/reactivex/y;

    iget-object v2, v0, Lio/reactivex/internal/operators/observable/g4$a;->d:Lio/reactivex/internal/util/c;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/or;->a(Lio/reactivex/y;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/c;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g4$a$a;->a:Lio/reactivex/internal/operators/observable/g4$a;

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/g4$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lio/reactivex/internal/disposables/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/g4$a;->a:Lio/reactivex/y;

    iget-object v2, v0, Lio/reactivex/internal/operators/observable/g4$a;->d:Lio/reactivex/internal/util/c;

    invoke-static {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/or;->b(Lio/reactivex/y;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/internal/disposables/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/g4$a$a;->a:Lio/reactivex/internal/operators/observable/g4$a;

    iget-object v0, p1, Lio/reactivex/internal/operators/observable/g4$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p1, Lio/reactivex/internal/operators/observable/g4$a;->a:Lio/reactivex/y;

    iget-object v1, p1, Lio/reactivex/internal/operators/observable/g4$a;->d:Lio/reactivex/internal/util/c;

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/or;->a(Lio/reactivex/y;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/c;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/c;)V
    .locals 0

    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/d;->i(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    return-void
.end method
