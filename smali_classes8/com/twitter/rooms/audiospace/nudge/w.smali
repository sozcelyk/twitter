.class public final Lcom/twitter/rooms/audiospace/nudge/w;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.audiospace.nudge.RoomNudgeViewModel$intents$2$2$1$1"
    f = "RoomNudgeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

.field public final synthetic o:Lcom/twitter/rooms/audiospace/nudge/b0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;Lcom/twitter/rooms/audiospace/nudge/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;",
            "Lcom/twitter/rooms/audiospace/nudge/b0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/audiospace/nudge/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/w;->n:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/w;->o:Lcom/twitter/rooms/audiospace/nudge/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/rooms/audiospace/nudge/w;

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/nudge/w;->n:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/nudge/w;->o:Lcom/twitter/rooms/audiospace/nudge/b0;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/rooms/audiospace/nudge/w;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;Lcom/twitter/rooms/audiospace/nudge/b0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/audiospace/nudge/w;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/audiospace/nudge/w;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/audiospace/nudge/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->Companion:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$j;

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/w;->n:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/nudge/w;->o:Lcom/twitter/rooms/audiospace/nudge/b0;

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/nudge/b0;->a:Lcom/twitter/rooms/audiospace/nudge/g;

    sget-object v2, Lcom/twitter/rooms/audiospace/nudge/g$d;->a:Lcom/twitter/rooms/audiospace/nudge/g$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "nudge"

    const-string v5, "click"

    iget-object v6, p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "send_tweet"

    invoke-static {v6, v4, v1, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/audiospace/nudge/c$e;

    iget-object v2, v0, Lcom/twitter/rooms/audiospace/nudge/b0;->f:Ljava/util/Set;

    iget-boolean v4, v0, Lcom/twitter/rooms/audiospace/nudge/b0;->g:Z

    iget-object v5, v0, Lcom/twitter/rooms/audiospace/nudge/b0;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/nudge/b0;->e:Ljava/util/Set;

    invoke-direct {v1, v5, v0, v2, v4}, Lcom/twitter/rooms/audiospace/nudge/c$e;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/a0;->t(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/single/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/audiospace/nudge/s;

    invoke-direct {v1, p1, v3}, Lcom/twitter/rooms/audiospace/nudge/s;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v1}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/rooms/audiospace/nudge/g$c;->a:Lcom/twitter/rooms/audiospace/nudge/g$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "send_dm"

    invoke-static {v6, v4, v0, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/d;

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_CONSUMPTION:Lcom/twitter/rooms/model/helpers/o;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/d;-><init>(Lcom/twitter/rooms/model/helpers/o;Ljava/lang/Integer;I)V

    iget-object p1, p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/twitter/rooms/audiospace/nudge/g$b;->a:Lcom/twitter/rooms/audiospace/nudge/g$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "follow_prompt"

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "host"

    invoke-static {v6, v3, v0, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/t;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/audiospace/nudge/t;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/twitter/rooms/audiospace/nudge/g$e;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/u;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/audiospace/nudge/u;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_3
    instance-of v1, v1, Lcom/twitter/rooms/audiospace/nudge/g$a;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "community"

    invoke-static {v6, v3, v1, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/audiospace/nudge/c$b;

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/nudge/b0;->a:Lcom/twitter/rooms/audiospace/nudge/g;

    check-cast v0, Lcom/twitter/rooms/audiospace/nudge/g$a;

    iget-object v2, v0, Lcom/twitter/rooms/audiospace/nudge/g$a;->a:Lcom/twitter/model/communities/b;

    iget-boolean v0, v0, Lcom/twitter/rooms/audiospace/nudge/g$a;->b:Z

    invoke-direct {v1, v2, v0}, Lcom/twitter/rooms/audiospace/nudge/c$b;-><init>(Lcom/twitter/model/communities/b;Z)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
