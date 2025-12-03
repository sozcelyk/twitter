.class public final Lcom/twitter/calling/notifications/k;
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
    c = "com.twitter.calling.notifications.AvCallManagerImpl$startCallStateObserver$1"
    f = "AvCallManagerImpl.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/calling/xcall/w;

.field public final synthetic q:Lcom/twitter/calling/notifications/f;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/w;Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/w;",
            "Lcom/twitter/calling/notifications/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/notifications/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/notifications/k;->p:Lcom/twitter/calling/xcall/w;

    iput-object p2, p0, Lcom/twitter/calling/notifications/k;->q:Lcom/twitter/calling/notifications/f;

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

    new-instance v0, Lcom/twitter/calling/notifications/k;

    iget-object v1, p0, Lcom/twitter/calling/notifications/k;->p:Lcom/twitter/calling/xcall/w;

    iget-object v2, p0, Lcom/twitter/calling/notifications/k;->q:Lcom/twitter/calling/notifications/f;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/calling/notifications/k;-><init>(Lcom/twitter/calling/xcall/w;Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/calling/notifications/k;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/notifications/k;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/notifications/k;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/notifications/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/notifications/k;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/calling/notifications/k;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v1, p0, Lcom/twitter/calling/notifications/k;->p:Lcom/twitter/calling/xcall/w;

    invoke-interface {v1}, Lcom/twitter/calling/xcall/w;->g()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v3

    new-instance v4, Lcom/twitter/calling/notifications/k$a;

    invoke-direct {v4, v3}, Lcom/twitter/calling/notifications/k$a;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    invoke-interface {v1}, Lcom/twitter/calling/xcall/w;->u()Lkotlinx/coroutines/flow/v1;

    move-result-object v4

    new-instance v5, Lcom/twitter/calling/notifications/k$b;

    iget-object v6, p0, Lcom/twitter/calling/notifications/k;->q:Lcom/twitter/calling/notifications/f;

    invoke-direct {v5, v6, v3, v1, p1}, Lcom/twitter/calling/notifications/k$b;-><init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;Lkotlinx/coroutines/j0;)V

    iput v2, p0, Lcom/twitter/calling/notifications/k;->n:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/flow/v1;->l(Lkotlinx/coroutines/flow/v1;Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
