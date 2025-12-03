.class public final Lcom/twitter/rooms/manager/s4;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ltv/periscope/model/h0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.manager.RoomStateManager$createRoom$3"
    f = "RoomStateManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/manager/RoomStateManager$b;

.field public final synthetic p:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager$b;Lcom/twitter/rooms/manager/RoomStateManager;ZLjava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager$b;",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/manager/s4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/s4;->o:Lcom/twitter/rooms/manager/RoomStateManager$b;

    iput-object p2, p0, Lcom/twitter/rooms/manager/s4;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/s4;->q:Z

    iput-object p4, p0, Lcom/twitter/rooms/manager/s4;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/manager/s4;->s:Lkotlin/jvm/functions/l;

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

    new-instance v7, Lcom/twitter/rooms/manager/s4;

    iget-object v1, p0, Lcom/twitter/rooms/manager/s4;->o:Lcom/twitter/rooms/manager/RoomStateManager$b;

    iget-object v2, p0, Lcom/twitter/rooms/manager/s4;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-boolean v3, p0, Lcom/twitter/rooms/manager/s4;->q:Z

    iget-object v4, p0, Lcom/twitter/rooms/manager/s4;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/rooms/manager/s4;->s:Lkotlin/jvm/functions/l;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/manager/s4;-><init>(Lcom/twitter/rooms/manager/RoomStateManager$b;Lcom/twitter/rooms/manager/RoomStateManager;ZLjava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Lcom/twitter/rooms/manager/s4;->n:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/periscope/model/h0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/manager/s4;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/manager/s4;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/manager/s4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/manager/s4;->n:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/model/h0;

    iget-object v0, p0, Lcom/twitter/rooms/manager/s4;->o:Lcom/twitter/rooms/manager/RoomStateManager$b;

    iget-boolean v0, v0, Lcom/twitter/rooms/manager/RoomStateManager$b;->a:Z

    const-string v7, "id(...)"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/rooms/manager/s4;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/twitter/rooms/manager/s4;->q:Z

    iget-object v1, p0, Lcom/twitter/rooms/manager/s4;->r:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    const/4 v6, 0x6

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/manager/RoomStateManager;->W(Lcom/twitter/rooms/manager/RoomStateManager;Ltv/periscope/model/h0;Ljava/lang/String;ZZZI)V

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lcom/twitter/rooms/manager/s4;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v0, v6, Lcom/twitter/rooms/manager/RoomStateManager;->J3:Lcom/twitter/rooms/subsystem/api/repositories/p;

    invoke-virtual {p1}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/rooms/subsystem/api/repositories/p;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v8

    new-instance v9, Lcom/twitter/rooms/manager/s4$a;

    iget-object v1, p0, Lcom/twitter/rooms/manager/s4;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-boolean v3, p0, Lcom/twitter/rooms/manager/s4;->q:Z

    iget-object v4, p0, Lcom/twitter/rooms/manager/s4;->r:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, v9

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/manager/s4$a;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ltv/periscope/model/h0;ZLjava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v6, v8, v9}, Lcom/twitter/weaver/mvi/c0;->e(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    :goto_1
    invoke-virtual {p1}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/s4;->s:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
