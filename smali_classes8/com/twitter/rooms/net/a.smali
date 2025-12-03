.class public final synthetic Lcom/twitter/rooms/net/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Lde/greenrobot/event/c;

.field public final synthetic b:Lkotlin/jvm/functions/a;

.field public final synthetic c:Ltv/periscope/android/logging/a;


# direct methods
.method public synthetic constructor <init>(Lde/greenrobot/event/c;Lcom/twitter/rooms/manager/a0;Ltv/periscope/android/logging/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/net/a;->a:Lde/greenrobot/event/c;

    iput-object p2, p0, Lcom/twitter/rooms/net/a;->b:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/twitter/rooms/net/a;->c:Ltv/periscope/android/logging/a;

    return-void
.end method


# virtual methods
.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/net/a;->a:Lde/greenrobot/event/c;

    const-string v1, "$eventBus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/net/a;->b:Lkotlin/jvm/functions/a;

    const-string v2, "$periscopeCall"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/rooms/net/a;->c:Ltv/periscope/android/logging/a;

    const-string v3, "$broadcastLogger"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/net/f;

    invoke-direct {v3, v0}, Lcom/twitter/rooms/net/f;-><init>(Lde/greenrobot/event/c;)V

    new-instance v0, Lcom/twitter/rooms/net/e;

    invoke-direct {v0, p1, v2}, Lcom/twitter/rooms/net/e;-><init>(Lio/reactivex/internal/operators/single/b$a;Ltv/periscope/android/logging/a;)V

    iput-object v0, v3, Lcom/twitter/rooms/net/f;->c:Lcom/twitter/rooms/net/f$c;

    iget-object v0, v3, Lcom/twitter/rooms/net/f;->a:Lde/greenrobot/event/c;

    invoke-virtual {v0, v3}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "requestId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/twitter/rooms/net/f;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/rooms/net/c;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/net/c;-><init>(Lcom/twitter/rooms/net/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->c(Lio/reactivex/functions/f;)V

    return-void
.end method
