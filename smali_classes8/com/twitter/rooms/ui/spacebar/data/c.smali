.class public final Lcom/twitter/rooms/ui/spacebar/data/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/data/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/data/c;->f:Lcom/twitter/rooms/ui/spacebar/data/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/data/c;->f:Lcom/twitter/rooms/ui/spacebar/data/a;

    iget-object v0, v0, Lcom/twitter/rooms/ui/spacebar/data/a;->d:Lcom/twitter/rooms/ui/spacebar/y;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/fleets/model/i$b;->a:Lcom/twitter/fleets/model/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/twitter/async/http/HttpRequestResultException;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/twitter/async/http/HttpRequestResultException;

    invoke-virtual {v2}, Lcom/twitter/async/http/HttpRequestResultException;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    new-instance v2, Lcom/twitter/util/errorreporter/c;

    const-string v3, "Fleets: TimelineRequest failed"

    invoke-static {v3, p1}, Lcom/twitter/rooms/ui/spacebar/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/spacebar/y;->a:Lcom/twitter/fleets/a;

    invoke-interface {p1, v1}, Lcom/twitter/fleets/a;->j(Lcom/twitter/fleets/model/i;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cachedThreadsCount"

    iget-object v3, v2, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "fleetline"

    goto :goto_2

    :cond_2
    instance-of p1, v1, Lcom/twitter/fleets/model/i$c;

    if-eqz p1, :cond_3

    const-string p1, "multiUserThreads"

    goto :goto_2

    :cond_3
    instance-of p1, v1, Lcom/twitter/fleets/model/i$d;

    if-eqz p1, :cond_4

    const-string p1, "userThread"

    :goto_2
    const-string v0, "context"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
