.class public final Lio/reactivex/internal/operators/observable/t4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/t4$b;,
        Lio/reactivex/internal/operators/observable/t4$a;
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

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/w;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "TT;>;JJI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/w;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/t4;->b:J

    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/t4;->c:J

    iput p6, p0, Lio/reactivex/internal/operators/observable/t4;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/y;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-",
            "Lio/reactivex/r<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/t4;->c:J

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/t4;->b:J

    cmp-long v0, v2, v0

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lio/reactivex/w;

    if-nez v0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/observable/t4$a;

    iget v4, p0, Lio/reactivex/internal/operators/observable/t4;->d:I

    invoke-direct {v0, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/t4$a;-><init>(Lio/reactivex/y;JI)V

    invoke-interface {v1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/t4$b;

    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/t4;->b:J

    iget-wide v9, p0, Lio/reactivex/internal/operators/observable/t4;->c:J

    iget v11, p0, Lio/reactivex/internal/operators/observable/t4;->d:I

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lio/reactivex/internal/operators/observable/t4$b;-><init>(Lio/reactivex/y;JJI)V

    invoke-interface {v1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    :goto_0
    return-void
.end method
