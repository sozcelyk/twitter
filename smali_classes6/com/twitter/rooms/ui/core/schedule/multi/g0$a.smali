.class public final Lcom/twitter/rooms/ui/core/schedule/multi/g0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/multi/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/multi/m0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/multi/r$e;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/multi/r$e;Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/g0$a;->f:Lcom/twitter/rooms/ui/core/schedule/multi/r$e;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/g0$a;->g:Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/m0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/multi/g0$a;->f:Lcom/twitter/rooms/ui/core/schedule/multi/r$e;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/schedule/multi/r$e;->a:Lcom/twitter/rooms/model/helpers/u;

    sget-object v1, Lcom/twitter/rooms/model/helpers/u$h;->b:Lcom/twitter/rooms/model/helpers/u$h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "click"

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/schedule/multi/g0$a;->g:Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/schedule/multi/m0;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p1, v4, Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "direct_message"

    invoke-virtual {p1, v0, v3, v2, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$f;

    invoke-direct {p1, v5}, Lcom/twitter/rooms/ui/core/schedule/multi/q$f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$n;->b:Lcom/twitter/rooms/model/helpers/u$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v4, Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share_tweet"

    invoke-virtual {p1, v0, v3, v2, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$i;

    invoke-direct {p1, v5}, Lcom/twitter/rooms/ui/core/schedule/multi/q$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$e;->b:Lcom/twitter/rooms/model/helpers/u$e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "broadcastId"

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/schedule/multi/m0;->e:Lcom/twitter/model/communities/b;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v7, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "edit"

    invoke-virtual {v0, v1, v3, p1, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;->l:Lcom/twitter/rooms/subsystem/api/repositories/f;

    invoke-interface {p1, v5}, Lcom/twitter/rooms/subsystem/api/repositories/f;->g(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/core/schedule/multi/d0;

    invoke-direct {v0, v4, v5, v2}, Lcom/twitter/rooms/ui/core/schedule/multi/d0;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v4, p1, v0}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$o;->b:Lcom/twitter/rooms/model/helpers/u$o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, v4, Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share_via"

    invoke-virtual {p1, v0, v3, v2, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$h;

    invoke-direct {p1, v5}, Lcom/twitter/rooms/ui/core/schedule/multi/q$h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$b;->b:Lcom/twitter/rooms/model/helpers/u$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/twitter/rooms/ui/core/schedule/multi/ScheduledSpaceItemViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v7, v8

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "cancel"

    invoke-virtual {v0, v1, v3, p1, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$a;->a:Lcom/twitter/rooms/ui/core/schedule/multi/q$a;

    invoke-virtual {v4, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
