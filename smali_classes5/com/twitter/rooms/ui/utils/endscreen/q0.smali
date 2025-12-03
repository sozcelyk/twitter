.class public final Lcom/twitter/rooms/ui/utils/endscreen/q0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/utils/endscreen/b$g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.utils.endscreen.RoomEndScreenViewModel$intents$2$5"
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
            "Lcom/twitter/rooms/ui/utils/endscreen/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/q0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/q0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/q0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/q0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/utils/endscreen/q0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/b$g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/q0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/q0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/b$g;

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/b$g;->a:Lcom/twitter/rooms/model/helpers/u;

    sget-object v1, Lcom/twitter/rooms/model/helpers/u$n;->b:Lcom/twitter/rooms/model/helpers/u$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/q0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/a$l;

    iget-object v1, v2, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->s:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/utils/endscreen/a$l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$l;->b:Lcom/twitter/rooms/model/helpers/u$l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/a$k;

    iget-object v1, v2, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->s:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/utils/endscreen/a$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$c;->b:Lcom/twitter/rooms/model/helpers/u$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/a$d;

    iget-object v1, v2, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->s:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/utils/endscreen/a$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$o;->b:Lcom/twitter/rooms/model/helpers/u$o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/a$m;

    iget-object v1, v2, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->s:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/utils/endscreen/a$m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$d;->b:Lcom/twitter/rooms/model/helpers/u$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    const-string v1, "delete"

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->K(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/a$a;

    iget-object v1, v2, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->s:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/utils/endscreen/a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$r;->b:Lcom/twitter/rooms/model/helpers/u$r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/q0$a;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/ui/utils/endscreen/q0$a;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$g;->b:Lcom/twitter/rooms/model/helpers/u$g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    const-string v1, "edit_start"

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->K(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/q0$b;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/ui/utils/endscreen/q0$b;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$f;->b:Lcom/twitter/rooms/model/helpers/u$f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/q0$c;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/ui/utils/endscreen/q0$c;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_7
    :goto_0
    sget-object v0, Lcom/twitter/rooms/ui/utils/endscreen/a$f;->a:Lcom/twitter/rooms/ui/utils/endscreen/a$f;

    sget-object v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/b$g;->a:Lcom/twitter/rooms/model/helpers/u;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/audiospace/metrics/d;->L(Lcom/twitter/rooms/model/helpers/u;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
