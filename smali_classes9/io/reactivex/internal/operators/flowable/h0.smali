.class public final Lio/reactivex/internal/operators/flowable/h0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/h0$a;,
        Lio/reactivex/internal/operators/flowable/h0$b;,
        Lio/reactivex/internal/operators/flowable/h0$c;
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
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/v;Ljava/util/concurrent/TimeUnit;Lio/reactivex/z;)V
    .locals 2

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/h0;->c:J

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/h0;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/h0;->e:Lio/reactivex/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/h0;->f:Z

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, Lio/reactivex/subscribers/a;

    invoke-direct {v1, p1}, Lio/reactivex/subscribers/a;-><init>(Lorg/reactivestreams/b;)V

    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/h0;->f:Z

    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    if-eqz p1, :cond_0

    new-instance p1, Lio/reactivex/internal/operators/flowable/h0$a;

    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/h0;->c:J

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/h0;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/h0;->e:Lio/reactivex/z;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/h0$a;-><init>(Lio/reactivex/subscribers/a;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    invoke-virtual {v6, p1}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/flowable/h0$b;

    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/h0;->c:J

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/h0;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/h0;->e:Lio/reactivex/z;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/h0$b;-><init>(Lio/reactivex/subscribers/a;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    invoke-virtual {v6, p1}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    :goto_0
    return-void
.end method
