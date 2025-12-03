.class public final Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;-><init>(Lcom/twitter/rooms/ui/core/history/b;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/n0;Lcom/twitter/rooms/subsystem/api/repositories/m;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/app/common/account/s;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/core/history/a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.core.history.RoomHistoryManagementViewModel$1"
    f = "RoomHistoryManagementViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;->o:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;->o:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;-><init>(Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/core/history/a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/core/history/a;

    instance-of v0, p1, Lcom/twitter/rooms/ui/core/history/a$c;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;->o:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/rooms/ui/core/history/f$b;->a:Lcom/twitter/rooms/ui/core/history/f$b;

    sget-object v0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->Companion:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/history/a$a;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/rooms/ui/core/history/f$c;

    check-cast p1, Lcom/twitter/rooms/ui/core/history/a$a;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/history/a$a;->a:Lcom/twitter/rooms/ui/core/history/list/e$b;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/core/history/f$c;-><init>(Lcom/twitter/rooms/ui/core/history/list/e$b;)V

    sget-object p1, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->Companion:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "replay"

    const-string v1, "click"

    const-string v2, "archive"

    invoke-static {p1, v0, v2, v2, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/history/a$b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/rooms/ui/core/history/a$b;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/history/a$b;->a:Ljava/lang/String;

    sget-object v0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->Companion:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;

    sget-object v0, Lcom/twitter/rooms/ui/core/history/r;->f:Lcom/twitter/rooms/ui/core/history/r;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->l:Lcom/twitter/rooms/subsystem/api/repositories/m;

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/repositories/m;->b(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/core/history/v;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/core/history/v;-><init>(Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;)V

    invoke-static {v1, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
