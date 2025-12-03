.class public final Lcom/twitter/rooms/manager/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/t$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/w0;->f:Lcom/twitter/rooms/manager/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a;

    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$d;

    iget-object v1, p0, Lcom/twitter/rooms/manager/w0;->f:Lcom/twitter/rooms/manager/r;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$d;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$d;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v1, Lcom/twitter/rooms/manager/r;->l:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v5, v3, v2, v4}, Ltv/periscope/android/hydra/guestservice/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/camera/controller/util/k;

    const/4 v4, 0x4

    sget-object v5, Lcom/twitter/rooms/manager/u0;->f:Lcom/twitter/rooms/manager/u0;

    invoke-direct {v3, v5, v4}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v4, Lcom/twitter/rooms/manager/v0;->a:Lcom/twitter/rooms/manager/v0;

    new-instance v5, Lcom/twitter/android/liveevent/player/common/f;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$h;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$h;

    iget-object v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$h;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$h;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1, v2, v3}, Lcom/twitter/rooms/manager/r;->b(Lcom/twitter/rooms/manager/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/g0;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$a;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$a;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$a;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v0, v2}, Lcom/twitter/rooms/manager/r;->b(Lcom/twitter/rooms/manager/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/g0;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
