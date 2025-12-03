.class public final Lcom/twitter/rooms/ui/spacebar/d;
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
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/d;->f:Lcom/twitter/rooms/ui/spacebar/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/d;->f:Lcom/twitter/rooms/ui/spacebar/f;

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/f;->b:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->k:Z

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/f;->c:Lcom/twitter/rooms/ui/spacebar/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lcom/twitter/async/http/HttpRequestResultException;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/twitter/async/http/HttpRequestResultException;

    invoke-virtual {v3}, Lcom/twitter/async/http/HttpRequestResultException;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    new-instance v3, Lcom/twitter/util/errorreporter/c;

    const-string v5, "Fleets: refreshFleetline() failed"

    invoke-static {v5, p1}, Lcom/twitter/rooms/ui/spacebar/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/fleets/model/i$b;->a:Lcom/twitter/fleets/model/i$b;

    iget-object v1, v1, Lcom/twitter/rooms/ui/spacebar/y;->a:Lcom/twitter/fleets/a;

    invoke-interface {v1, p1}, Lcom/twitter/fleets/a;->j(Lcom/twitter/fleets/model/i;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v3, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v5, "repositoryCount"

    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_2
    iget-object p1, v0, Lcom/twitter/rooms/ui/spacebar/f;->b:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->a:Lcom/twitter/rooms/ui/spacebar/data/a;

    invoke-virtual {p1}, Lcom/twitter/ui/adapters/f;->a()I

    move-result p1

    if-eqz p1, :cond_3

    move v2, v4

    :cond_3
    if-nez v2, :cond_4

    iget-object p1, v0, Lcom/twitter/rooms/ui/spacebar/f;->d:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->e()V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
