.class public final Lio/reactivex/internal/operators/observable/x4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/x4$c;,
        Lio/reactivex/internal/operators/observable/x4$a;,
        Lio/reactivex/internal/operators/observable/x4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Lio/reactivex/r<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/z;

.field public final f:J

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lio/reactivex/w;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/z;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/z;",
            "JIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/w;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/x4;->b:J

    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/x4;->c:J

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/x4;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lio/reactivex/internal/operators/observable/x4;->e:Lio/reactivex/z;

    iput-wide p8, p0, Lio/reactivex/internal/operators/observable/x4;->f:J

    iput p10, p0, Lio/reactivex/internal/operators/observable/x4;->g:I

    iput-boolean p11, p0, Lio/reactivex/internal/operators/observable/x4;->h:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/y;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-",
            "Lio/reactivex/r<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v6, Lio/reactivex/observers/h;

    invoke-direct {v6, p1}, Lio/reactivex/observers/h;-><init>(Lio/reactivex/y;)V

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/x4;->b:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/x4;->c:J

    cmp-long p1, v2, v4

    iget-object v10, p0, Lio/reactivex/internal/operators/observable/a;->a:Lio/reactivex/w;

    if-nez p1, :cond_1

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/x4;->f:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, v4, v0

    if-nez p1, :cond_0

    new-instance p1, Lio/reactivex/internal/operators/observable/x4$b;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/x4;->b:J

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/x4;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/x4;->e:Lio/reactivex/z;

    iget v7, p0, Lio/reactivex/internal/operators/observable/x4;->g:I

    move-object v0, p1

    move-object v1, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/x4$b;-><init>(Lio/reactivex/observers/h;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;I)V

    invoke-interface {v10, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    return-void

    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/observable/x4$a;

    iget-object v8, p0, Lio/reactivex/internal/operators/observable/x4;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lio/reactivex/internal/operators/observable/x4;->e:Lio/reactivex/z;

    iget v1, p0, Lio/reactivex/internal/operators/observable/x4;->g:I

    iget-boolean v9, p0, Lio/reactivex/internal/operators/observable/x4;->h:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lio/reactivex/internal/operators/observable/x4$a;-><init>(IJJLio/reactivex/observers/h;Lio/reactivex/z;Ljava/util/concurrent/TimeUnit;Z)V

    invoke-interface {v10, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    return-void

    :cond_1
    new-instance p1, Lio/reactivex/internal/operators/observable/x4$c;

    iget-object v7, p0, Lio/reactivex/internal/operators/observable/x4;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x4;->e:Lio/reactivex/z;

    invoke-virtual {v0}, Lio/reactivex/z;->b()Lio/reactivex/z$c;

    move-result-object v8

    iget v9, p0, Lio/reactivex/internal/operators/observable/x4;->g:I

    move-object v0, p1

    move-object v1, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    invoke-direct/range {v0 .. v8}, Lio/reactivex/internal/operators/observable/x4$c;-><init>(Lio/reactivex/observers/h;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/z$c;I)V

    invoke-interface {v10, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    return-void
.end method
