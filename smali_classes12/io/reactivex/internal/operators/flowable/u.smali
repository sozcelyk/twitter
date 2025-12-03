.class public final Lio/reactivex/internal/operators/flowable/u;
.super Lio/reactivex/h;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/h<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/h;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/u;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Lorg/reactivestreams/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/subscriptions/e;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/u;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/subscriptions/e;-><init>(Ljava/lang/Object;Lorg/reactivestreams/b;)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    return-void
.end method
