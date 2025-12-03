.class public final Lcom/twitter/rooms/manager/n1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/f1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/n1;->f:Lcom/twitter/rooms/manager/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;

    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;

    iget-object v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;->d:Ltv/periscope/model/g0;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;->a:Z

    const-string v3, "never(...)"

    iget-object v4, p0, Lcom/twitter/rooms/manager/n1;->f:Lcom/twitter/rooms/manager/f1;

    const/4 v5, 0x4

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v0, v1, v2, p1}, Ltv/periscope/android/hydra/guestservice/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lio/reactivex/internal/operators/single/x;->a:Lio/reactivex/internal/operators/single/x;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/twitter/app/common/inject/d;

    sget-object v1, Lcom/twitter/rooms/manager/j1;->f:Lcom/twitter/rooms/manager/j1;

    invoke-direct {v0, v1, v5}, Lcom/twitter/app/common/inject/d;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/rooms/manager/k1;->a:Lcom/twitter/rooms/manager/k1;

    new-instance v2, Lcom/twitter/app/common/inject/e;

    invoke-direct {v2, v1, v5}, Lcom/twitter/app/common/inject/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v0, v1, v2, p1}, Ltv/periscope/android/hydra/guestservice/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Lio/reactivex/internal/operators/single/x;->a:Lio/reactivex/internal/operators/single/x;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/d;

    const/4 v1, 0x6

    sget-object v2, Lcom/twitter/rooms/manager/l1;->f:Lcom/twitter/rooms/manager/l1;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/broadcast/cards/chrome/d;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/rooms/manager/m1;->a:Lcom/twitter/rooms/manager/m1;

    new-instance v2, Lcom/twitter/app/common/inject/f;

    invoke-direct {v2, v1, v5}, Lcom/twitter/app/common/inject/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
