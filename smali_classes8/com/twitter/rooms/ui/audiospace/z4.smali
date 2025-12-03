.class public final Lcom/twitter/rooms/ui/audiospace/z4;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/audiospace/c$s;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.audiospace.RoomAudioSpaceViewModel$intents$2$12"
    f = "RoomAudioSpaceViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/audiospace/z4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/z4;->o:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/z4;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/z4;->o:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/audiospace/z4;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/audiospace/z4;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$s;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/audiospace/z4;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/z4;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/audiospace/z4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/audiospace/z4;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$s;

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/c$s;->a:Lcom/twitter/rooms/model/helpers/u;

    new-instance v1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->ClappingHands:Lcom/twitter/rooms/model/helpers/f;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->RaisedFist:Lcom/twitter/rooms/model/helpers/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->Heart:Lcom/twitter/rooms/model/helpers/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->VictoryHand:Lcom/twitter/rooms/model/helpers/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->ThumbsUp:Lcom/twitter/rooms/model/helpers/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    new-instance v1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->ThumbsDown:Lcom/twitter/rooms/model/helpers/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    new-instance v1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->PersistentRaisedHand:Lcom/twitter/rooms/model/helpers/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    new-instance v1, Lcom/twitter/rooms/model/helpers/u$i;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->WavingHand:Lcom/twitter/rooms/model/helpers/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_7

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/z4$a;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/audiospace/z4$a;-><init>(Lcom/twitter/rooms/ui/audiospace/c$s;)V

    sget-object p1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V2:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/rooms/ui/audiospace/z4;->o:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
