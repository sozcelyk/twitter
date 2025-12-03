.class public final Lcom/twitter/rooms/manager/i5;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.manager.RoomStateManager$getAudioSpace$1$2$2"
    f = "RoomStateManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic p:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Lcom/twitter/rooms/manager/r1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/manager/i5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/i5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/i5;->p:Lcom/twitter/rooms/manager/r1;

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

    new-instance v0, Lcom/twitter/rooms/manager/i5;

    iget-object v1, p0, Lcom/twitter/rooms/manager/i5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, p0, Lcom/twitter/rooms/manager/i5;->p:Lcom/twitter/rooms/manager/r1;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/rooms/manager/i5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/manager/i5;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/manager/i5;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/manager/i5;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/manager/i5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/rooms/manager/i5;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lretrofit2/HttpException;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/rooms/manager/i5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Lretrofit2/HttpException;

    invoke-virtual {v4}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lretrofit2/Response;->code()I

    move-result v4

    const/16 v5, 0x193

    if-ne v4, v5, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    iget-object v0, v2, Lcom/twitter/rooms/manager/RoomStateManager;->x:Lcom/twitter/rooms/subsystem/api/dispatchers/p0;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/p0;->a:Lio/reactivex/subjects/e;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lretrofit2/HttpException;

    invoke-virtual {v4}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lretrofit2/Response;->code()I

    move-result v4

    const/16 v5, 0x194

    if-ne v4, v5, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/twitter/rooms/manager/i5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v5 .. v10}, Lcom/twitter/rooms/manager/RoomStateManager;->R(Lcom/twitter/rooms/manager/RoomStateManager;ZZZLkotlin/jvm/functions/a;I)V

    goto/16 :goto_6

    :cond_3
    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lretrofit2/Response;->code()I

    move-result v4

    const/16 v5, 0x191

    if-ne v4, v5, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-eqz v4, :cond_6

    invoke-static {v0}, Lcom/twitter/periscope/auth/PeriscopeUnauthorizedException;->a(Lretrofit2/HttpException;)Lcom/twitter/periscope/auth/PeriscopeUnauthorizedException;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/twitter/periscope/auth/PeriscopeUnauthorizedException;->a:Ltv/periscope/android/api/PeriscopeUnauthorizedResponse$Error;

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    iget-object v1, v2, Lcom/twitter/rooms/manager/RoomStateManager;->L:Lcom/twitter/rooms/subsystem/api/dispatchers/j1;

    iget-object v0, v0, Ltv/periscope/android/api/PeriscopeUnauthorizedResponse$Error;->rectifyUrl:Ljava/lang/String;

    const-string v3, "rectifyUrl"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/rooms/subsystem/api/utils/b;

    invoke-direct {v3, v0}, Lcom/twitter/rooms/subsystem/api/utils/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    instance-of v0, p1, Lcom/twitter/rooms/repositories/datasource/c$b;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/repositories/datasource/c$b;

    iget-object v0, v0, Lcom/twitter/rooms/repositories/datasource/c$b;->a:Lcom/twitter/api/common/TwitterErrors;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/twitter/api/common/TwitterErrors;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/api/common/g;

    iget v4, v4, Lcom/twitter/api/common/g;->a:I

    const/16 v5, 0x25

    if-ne v4, v5, :cond_9

    move v4, v1

    goto :goto_3

    :cond_9
    move v4, v3

    :goto_3
    if-eqz v4, :cond_8

    goto :goto_5

    :cond_a
    :goto_4
    move v1, v3

    :goto_5
    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/twitter/rooms/manager/RoomStateManager;->x:Lcom/twitter/rooms/subsystem/api/dispatchers/p0;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/p0;->a:Lio/reactivex/subjects/e;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/twitter/rooms/manager/i5;->p:Lcom/twitter/rooms/manager/r1;

    iget-object v1, v0, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v0}, Lcom/twitter/rooms/manager/s1;->d(Lcom/twitter/rooms/manager/r1;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, Lcom/twitter/rooms/manager/RoomStateManager;->H2:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    new-instance v3, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$b;

    iget-object v0, v0, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;)V

    :cond_c
    iget-wide v0, v2, Lcom/twitter/rooms/manager/RoomStateManager;->P3:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_d

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/twitter/rooms/manager/RoomStateManager;->P3:J

    :cond_d
    invoke-virtual {v2}, Lcom/twitter/rooms/manager/RoomStateManager;->e0()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAudioSpace failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->E(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
