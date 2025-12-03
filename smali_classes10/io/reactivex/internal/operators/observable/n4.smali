.class public final Lio/reactivex/internal/operators/observable/n4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/n4$d;,
        Lio/reactivex/internal/operators/observable/n4$a;,
        Lio/reactivex/internal/operators/observable/n4$b;,
        Lio/reactivex/internal/operators/observable/n4$e;,
        Lio/reactivex/internal/operators/observable/n4$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/z;

.field public final e:Lio/reactivex/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/w<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/r;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Lio/reactivex/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/z;",
            "Lio/reactivex/w<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/w;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/n4;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/n4;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/n4;->d:Lio/reactivex/z;

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/n4;->e:Lio/reactivex/w;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/y;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n4;->e:Lio/reactivex/w;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lio/reactivex/w;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/n4;->d:Lio/reactivex/z;

    if-nez v0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/observable/n4$c;

    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/n4;->b:J

    iget-object v9, p0, Lio/reactivex/internal/operators/observable/n4;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lio/reactivex/z;->b()Lio/reactivex/z$c;

    move-result-object v10

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lio/reactivex/internal/operators/observable/n4$c;-><init>(Lio/reactivex/y;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z$c;)V

    invoke-interface {p1, v0}, Lio/reactivex/y;->onSubscribe(Lio/reactivex/disposables/c;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/n4$e;

    invoke-direct {p1, v2, v3, v0}, Lio/reactivex/internal/operators/observable/n4$e;-><init>(JLio/reactivex/internal/operators/observable/n4$d;)V

    iget-object v2, v0, Lio/reactivex/internal/operators/observable/n4$c;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Lio/reactivex/internal/operators/observable/n4$c;->d:Lio/reactivex/z$c;

    iget-wide v4, v0, Lio/reactivex/internal/operators/observable/n4$c;->b:J

    invoke-virtual {v3, p1, v4, v5, v2}, Lio/reactivex/z$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v2, v0, Lio/reactivex/internal/operators/observable/n4$c;->e:Lio/reactivex/internal/disposables/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lio/reactivex/internal/disposables/d;->g(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    invoke-interface {v1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/n4$b;

    iget-wide v6, p0, Lio/reactivex/internal/operators/observable/n4;->b:J

    iget-object v8, p0, Lio/reactivex/internal/operators/observable/n4;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lio/reactivex/z;->b()Lio/reactivex/z$c;

    move-result-object v9

    iget-object v10, p0, Lio/reactivex/internal/operators/observable/n4;->e:Lio/reactivex/w;

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lio/reactivex/internal/operators/observable/n4$b;-><init>(Lio/reactivex/y;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z$c;Lio/reactivex/w;)V

    invoke-interface {p1, v0}, Lio/reactivex/y;->onSubscribe(Lio/reactivex/disposables/c;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/n4$e;

    invoke-direct {p1, v2, v3, v0}, Lio/reactivex/internal/operators/observable/n4$e;-><init>(JLio/reactivex/internal/operators/observable/n4$d;)V

    iget-object v2, v0, Lio/reactivex/internal/operators/observable/n4$b;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Lio/reactivex/internal/operators/observable/n4$b;->d:Lio/reactivex/z$c;

    iget-wide v4, v0, Lio/reactivex/internal/operators/observable/n4$b;->b:J

    invoke-virtual {v3, p1, v4, v5, v2}, Lio/reactivex/z$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v2, v0, Lio/reactivex/internal/operators/observable/n4$b;->e:Lio/reactivex/internal/disposables/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lio/reactivex/internal/disposables/d;->g(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    invoke-interface {v1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    :goto_0
    return-void
.end method
