.class public final Lcom/twitter/rooms/ui/audiospace/v4;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/audiospace/c$r;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.audiospace.RoomAudioSpaceViewModel$intents$2$11"
    f = "RoomAudioSpaceViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

.field public final synthetic p:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/g0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/audiospace/v4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/v4;->o:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/v4;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/v4;->o:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iget-object v2, p0, Lcom/twitter/rooms/ui/audiospace/v4;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/rooms/ui/audiospace/v4;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/audiospace/v4;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$r;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/audiospace/v4;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/v4;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/audiospace/v4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/audiospace/v4;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$r;

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$d;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/v4;->o:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    invoke-direct {v0, v1, p1}, Lcom/twitter/rooms/ui/audiospace/v4$d;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/ui/audiospace/c$r;)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V2:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/c$r;->a:Lcom/twitter/rooms/model/helpers/u;

    sget-object v2, Lcom/twitter/rooms/model/helpers/u$h;->b:Lcom/twitter/rooms/model/helpers/u$h;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/c$r;->a:Lcom/twitter/rooms/model/helpers/u;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/d;

    sget-object v2, Lcom/twitter/rooms/model/helpers/o;->FROM_CONSUMPTION:Lcom/twitter/rooms/model/helpers/o;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/rooms/subsystem/api/dispatchers/d;-><init>(Lcom/twitter/rooms/model/helpers/o;Ljava/lang/Integer;I)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/audiospace/v4;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iget-object v2, v2, Lcom/twitter/rooms/subsystem/api/dispatchers/g0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$n;->b:Lcom/twitter/rooms/model/helpers/u$n;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$e;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$e;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_1
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$s;->b:Lcom/twitter/rooms/model/helpers/u$s;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/twitter/rooms/ui/audiospace/b$c0;->a:Lcom/twitter/rooms/ui/audiospace/b$c0;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$c;->b:Lcom/twitter/rooms/model/helpers/u$c;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$f;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$f;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share_via"

    const-string v2, "copy_link"

    const-string v4, "user_profile"

    const-string v5, "share_sheet"

    invoke-static {v3, v4, v5, v0, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$q;->b:Lcom/twitter/rooms/model/helpers/u$q;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "click"

    if-eqz v2, :cond_4

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$g;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$g;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "caret"

    const-string v2, "hang_up"

    invoke-static {v3, v0, v2, v4}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v0, Lcom/twitter/rooms/model/helpers/u$j;

    if-eqz v2, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/model/helpers/u$j;

    iget-object v2, v0, Lcom/twitter/rooms/model/helpers/u$j;->b:Lcom/twitter/rooms/model/helpers/e;

    iget-object v0, v0, Lcom/twitter/rooms/model/helpers/u$j;->c:Lcom/twitter/rooms/model/helpers/f;

    new-instance v3, Lcom/twitter/rooms/ui/audiospace/v4$h;

    invoke-direct {v3, v1, v0, v2}, Lcom/twitter/rooms/ui/audiospace/v4$h;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/model/helpers/f;Lcom/twitter/rooms/model/helpers/e;)V

    invoke-virtual {v1, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-static {v2, v0}, Lcom/twitter/common/utils/b;->c(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/rooms/model/helpers/f;->PersistentRaisedHand:Lcom/twitter/rooms/model/helpers/f;

    if-ne v0, v3, :cond_5

    iget-object v3, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/rooms/manager/p7;

    invoke-direct {v4, v3, v2}, Lcom/twitter/rooms/manager/p7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    :cond_5
    iget-object v3, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->q:Lcom/twitter/rooms/subsystem/api/dispatchers/j;

    invoke-virtual {v3, v2, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/j;->a(Ljava/lang/String;Lcom/twitter/rooms/model/helpers/f;)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v0, Lcom/twitter/rooms/model/helpers/u$i;

    if-eqz v2, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/model/helpers/u$i;

    iget-object v0, v0, Lcom/twitter/rooms/model/helpers/u$i;->b:Lcom/twitter/rooms/model/helpers/f;

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/v4$i;

    invoke-direct {v2, v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$a;->b:Lcom/twitter/rooms/model/helpers/u$a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/twitter/rooms/ui/audiospace/v4$j;->f:Lcom/twitter/rooms/ui/audiospace/v4$j;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$k;->b:Lcom/twitter/rooms/model/helpers/u$k;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$k;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$k;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_9
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$m;->b:Lcom/twitter/rooms/model/helpers/u$m;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lcom/twitter/rooms/ui/audiospace/b$l;->a:Lcom/twitter/rooms/ui/audiospace/b$l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const-string v2, "send_dm"

    const-string v5, "feedback"

    invoke-static {v3, v5, v0, v2, v4}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$t;->b:Lcom/twitter/rooms/model/helpers/u$t;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$l;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$l;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_b
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$p;->b:Lcom/twitter/rooms/model/helpers/u$p;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$a;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$a;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_c
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$r;->b:Lcom/twitter/rooms/model/helpers/u$r;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$b;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$b;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_d
    sget-object v2, Lcom/twitter/rooms/model/helpers/u$o;->b:Lcom/twitter/rooms/model/helpers/u$o;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v4$c;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/audiospace/v4$c;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_e
    :goto_0
    instance-of v0, p1, Lcom/twitter/rooms/model/helpers/u$j;

    if-eqz v0, :cond_f

    const/4 p1, 0x1

    goto :goto_1

    :cond_f
    sget-object v0, Lcom/twitter/rooms/model/helpers/u$t;->b:Lcom/twitter/rooms/model/helpers/u$t;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-nez p1, :cond_10

    sget-object p1, Lcom/twitter/rooms/ui/audiospace/s4;->f:Lcom/twitter/rooms/ui/audiospace/s4;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_10
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
