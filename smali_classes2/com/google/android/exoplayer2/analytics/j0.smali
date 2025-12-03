.class public final synthetic Lcom/google/android/exoplayer2/analytics/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/j0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/j0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/analytics/j0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/j0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/j0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/j0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/f;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/j0;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-static {v0, v1}, Lkotlinx/coroutines/d0;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/rx2/v;

    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/rx2/v;-><init>(Lkotlin/coroutines/f;Lio/reactivex/internal/operators/single/b$a;)V

    new-instance v0, Lkotlinx/coroutines/rx2/k;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/rx2/k;-><init>(Lkotlinx/coroutines/a;)V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->c(Lio/reactivex/functions/f;)V

    sget-object p1, Lkotlinx/coroutines/l0;->DEFAULT:Lkotlinx/coroutines/l0;

    invoke-virtual {v1, p1, v1, v2}, Lkotlinx/coroutines/a;->G0(Lkotlinx/coroutines/l0;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/p;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/j0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/j0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/o0;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/analytics/b;->r0(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/o0;)V

    return-void
.end method
