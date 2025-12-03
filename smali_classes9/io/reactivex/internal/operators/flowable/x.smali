.class public final Lio/reactivex/internal/operators/flowable/x;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/x$a;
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
.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Lio/reactivex/functions/a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/q;I)V
    .locals 1

    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    iput p2, p0, Lio/reactivex/internal/operators/flowable/x;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/x;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/x;->e:Z

    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/x;->f:Lio/reactivex/functions/a;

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

    new-instance v6, Lio/reactivex/internal/operators/flowable/x$a;

    iget v2, p0, Lio/reactivex/internal/operators/flowable/x;->c:I

    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/x;->d:Z

    iget-boolean v4, p0, Lio/reactivex/internal/operators/flowable/x;->e:Z

    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/x;->f:Lio/reactivex/functions/a;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/x$a;-><init>(Lorg/reactivestreams/b;IZZLio/reactivex/functions/a;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    invoke-virtual {p1, v6}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    return-void
.end method
