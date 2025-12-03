.class public final Lcom/twitter/subsystem/chat/data/repository/o$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/o;->c(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcom/twitter/model/drafts/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatDraftRepoImpl$getDraftMedia$2"
    f = "ChatDraftRepoImpl.kt"
    l = {
        0x30,
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/o;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/o;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/o;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/o$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->o:Lcom/twitter/subsystem/chat/data/repository/o;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->p:Lcom/twitter/model/dm/ConversationId;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/o$c;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->o:Lcom/twitter/subsystem/chat/data/repository/o;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/o$c;-><init>(Lcom/twitter/subsystem/chat/data/repository/o;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/o$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/o$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/o$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->n:I

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->o:Lcom/twitter/subsystem/chat/data/repository/o;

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

    iput v4, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->n:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v2, p1, p0}, Lcom/twitter/subsystem/chat/data/repository/o;->d(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/twitter/model/dm/w0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/twitter/model/dm/w0;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v1, v2, Lcom/twitter/subsystem/chat/data/repository/o;->a:Lcom/twitter/subsystem/chat/data/repository/g1;

    iput v3, p0, Lcom/twitter/subsystem/chat/data/repository/o$c;->n:I

    iget-object v2, v2, Lcom/twitter/subsystem/chat/data/repository/o;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, p1, v2, p0}, Lcom/twitter/subsystem/chat/data/repository/g1;->a(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lcom/twitter/model/drafts/i;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method
