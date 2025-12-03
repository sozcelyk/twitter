.class public final Lio/reactivex/internal/operators/flowable/h;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/h$a;,
        Lio/reactivex/internal/operators/flowable/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lio/reactivex/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/o<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/functions/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/v;)V
    .locals 2

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lio/reactivex/internal/functions/a$q;

    sget-object v1, Lio/reactivex/internal/functions/b;->a:Lio/reactivex/internal/functions/b$a;

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/h;->c:Lio/reactivex/functions/o;

    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/h;->d:Lio/reactivex/functions/d;

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lio/reactivex/internal/fuseable/a;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/h;->d:Lio/reactivex/functions/d;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/h;->c:Lio/reactivex/functions/o;

    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    if-eqz v0, :cond_0

    check-cast p1, Lio/reactivex/internal/fuseable/a;

    new-instance v0, Lio/reactivex/internal/operators/flowable/h$a;

    invoke-direct {v0, p1, v2, v1}, Lio/reactivex/internal/operators/flowable/h$a;-><init>(Lio/reactivex/internal/fuseable/a;Lio/reactivex/functions/o;Lio/reactivex/functions/d;)V

    invoke-virtual {v3, v0}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/flowable/h$b;

    invoke-direct {v0, p1, v2, v1}, Lio/reactivex/internal/operators/flowable/h$b;-><init>(Lorg/reactivestreams/b;Lio/reactivex/functions/o;Lio/reactivex/functions/d;)V

    invoke-virtual {v3, v0}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    :goto_0
    return-void
.end method
