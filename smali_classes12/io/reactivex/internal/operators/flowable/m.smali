.class public final Lio/reactivex/internal/operators/flowable/m;
.super Lio/reactivex/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/h<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lorg/reactivestreams/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/o<",
            "-TT;+",
            "Lorg/reactivestreams/a<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lio/reactivex/h;Lio/reactivex/functions/o;I)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/h;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/m;->b:Lorg/reactivestreams/a;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/m;->c:Lio/reactivex/functions/o;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/m;->d:Z

    const p1, 0x7fffffff

    iput p1, p0, Lio/reactivex/internal/operators/flowable/m;->e:I

    iput p3, p0, Lio/reactivex/internal/operators/flowable/m;->f:I

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/m;->c:Lio/reactivex/functions/o;

    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/m;->b:Lorg/reactivestreams/a;

    invoke-static {v6, p1, v2}, Lio/reactivex/internal/operators/flowable/i0;->a(Lorg/reactivestreams/a;Lorg/reactivestreams/b;Lio/reactivex/functions/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, Lio/reactivex/internal/operators/flowable/m;->e:I

    iget v5, p0, Lio/reactivex/internal/operators/flowable/m;->f:I

    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/m;->d:Z

    new-instance v7, Lio/reactivex/internal/operators/flowable/l$b;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/l$b;-><init>(Lorg/reactivestreams/b;Lio/reactivex/functions/o;ZII)V

    invoke-interface {v6, v7}, Lorg/reactivestreams/a;->a(Lorg/reactivestreams/b;)V

    return-void
.end method
