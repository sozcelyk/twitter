.class public final Lcom/twitter/rooms/replay/d0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/media/av/player/event/a;",
        "+",
        "Lcom/twitter/app/common/g0;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.replay.RoomReplayDockViewModel$1$1"
    f = "RoomReplayDockViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/replay/RoomReplayDockViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/replay/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/replay/d0;->o:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/rooms/replay/d0;

    iget-object v1, p0, Lcom/twitter/rooms/replay/d0;->o:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/replay/d0;-><init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/replay/d0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/replay/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/replay/d0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/replay/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/replay/d0;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/event/a;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/app/common/g0;

    instance-of v1, v0, Lcom/twitter/media/av/player/event/playback/b0;

    iget-object v2, p0, Lcom/twitter/rooms/replay/d0;->o:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/twitter/rooms/replay/d0$a;

    invoke-direct {p1, v2}, Lcom/twitter/rooms/replay/d0$a;-><init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;)V

    sget-object v0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/twitter/media/av/player/event/playback/d0;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/rooms/replay/d0$b;

    invoke-direct {v1, v0, p1, v2}, Lcom/twitter/rooms/replay/d0$b;-><init>(Lcom/twitter/media/av/player/event/a;Lcom/twitter/app/common/g0;Lcom/twitter/rooms/replay/RoomReplayDockViewModel;)V

    sget-object p1, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lcom/twitter/media/av/player/event/playback/g0;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/rooms/replay/d0$c;

    invoke-direct {p1, v2}, Lcom/twitter/rooms/replay/d0$c;-><init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;)V

    sget-object v0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lcom/twitter/media/av/player/event/playback/k0;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/rooms/replay/d0$d;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/replay/d0$d;-><init>(Lcom/twitter/media/av/player/event/a;)V

    sget-object v0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
