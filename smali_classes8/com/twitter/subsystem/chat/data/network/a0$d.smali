.class public final Lcom/twitter/subsystem/chat/data/network/a0$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/a0;->h0(Lcom/twitter/async/http/i;)V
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
    c = "com.twitter.subsystem.chat.data.network.DeleteReactionRequest$onFailure$1"
    f = "DeleteReactionRequest.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/subsystem/chat/data/network/a0;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/network/a0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/network/a0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/network/a0$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/a0$d;->n:Lcom/twitter/subsystem/chat/data/network/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/subsystem/chat/data/network/a0$d;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/a0$d;->n:Lcom/twitter/subsystem/chat/data/network/a0;

    invoke-direct {p1, v0, p2}, Lcom/twitter/subsystem/chat/data/network/a0$d;-><init>(Lcom/twitter/subsystem/chat/data/network/a0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/network/a0$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/network/a0$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/network/a0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/a0$d;->n:Lcom/twitter/subsystem/chat/data/network/a0;

    iget-object v0, p1, Lcom/twitter/subsystem/chat/data/network/a0;->y2:Lcom/twitter/dm/api/b;

    iget-object v1, p1, Lcom/twitter/subsystem/chat/data/network/a0;->X1:Lcom/twitter/model/dm/k2;

    iget-wide v1, v1, Lcom/twitter/model/dm/k2;->f:J

    invoke-interface {v0, v1, v2}, Lcom/twitter/dm/api/b;->f(J)Lcom/twitter/model/dm/k;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.model.dm.DMMessageEntry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/model/dm/k0;

    new-instance v1, Lcom/twitter/subsystem/chat/data/network/a0$d$a;

    invoke-direct {v1, p1}, Lcom/twitter/subsystem/chat/data/network/a0$d$a;-><init>(Lcom/twitter/subsystem/chat/data/network/a0;)V

    invoke-static {v0, v1}, Lcom/twitter/dm/common/util/n;->b(Lcom/twitter/model/dm/k0;Lkotlin/jvm/functions/l;)Lcom/twitter/model/dm/k0;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/network/a0;->y2:Lcom/twitter/dm/api/b;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/twitter/dm/api/b;->g(Lcom/twitter/dm/api/b;Lcom/twitter/model/dm/k;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
