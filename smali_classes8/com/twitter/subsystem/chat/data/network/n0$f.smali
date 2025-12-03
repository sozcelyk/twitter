.class public final Lcom/twitter/subsystem/chat/data/network/n0$f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/n0;->g0(Lcom/twitter/chat/model/d0$a;)V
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
    c = "com.twitter.subsystem.chat.data.network.SendDMRequest$updateLocalDMStatus$1"
    f = "SendDMRequest.kt"
    l = {
        0x16b,
        0x16c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/network/n0;

.field public final synthetic p:Lcom/twitter/chat/model/d0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/network/n0;Lcom/twitter/chat/model/d0$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/network/n0;",
            "Lcom/twitter/chat/model/d0$a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/network/n0$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->o:Lcom/twitter/subsystem/chat/data/network/n0;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->p:Lcom/twitter/chat/model/d0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/network/n0$f;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->o:Lcom/twitter/subsystem/chat/data/network/n0;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->p:Lcom/twitter/chat/model/d0$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/network/n0$f;-><init>(Lcom/twitter/subsystem/chat/data/network/n0;Lcom/twitter/chat/model/d0$a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/network/n0$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/network/n0$f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/network/n0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->n:I

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->o:Lcom/twitter/subsystem/chat/data/network/n0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/subsystem/chat/data/network/n0;->Q:Lcom/twitter/subsystem/chat/api/r;

    iget-wide v5, v2, Lcom/twitter/subsystem/chat/data/network/n0;->Y:J

    iput v4, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->n:I

    invoke-interface {p1, v5, v6, p0}, Lcom/twitter/subsystem/chat/api/r;->d(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, v2, Lcom/twitter/subsystem/chat/data/network/n0;->Q:Lcom/twitter/subsystem/chat/api/r;

    iget-wide v1, v2, Lcom/twitter/subsystem/chat/data/network/n0;->Y:J

    iput v3, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->n:I

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/network/n0$f;->p:Lcom/twitter/chat/model/d0$a;

    invoke-interface {p1, v1, v2, v3, p0}, Lcom/twitter/subsystem/chat/api/r;->b(JLcom/twitter/chat/model/d0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
