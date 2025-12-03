.class public final Lcom/twitter/rooms/ui/utils/endscreen/w0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/utils/endscreen/b$j;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.utils.endscreen.RoomEndScreenViewModel$intents$2$9"
    f = "RoomEndScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/utils/endscreen/w0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/w0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/w0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/w0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/w0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/utils/endscreen/w0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/b$j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/w0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/w0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/b$j;

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/b$j;->c:Z

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/w0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    iget-wide v2, p1, Lcom/twitter/rooms/ui/utils/endscreen/b$j;->a:J

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/a$b;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/b$j;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1}, Lcom/twitter/rooms/ui/utils/endscreen/a$b;-><init>(JLjava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->HOST:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/endscreen/b$j;->e:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    const-string v5, "click"

    const-string v6, "speaker_list"

    const-string v7, "end_screen"

    if-ne v4, v0, :cond_1

    iget-object v0, v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "follow_host"

    invoke-static {v0, v7, v6, v4, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "follow"

    invoke-static {v0, v7, v6, v4, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->r:Lcom/twitter/rooms/subsystem/api/repositories/l;

    iget-object v4, v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->l:Landroid/content/Context;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/b$j;->d:Z

    invoke-static {v0, v4, v2, v3, p1}, Lcom/twitter/rooms/subsystem/api/repositories/l;->b(Lcom/twitter/rooms/subsystem/api/repositories/l;Landroid/content/Context;JZ)V

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v2, v3, v1, v0, p1}, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->C(JLcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;ZZ)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
