.class public final Lkotlinx/coroutines/rx2/v;
.super Lkotlinx/coroutines/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/f;Lio/reactivex/internal/operators/single/b$a;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/internal/operators/single/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/f;ZZ)V

    iput-object p2, p0, Lkotlinx/coroutines/rx2/v;->d:Lio/reactivex/b0;

    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/Throwable;Z)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    :try_start_0
    iget-object p2, p0, Lkotlinx/coroutines/rx2/v;->d:Lio/reactivex/b0;

    check-cast p2, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {p2, p1}, Lio/reactivex/internal/operators/single/b$a;->d(Ljava/lang/Throwable;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lkotlinx/coroutines/a;->c:Lkotlin/coroutines/f;

    invoke-static {p2, p1}, Lkotlinx/coroutines/rx2/l;->a(Lkotlin/coroutines/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F0(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/rx2/v;->d:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lkotlinx/coroutines/a;->c:Lkotlin/coroutines/f;

    invoke-static {v0, p1}, Lkotlinx/coroutines/rx2/l;->a(Lkotlin/coroutines/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
