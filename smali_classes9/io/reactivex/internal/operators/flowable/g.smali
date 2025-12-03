.class public final Lio/reactivex/internal/operators/flowable/g;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/g$a;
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
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/z;

.field public final f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/h;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/g;->c:J

    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/g;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/g;->e:Lio/reactivex/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/g;->f:Z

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

    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/g;->f:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/subscribers/a;

    invoke-direct {v0, p1}, Lio/reactivex/subscribers/a;-><init>(Lorg/reactivestreams/b;)V

    move-object v2, v0

    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/g;->e:Lio/reactivex/z;

    invoke-virtual {p1}, Lio/reactivex/z;->b()Lio/reactivex/z$c;

    move-result-object v6

    new-instance p1, Lio/reactivex/internal/operators/flowable/g$a;

    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/g;->c:J

    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/g;->d:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Lio/reactivex/internal/operators/flowable/g;->f:Z

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/flowable/g$a;-><init>(Lorg/reactivestreams/b;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z$c;Z)V

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    invoke-virtual {v0, p1}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    return-void
.end method
