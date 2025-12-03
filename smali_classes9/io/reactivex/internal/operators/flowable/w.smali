.class public final Lio/reactivex/internal/operators/flowable/w;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/w$b;,
        Lio/reactivex/internal/operators/flowable/w$c;,
        Lio/reactivex/internal/operators/flowable/w$a;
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
.field public final c:Lio/reactivex/z;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/h;Lio/reactivex/z;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/w;->c:Lio/reactivex/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/w;->d:Z

    iput p3, p0, Lio/reactivex/internal/operators/flowable/w;->e:I

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/w;->c:Lio/reactivex/z;

    invoke-virtual {v0}, Lio/reactivex/z;->b()Lio/reactivex/z$c;

    move-result-object v0

    instance-of v1, p1, Lio/reactivex/internal/fuseable/a;

    iget v2, p0, Lio/reactivex/internal/operators/flowable/w;->e:I

    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/w;->d:Z

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    if-eqz v1, :cond_0

    new-instance v1, Lio/reactivex/internal/operators/flowable/w$b;

    check-cast p1, Lio/reactivex/internal/fuseable/a;

    invoke-direct {v1, p1, v0, v3, v2}, Lio/reactivex/internal/operators/flowable/w$b;-><init>(Lio/reactivex/internal/fuseable/a;Lio/reactivex/z$c;ZI)V

    invoke-virtual {v4, v1}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/flowable/w$c;

    invoke-direct {v1, p1, v0, v3, v2}, Lio/reactivex/internal/operators/flowable/w$c;-><init>(Lorg/reactivestreams/b;Lio/reactivex/z$c;ZI)V

    invoke-virtual {v4, v1}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    :goto_0
    return-void
.end method
