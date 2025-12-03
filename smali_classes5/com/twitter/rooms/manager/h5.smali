.class public final Lcom/twitter/rooms/manager/h5;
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
        "Lcom/twitter/rooms/model/b;",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/g0;",
        ">;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.manager.RoomStateManager$getAudioSpace$1$2$1"
    f = "RoomStateManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic p:Lcom/twitter/rooms/manager/r1;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/twitter/rooms/di/room/RoomObjectGraph;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZLjava/lang/String;Lcom/twitter/rooms/di/room/RoomObjectGraph;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Lcom/twitter/rooms/manager/r1;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/manager/h5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/h5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/h5;->p:Lcom/twitter/rooms/manager/r1;

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/h5;->q:Z

    iput-object p4, p0, Lcom/twitter/rooms/manager/h5;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/manager/h5;->s:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Lcom/twitter/rooms/manager/h5;

    iget-object v1, p0, Lcom/twitter/rooms/manager/h5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, p0, Lcom/twitter/rooms/manager/h5;->p:Lcom/twitter/rooms/manager/r1;

    iget-boolean v3, p0, Lcom/twitter/rooms/manager/h5;->q:Z

    iget-object v4, p0, Lcom/twitter/rooms/manager/h5;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/rooms/manager/h5;->s:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/manager/h5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZLjava/lang/String;Lcom/twitter/rooms/di/room/RoomObjectGraph;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Lcom/twitter/rooms/manager/h5;->n:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/manager/h5;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/manager/h5;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/manager/h5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/rooms/manager/h5;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/n;

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/twitter/rooms/model/b;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/collection/l0;

    iget-object v1, v0, Lcom/twitter/rooms/manager/h5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-wide v2, v1, Lcom/twitter/rooms/manager/RoomStateManager;->P3:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-eqz v2, :cond_0

    iput-wide v5, v1, Lcom/twitter/rooms/manager/RoomStateManager;->P3:J

    invoke-virtual {v1}, Lcom/twitter/rooms/manager/RoomStateManager;->e0()V

    :cond_0
    iget-object v2, v4, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object v2, v2, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    invoke-static {v2}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v2

    const-string v3, "safeValueOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    invoke-static {v8}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v7, Lcom/twitter/rooms/model/h;->I:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    sget-object v3, Ltv/periscope/model/w;->TIMED_OUT:Ltv/periscope/model/w;

    if-eq v10, v3, :cond_1

    sget-object v3, Ltv/periscope/model/w;->ENDED:Ltv/periscope/model/w;

    if-ne v10, v3, :cond_2

    :cond_1
    move v3, v11

    goto :goto_0

    :cond_2
    move v3, v12

    :goto_0
    iget-object v10, v0, Lcom/twitter/rooms/manager/h5;->p:Lcom/twitter/rooms/manager/r1;

    if-eqz v3, :cond_3

    invoke-static {v10}, Lcom/twitter/rooms/manager/s1;->d(Lcom/twitter/rooms/manager/r1;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v10}, Lcom/twitter/rooms/manager/s1;->e(Lcom/twitter/rooms/manager/r1;)Z

    move-result v3

    if-nez v3, :cond_3

    move v13, v11

    goto :goto_1

    :cond_3
    move v13, v12

    :goto_1
    invoke-static {v10}, Lcom/twitter/rooms/manager/s1;->e(Lcom/twitter/rooms/manager/r1;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    move v3, v12

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v11

    :goto_3
    iget-boolean v10, v0, Lcom/twitter/rooms/manager/h5;->q:Z

    if-nez v10, :cond_c

    invoke-virtual {v9}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v10

    const-string v14, "get(...)"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ltv/periscope/model/g0;

    if-eqz v13, :cond_6

    new-instance v14, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$d;

    iget-object v15, v0, Lcom/twitter/rooms/manager/h5;->r:Ljava/lang/String;

    invoke-direct {v14, v15}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$d;-><init>(Ljava/lang/String;)V

    iget-object v15, v1, Lcom/twitter/rooms/manager/RoomStateManager;->H2:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    invoke-virtual {v15, v14}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;)V

    sget-object v14, Lcom/twitter/rooms/manager/h5$a;->f:Lcom/twitter/rooms/manager/h5$a;

    invoke-virtual {v1, v14}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_6
    iget-object v1, v0, Lcom/twitter/rooms/manager/h5;->s:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    if-eqz v3, :cond_b

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lcom/twitter/rooms/manager/l;->f:Lde/greenrobot/event/c;

    invoke-virtual {v14, v1}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/twitter/rooms/playback/w;->a(Lcom/twitter/rooms/model/h;)Ltv/periscope/model/b;

    move-result-object v7

    const-string v14, "RUNNING"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v11

    iget-object v14, v1, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    iget-object v15, v14, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    :cond_7
    move v12, v11

    :cond_8
    if-eqz v12, :cond_a

    invoke-virtual {v1, v7, v10, v11, v8}, Lcom/twitter/rooms/manager/l;->c(Ltv/periscope/model/u;Ltv/periscope/model/g0;ZZ)V

    iget-object v12, v14, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz v12, :cond_9

    invoke-interface {v12, v11}, Ltv/periscope/android/chat/c;->d(Z)V

    :cond_9
    invoke-virtual {v14, v5, v6, v8}, Ltv/periscope/android/ui/broadcast/i1;->m(JZ)V

    iput-boolean v11, v1, Lcom/twitter/rooms/manager/l;->n:Z

    :cond_a
    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v7, v10}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/twitter/rooms/manager/l;->m:Lkotlin/n;

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v1

    invoke-static {v7}, Lcom/twitter/rooms/playback/w;->a(Lcom/twitter/rooms/model/h;)Ltv/periscope/model/b;

    move-result-object v5

    invoke-virtual {v1, v5, v10}, Lcom/twitter/rooms/manager/l;->b(Ltv/periscope/model/u;Ltv/periscope/model/g0;)V

    :cond_c
    :goto_4
    sget-object v1, Ltv/periscope/model/w;->TIMED_OUT:Ltv/periscope/model/w;

    if-eq v2, v1, :cond_d

    sget-object v1, Ltv/periscope/model/w;->ENDED:Ltv/periscope/model/w;

    if-ne v2, v1, :cond_e

    :cond_d
    if-nez v3, :cond_e

    iget-object v14, v0, Lcom/twitter/rooms/manager/h5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1d

    invoke-static/range {v14 .. v19}, Lcom/twitter/rooms/manager/RoomStateManager;->R(Lcom/twitter/rooms/manager/RoomStateManager;ZZZLkotlin/jvm/functions/a;I)V

    goto :goto_5

    :cond_e
    iget-object v1, v0, Lcom/twitter/rooms/manager/h5;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    new-instance v2, Lcom/twitter/rooms/manager/h5$b;

    iget-object v7, v0, Lcom/twitter/rooms/manager/h5;->p:Lcom/twitter/rooms/manager/r1;

    iget-boolean v8, v0, Lcom/twitter/rooms/manager/h5;->q:Z

    move-object v3, v2

    move-object v5, v1

    move v6, v13

    invoke-direct/range {v3 .. v9}, Lcom/twitter/rooms/manager/h5$b;-><init>(Lcom/twitter/rooms/model/b;Lcom/twitter/rooms/manager/RoomStateManager;ZLcom/twitter/rooms/manager/r1;ZLcom/twitter/util/collection/l0;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
