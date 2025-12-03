.class public final Lcom/twitter/subsystem/chat/data/network/n0$h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/n0;->i0(Lcom/twitter/model/drafts/a;)Lcom/twitter/api/model/media/a;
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
    c = "com.twitter.subsystem.chat.data.network.SendDMRequest$uploadSingleMedia$2"
    f = "SendDMRequest.kt"
    l = {
        0x1b2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/network/n0;

.field public final synthetic p:Lcom/twitter/media/repository/d;

.field public final synthetic q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/api/upload/request/progress/g;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/network/n0;Lcom/twitter/media/repository/d;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/network/n0;",
            "Lcom/twitter/media/repository/d;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/api/upload/request/progress/g;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/network/n0$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->o:Lcom/twitter/subsystem/chat/data/network/n0;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->p:Lcom/twitter/media/repository/d;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->q:Lkotlin/jvm/functions/l;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/network/n0$h;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->p:Lcom/twitter/media/repository/d;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->q:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->o:Lcom/twitter/subsystem/chat/data/network/n0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/network/n0$h;-><init>(Lcom/twitter/subsystem/chat/data/network/n0;Lcom/twitter/media/repository/d;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/network/n0$h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/network/n0$h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/network/n0$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->n:I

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

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->o:Lcom/twitter/subsystem/chat/data/network/n0;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/network/n0;->y1:Lcom/twitter/media/repository/h;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->p:Lcom/twitter/media/repository/d;

    invoke-interface {p1, v1}, Lcom/twitter/media/repository/h;->f(Lcom/twitter/media/repository/d;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v1, Lcom/twitter/subsystem/chat/data/network/n0$h$a;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->q:Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/twitter/subsystem/chat/data/network/n0$h$a;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/twitter/subsystem/chat/data/network/n0$h;->n:I

    invoke-static {p0, v1, p1}, Lkotlinx/coroutines/flow/i;->g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
