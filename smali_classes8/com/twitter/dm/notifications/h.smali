.class public final Lcom/twitter/dm/notifications/h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.notifications.DmNotificationConsumer$1$2$2"
    f = "DmNotificationConsumer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/async/http/f;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/f;Landroid/content/Context;Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/f;",
            "Landroid/content/Context;",
            "Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/notifications/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/notifications/h;->n:Lcom/twitter/async/http/f;

    iput-object p2, p0, Lcom/twitter/dm/notifications/h;->o:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/dm/notifications/h;->p:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/dm/notifications/h;

    iget-object v0, p0, Lcom/twitter/dm/notifications/h;->o:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/dm/notifications/h;->p:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;

    iget-object v2, p0, Lcom/twitter/dm/notifications/h;->n:Lcom/twitter/async/http/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/dm/notifications/h;-><init>(Lcom/twitter/async/http/f;Landroid/content/Context;Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/notifications/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/notifications/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/notifications/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/twitter/api/legacy/request/activity/a;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/dm/notifications/h;->p:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->N()Lcom/twitter/dm/api/o;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/dm/notifications/h;->o:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1}, Lcom/twitter/api/legacy/request/activity/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/o;)V

    iget-object v0, p0, Lcom/twitter/dm/notifications/h;->n:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
