.class public final Lcom/twitter/dm/notifications/i$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/notifications/i;-><init>(Landroid/content/Context;Lcom/twitter/notification/push/p0;Lcom/twitter/util/user/f;Lcom/twitter/async/http/f;Lkotlinx/coroutines/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.twitter.dm.notifications.DmNotificationConsumer$1"
    f = "DmNotificationConsumer.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/notification/push/p0;

.field public final synthetic q:Lcom/twitter/dm/notifications/i;

.field public final synthetic r:Lcom/twitter/util/user/f;

.field public final synthetic s:Lcom/twitter/async/http/f;

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/p0;Lcom/twitter/dm/notifications/i;Lcom/twitter/util/user/f;Lcom/twitter/async/http/f;Landroid/content/Context;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notification/push/p0;",
            "Lcom/twitter/dm/notifications/i;",
            "Lcom/twitter/util/user/f;",
            "Lcom/twitter/async/http/f;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/notifications/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/notifications/i$a;->p:Lcom/twitter/notification/push/p0;

    iput-object p2, p0, Lcom/twitter/dm/notifications/i$a;->q:Lcom/twitter/dm/notifications/i;

    iput-object p3, p0, Lcom/twitter/dm/notifications/i$a;->r:Lcom/twitter/util/user/f;

    iput-object p4, p0, Lcom/twitter/dm/notifications/i$a;->s:Lcom/twitter/async/http/f;

    iput-object p5, p0, Lcom/twitter/dm/notifications/i$a;->x:Landroid/content/Context;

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

    new-instance v7, Lcom/twitter/dm/notifications/i$a;

    iget-object v1, p0, Lcom/twitter/dm/notifications/i$a;->p:Lcom/twitter/notification/push/p0;

    iget-object v2, p0, Lcom/twitter/dm/notifications/i$a;->q:Lcom/twitter/dm/notifications/i;

    iget-object v3, p0, Lcom/twitter/dm/notifications/i$a;->r:Lcom/twitter/util/user/f;

    iget-object v4, p0, Lcom/twitter/dm/notifications/i$a;->s:Lcom/twitter/async/http/f;

    iget-object v5, p0, Lcom/twitter/dm/notifications/i$a;->x:Landroid/content/Context;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/dm/notifications/i$a;-><init>(Lcom/twitter/notification/push/p0;Lcom/twitter/dm/notifications/i;Lcom/twitter/util/user/f;Lcom/twitter/async/http/f;Landroid/content/Context;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Lcom/twitter/dm/notifications/i$a;->o:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/notifications/i$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/notifications/i$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/notifications/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/dm/notifications/i$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/dm/notifications/i$a;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v1, p0, Lcom/twitter/dm/notifications/i$a;->p:Lcom/twitter/notification/push/p0;

    invoke-interface {v1}, Lcom/twitter/notification/push/p0;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/rx2/q;->a(Lio/reactivex/w;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v3, Lcom/twitter/dm/notifications/i$a$a;

    iget-object v4, p0, Lcom/twitter/dm/notifications/i$a;->s:Lcom/twitter/async/http/f;

    iget-object v5, p0, Lcom/twitter/dm/notifications/i$a;->x:Landroid/content/Context;

    invoke-direct {v3, p1, v4, v5}, Lcom/twitter/dm/notifications/i$a$a;-><init>(Lkotlinx/coroutines/j0;Lcom/twitter/async/http/f;Landroid/content/Context;)V

    iput v2, p0, Lcom/twitter/dm/notifications/i$a;->n:I

    new-instance p1, Lcom/twitter/dm/notifications/j;

    iget-object v2, p0, Lcom/twitter/dm/notifications/i$a;->q:Lcom/twitter/dm/notifications/i;

    iget-object v4, p0, Lcom/twitter/dm/notifications/i$a;->r:Lcom/twitter/util/user/f;

    invoke-direct {p1, v3, v2, v4}, Lcom/twitter/dm/notifications/j;-><init>(Lkotlinx/coroutines/flow/h;Lcom/twitter/dm/notifications/i;Lcom/twitter/util/user/f;)V

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/internal/f;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
