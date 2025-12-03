.class public final Lcom/twitter/rooms/ui/utils/endscreen/e0;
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
        "Lcom/twitter/rooms/model/h;",
        "+",
        "Lcom/twitter/rooms/model/j;",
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
    c = "com.twitter.rooms.ui.utils.endscreen.RoomEndScreenViewModel$fetchAudioSpace$1"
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
            "Lcom/twitter/rooms/ui/utils/endscreen/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/e0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/e0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/e0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/e0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/utils/endscreen/e0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/e0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/e0;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/rooms/model/h;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/model/j;

    sget-object v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/e0;->o:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "audioSpace"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/model/h;->X:Lcom/twitter/model/communities/t;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    instance-of v4, v3, Lcom/twitter/model/communities/s$a;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/twitter/model/communities/s$a;

    iget-object v3, v3, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    new-instance v7, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$b;

    const v8, 0x7f15182d

    invoke-direct {v7, v8}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$b;-><init>(I)V

    new-instance v8, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$a;

    invoke-direct {v8, v3}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$a;-><init>(Lcom/twitter/model/communities/b;)V

    const/4 v9, 0x2

    new-array v9, v9, [Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d;

    aput-object v7, v9, v5

    aput-object v8, v9, v6

    invoke-static {v9}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v4

    :goto_2
    sget v8, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v9, "android_audio_show_end_screen_speaker_list"

    invoke-virtual {v8, v9, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, p1, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p1, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/twitter/rooms/model/i;

    invoke-virtual {v12}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/twitter/rooms/model/i;

    invoke-virtual {v11}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    if-eqz v11, :cond_6

    move v11, v6

    goto :goto_5

    :cond_6
    move v11, v5

    :goto_5
    if-eqz v11, :cond_5

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/i;

    invoke-virtual {v8}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-wide v8, v8, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_7

    :cond_8
    move-object v8, v2

    :goto_7
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v2, v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->q:Lcom/twitter/repository/a0;

    invoke-virtual {v2, v5}, Lcom/twitter/repository/a0;->a(Ljava/util/List;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/reactivex/r;->first(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v4, Lcom/twitter/app/common/q;

    const/4 v5, 0x7

    sget-object v6, Lcom/twitter/rooms/ui/utils/endscreen/g0;->f:Lcom/twitter/rooms/ui/utils/endscreen/g0;

    invoke-direct {v4, v6, v5}, Lcom/twitter/app/common/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v4, Lcom/twitter/rooms/ui/utils/endscreen/h0;

    invoke-direct {v4, p1}, Lcom/twitter/rooms/ui/utils/endscreen/h0;-><init>(Lcom/twitter/rooms/model/j;)V

    new-instance v5, Lcom/twitter/app/common/h0;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lcom/twitter/app/common/h0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v4, v2, v5}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v2, Lcom/twitter/rooms/ui/utils/endscreen/a1;

    invoke-direct {v2, v3, p1, v1, v7}, Lcom/twitter/rooms/ui/utils/endscreen/a1;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Ljava/util/List;)V

    invoke-static {v1, v4, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_8

    :cond_a
    new-instance v2, Lcom/twitter/rooms/ui/utils/endscreen/b1;

    invoke-direct {v2, v7, p1, v3}, Lcom/twitter/rooms/ui/utils/endscreen/b1;-><init>(Ljava/util/List;Lcom/twitter/rooms/model/j;Lcom/twitter/model/communities/b;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_8
    new-instance p1, Lcom/twitter/rooms/ui/utils/endscreen/x0;

    invoke-direct {p1, v1, v0}, Lcom/twitter/rooms/ui/utils/endscreen/x0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Lcom/twitter/rooms/model/h;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
