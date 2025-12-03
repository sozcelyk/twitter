.class public final Lcom/twitter/rooms/manager/d1;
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

    iput-object p1, p0, Lcom/twitter/rooms/manager/d1;->f:Lcom/twitter/rooms/manager/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a;

    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$e;

    iget-object v1, p0, Lcom/twitter/rooms/manager/d1;->f:Lcom/twitter/rooms/manager/r;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, v1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$e;

    iget-object v4, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lcom/twitter/rooms/manager/r;->l:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v5, v3, v4, v0}, Ltv/periscope/android/hydra/guestservice/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v3, Lcom/twitter/android/mediacarousel/tile/b;

    sget-object v4, Lcom/twitter/rooms/manager/x0;->f:Lcom/twitter/rooms/manager/x0;

    invoke-direct {v3, v4, v2}, Lcom/twitter/android/mediacarousel/tile/b;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lcom/twitter/rooms/manager/y0;->a:Lcom/twitter/rooms/manager/y0;

    new-instance v5, Lcom/twitter/android/mediacarousel/tile/c;

    invoke-direct {v5, v4, v2}, Lcom/twitter/android/mediacarousel/tile/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$f;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$f;

    iget-boolean p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$f;->b:Z

    iget-object v3, v1, Lcom/twitter/rooms/manager/r;->l:Ltv/periscope/android/hydra/guestservice/a;

    const/4 v4, 0x3

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v3, p1, v0}, Ltv/periscope/android/hydra/guestservice/a;->g(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/dm/notifications/a;

    sget-object v1, Lcom/twitter/rooms/manager/z0;->f:Lcom/twitter/rooms/manager/z0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/dm/notifications/a;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/rooms/manager/a1;->a:Lcom/twitter/rooms/manager/a1;

    new-instance v2, Lcom/twitter/accessibility/a;

    invoke-direct {v2, v1, v4}, Lcom/twitter/accessibility/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_5
    iget-object p1, v1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, p1, v0}, Ltv/periscope/android/hydra/guestservice/a;->j(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/main/pendingcta/a;

    sget-object v1, Lcom/twitter/rooms/manager/b1;->f:Lcom/twitter/rooms/manager/b1;

    invoke-direct {v0, v1, v4}, Lcom/twitter/app/main/pendingcta/a;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/rooms/manager/c1;->a:Lcom/twitter/rooms/manager/c1;

    new-instance v2, Lcom/twitter/communities/invite/a;

    invoke-direct {v2, v1, v4}, Lcom/twitter/communities/invite/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
