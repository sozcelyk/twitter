.class public final Lcom/twitter/rooms/docker/reaction/u;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/docker/reaction/d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.docker.reaction.RoomDockerReactionViewModel$intents$2$3"
    f = "RoomDockerReactionViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/docker/reaction/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/docker/reaction/u;->o:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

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

    new-instance v0, Lcom/twitter/rooms/docker/reaction/u;

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/u;->o:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/docker/reaction/u;-><init>(Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/docker/reaction/u;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/docker/reaction/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/docker/reaction/u;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/docker/reaction/u;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/docker/reaction/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/rooms/docker/reaction/u;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/docker/reaction/d;

    iget-object p1, p1, Lcom/twitter/rooms/docker/reaction/d;->a:Lcom/twitter/rooms/model/helpers/u;

    instance-of v0, p1, Lcom/twitter/rooms/model/helpers/u$j;

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/u;->o:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/rooms/model/helpers/u$j;

    sget-object v0, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;->q:[Lkotlin/reflect/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/rooms/model/helpers/u$j;->c:Lcom/twitter/rooms/model/helpers/f;

    iget-object v2, p1, Lcom/twitter/rooms/model/helpers/u$j;->b:Lcom/twitter/rooms/model/helpers/e;

    invoke-virtual {v1, v2, v0}, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;->C(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)V

    new-instance v0, Lcom/twitter/rooms/docker/reaction/r;

    invoke-direct {v0, v1, p1}, Lcom/twitter/rooms/docker/reaction/r;-><init>(Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;Lcom/twitter/rooms/model/helpers/u$j;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/model/helpers/u$i;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v0, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;->q:[Lkotlin/reflect/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/rooms/docker/reaction/q;

    invoke-direct {v0, v1, p1}, Lcom/twitter/rooms/docker/reaction/q;-><init>(Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;Lcom/twitter/rooms/model/helpers/u$i;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
