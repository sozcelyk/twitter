.class public final Lio/reactivex/internal/operators/flowable/f;
.super Lio/reactivex/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/f$f;,
        Lio/reactivex/internal/operators/flowable/f$c;,
        Lio/reactivex/internal/operators/flowable/f$e;,
        Lio/reactivex/internal/operators/flowable/f$d;,
        Lio/reactivex/internal/operators/flowable/f$h;,
        Lio/reactivex/internal/operators/flowable/f$g;,
        Lio/reactivex/internal/operators/flowable/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/a;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/b0;Lio/reactivex/a;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/h;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/f;->b:Lio/reactivex/j;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/f;->c:Lio/reactivex/a;

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/operators/flowable/f$a;->a:[I

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/f;->c:Lio/reactivex/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/flowable/f$c;

    sget v1, Lio/reactivex/h;->a:I

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/f$c;-><init>(Lorg/reactivestreams/b;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/flowable/f$f;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/f$f;-><init>(Lorg/reactivestreams/b;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/flowable/f$d;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/f$d;-><init>(Lorg/reactivestreams/b;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lio/reactivex/internal/operators/flowable/f$e;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/f$e;-><init>(Lorg/reactivestreams/b;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lio/reactivex/internal/operators/flowable/f$g;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/f$g;-><init>(Lorg/reactivestreams/b;)V

    :goto_0
    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/f;->b:Lio/reactivex/j;

    check-cast p1, Lcom/twitter/util/rx/b0;

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/b0;->a(Lio/reactivex/internal/operators/flowable/f$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/flowable/f$b;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
