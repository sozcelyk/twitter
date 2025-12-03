.class public final Lcom/twitter/rooms/manager/m8;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "Lcom/twitter/model/core/entity/h1;",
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
    c = "com.twitter.rooms.manager.RoomStateManager$setInvitedSpeakers$3"
    f = "RoomStateManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/n;",
            ">;",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/manager/m8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/m8;->o:Ljava/util/Set;

    iput-object p2, p0, Lcom/twitter/rooms/manager/m8;->p:Lcom/twitter/rooms/manager/RoomStateManager;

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

    new-instance v0, Lcom/twitter/rooms/manager/m8;

    iget-object v1, p0, Lcom/twitter/rooms/manager/m8;->o:Ljava/util/Set;

    iget-object v2, p0, Lcom/twitter/rooms/manager/m8;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/rooms/manager/m8;-><init>(Ljava/util/Set;Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/manager/m8;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/manager/m8;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/manager/m8;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/manager/m8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/manager/m8;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    new-instance v10, Lcom/twitter/rooms/model/helpers/n;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v3

    const-string v2, "getStringId(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    move-object v5, v2

    :goto_1
    iget-object v2, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v6, v4

    goto :goto_2

    :cond_1
    move-object v6, v2

    :goto_2
    iget-object v2, v1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v7, v4

    goto :goto_3

    :cond_2
    move-object v7, v2

    :goto_3
    invoke-static {v1}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v8

    invoke-static {v1}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v9

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->L3:Lcom/twitter/model/core/entity/strato/d;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/twitter/model/core/entity/strato/d;->a:Lcom/twitter/model/core/entity/strato/c;

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_4
    move-object v2, v10

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/rooms/model/helpers/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/twitter/rooms/manager/m8;->o:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/rooms/manager/m8;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, v0, Lcom/twitter/rooms/manager/RoomStateManager;->m:Lcom/twitter/rooms/di/room/a;

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/a;->b()Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Lcom/twitter/rooms/invite/invitelist/b;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/twitter/rooms/manager/q;->l(Ljava/util/Set;)V

    :cond_5
    new-instance v1, Lcom/twitter/rooms/manager/m8$a;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/manager/m8$a;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
