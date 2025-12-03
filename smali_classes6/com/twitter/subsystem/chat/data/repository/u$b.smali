.class public final Lcom/twitter/subsystem/chat/data/repository/u$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/u;->b()Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/chat/model/h;",
        ">;",
        "Lcom/twitter/subsystem/chat/data/repository/z$b;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/chat/model/h;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatItemRepositoryImpl$observeChatItems$1"
    f = "ChatItemRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lcom/twitter/subsystem/chat/data/repository/z$b;

.field public synthetic p:Ljava/util/List;

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/repository/u;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/u;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/u;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/u$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/u$b;->q:Lcom/twitter/subsystem/chat/data/repository/u;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/twitter/subsystem/chat/data/repository/z$b;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/d;

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/u$b;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/u$b;->q:Lcom/twitter/subsystem/chat/data/repository/u;

    invoke-direct {v0, v1, p4}, Lcom/twitter/subsystem/chat/data/repository/u$b;-><init>(Lcom/twitter/subsystem/chat/data/repository/u;Lkotlin/coroutines/d;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/u$b;->n:Ljava/util/List;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/u$b;->o:Lcom/twitter/subsystem/chat/data/repository/z$b;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/u$b;->p:Ljava/util/List;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/subsystem/chat/data/repository/u$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/u$b;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/u$b;->o:Lcom/twitter/subsystem/chat/data/repository/z$b;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/u$b;->p:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/u$b;->q:Lcom/twitter/subsystem/chat/data/repository/u;

    iget-object v2, v2, Lcom/twitter/subsystem/chat/data/repository/u;->f:Lcom/twitter/model/dm/ConversationId;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2, p1, v0, v1}, Lcom/twitter/subsystem/chat/data/repository/u;->d(Lcom/twitter/model/dm/ConversationId;Ljava/util/ArrayList;Lcom/twitter/subsystem/chat/data/repository/z$b;Ljava/util/List;)V

    return-object p1
.end method
