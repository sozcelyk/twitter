.class public final Lio/reactivex/internal/operators/flowable/f0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/f0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lio/reactivex/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/p<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(Lio/reactivex/h;)V
    .locals 2

    sget-object v0, Lio/reactivex/internal/functions/a;->f:Lio/reactivex/internal/functions/a$e0;

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/f0;->c:Lio/reactivex/functions/p;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/f0;->d:J

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, Lio/reactivex/internal/subscriptions/f;

    invoke-direct {v5}, Lio/reactivex/internal/subscriptions/f;-><init>()V

    invoke-interface {p1, v5}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    new-instance v7, Lio/reactivex/internal/operators/flowable/f0$a;

    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/f0;->d:J

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/f0;->c:Lio/reactivex/functions/p;

    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/flowable/f0$a;-><init>(Lorg/reactivestreams/b;JLio/reactivex/functions/p;Lio/reactivex/internal/subscriptions/f;Lio/reactivex/h;)V

    invoke-virtual {v7}, Lio/reactivex/internal/operators/flowable/f0$a;->a()V

    return-void
.end method
