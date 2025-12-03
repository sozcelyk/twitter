.class public final Lio/reactivex/internal/operators/single/c0;
.super Lio/reactivex/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/c0$b;,
        Lio/reactivex/internal/operators/single/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/a0<",
        "TT;>;"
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

.field public final b:Lorg/reactivestreams/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/a<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/q0;Lio/reactivex/internal/operators/completable/t;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/a0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/single/c0;->a:Lio/reactivex/e0;

    iput-object p2, p0, Lio/reactivex/internal/operators/single/c0;->b:Lorg/reactivestreams/a;

    return-void
.end method


# virtual methods
.method public final q(Lio/reactivex/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/single/c0$a;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/single/c0$a;-><init>(Lio/reactivex/c0;)V

    invoke-interface {p1, v0}, Lio/reactivex/c0;->onSubscribe(Lio/reactivex/disposables/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/single/c0;->b:Lorg/reactivestreams/a;

    iget-object v1, v0, Lio/reactivex/internal/operators/single/c0$a;->b:Lio/reactivex/internal/operators/single/c0$b;

    invoke-interface {p1, v1}, Lorg/reactivestreams/a;->a(Lorg/reactivestreams/b;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/single/c0;->a:Lio/reactivex/e0;

    invoke-interface {p1, v0}, Lio/reactivex/e0;->a(Lio/reactivex/c0;)V

    return-void
.end method
