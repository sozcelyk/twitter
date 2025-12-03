.class public final synthetic Lcom/twitter/subsystem/chat/data/repository/t0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;
.implements Lkotlin/jvm/internal/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/t0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/subsystem/chat/data/repository/t0;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/t0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c$a;->a:Lcom/twitter/subsystem/chat/data/repository/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/network/livepipeline/model/h;

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c$a;->a:Lcom/twitter/subsystem/chat/data/repository/t0;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/repository/t0;->h:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/twitter/network/livepipeline/model/h;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    const-string v2, "conversationId"

    iget-object v3, p1, Lcom/twitter/network/livepipeline/model/h;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    new-instance v2, Lcom/twitter/subsystem/chat/data/repository/u0;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v1, p1, v3}, Lcom/twitter/subsystem/chat/data/repository/u0;-><init>(Lcom/twitter/subsystem/chat/data/repository/t0;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/network/livepipeline/model/h;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v4, p2, Lcom/twitter/subsystem/chat/data/repository/t0;->e:Lkotlinx/coroutines/j0;

    invoke-static {v4, v3, v3, v2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v1

    const-string v2, "userIdentifier"

    iget-object v3, p1, Lcom/twitter/network/livepipeline/model/h;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p2, Lcom/twitter/subsystem/chat/data/repository/t0;->j:Lkotlinx/coroutines/flow/v1;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/v1;->d(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/coroutines/flow/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/subsystem/chat/data/repository/t0$c$a;->getFunctionDelegate()Lkotlin/g;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/m;

    invoke-interface {p1}, Lkotlin/jvm/internal/m;->getFunctionDelegate()Lkotlin/g;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lkotlin/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/g<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lkotlin/jvm/internal/a;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c$a;->a:Lcom/twitter/subsystem/chat/data/repository/t0;

    const-class v3, Lcom/twitter/subsystem/chat/data/repository/t0;

    const-string v4, "fireEvent"

    const-string v5, "fireEvent(Lcom/twitter/network/livepipeline/model/TypingIndicatorEvent;)V"

    const/4 v6, 0x4

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/subsystem/chat/data/repository/t0$c$a;->getFunctionDelegate()Lkotlin/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
