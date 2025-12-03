.class public final synthetic Lcom/google/android/exoplayer2/analytics/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/b0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/b0;->a:Ljava/lang/Object;

    check-cast v0, Lde/greenrobot/event/c;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/b0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/a;

    const-string v2, "$eventBus"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$periscopeCall"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/net/f;

    invoke-direct {v2, v0}, Lcom/twitter/rooms/net/f;-><init>(Lde/greenrobot/event/c;)V

    new-instance v0, Lcom/twitter/rooms/net/d;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/net/d;-><init>(Lio/reactivex/internal/operators/single/b$a;)V

    iput-object v0, v2, Lcom/twitter/rooms/net/f;->b:Lcom/twitter/rooms/net/f$a;

    iget-object v0, v2, Lcom/twitter/rooms/net/f;->a:Lde/greenrobot/event/c;

    invoke-virtual {v0, v2}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "requestId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/twitter/rooms/net/f;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/rooms/net/b;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/net/b;-><init>(Lcom/twitter/rooms/net/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->c(Lio/reactivex/functions/f;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/b0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/analytics/b;->l(Lcom/google/android/exoplayer2/analytics/b$a;)V

    return-void
.end method
