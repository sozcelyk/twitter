.class public final Lcom/twitter/subsystem/chat/data/repository/o$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/o;->f(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/drafts/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.twitter.subsystem.chat.data.repository.ChatDraftRepoImpl$saveDraftMedia$2"
    f = "ChatDraftRepoImpl.kt"
    l = {
        0x38,
        0x3a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/o;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic q:Lcom/twitter/model/drafts/a;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/o;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/drafts/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/o;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/drafts/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/o$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->o:Lcom/twitter/subsystem/chat/data/repository/o;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->p:Lcom/twitter/model/dm/ConversationId;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->q:Lcom/twitter/model/drafts/a;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/o$e;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->p:Lcom/twitter/model/dm/ConversationId;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->q:Lcom/twitter/model/drafts/a;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->o:Lcom/twitter/subsystem/chat/data/repository/o;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/o$e;-><init>(Lcom/twitter/subsystem/chat/data/repository/o;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/drafts/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/o$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/o$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/o$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->n:I

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->p:Lcom/twitter/model/dm/ConversationId;

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->o:Lcom/twitter/subsystem/chat/data/repository/o;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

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

    iput v5, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->n:I

    invoke-virtual {v4, v2, p0}, Lcom/twitter/subsystem/chat/data/repository/o;->e(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v4, Lcom/twitter/subsystem/chat/data/repository/o;->a:Lcom/twitter/subsystem/chat/data/repository/g1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->q:Lcom/twitter/model/drafts/a;

    const-string v6, "draft"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "userIdentifier"

    iget-object v7, v4, Lcom/twitter/subsystem/chat/data/repository/o;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/g1;->a:Lcom/twitter/database/model/o;

    invoke-interface {p1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object p1

    iget-object v8, p1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v8, Lcom/twitter/database/schema/media/a$b$a;

    invoke-interface {v8, v1}, Lcom/twitter/database/schema/media/a$b$a;->a(Lcom/twitter/model/drafts/a;)Lcom/twitter/database/generated/o1$a;

    move-result-object v1

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/twitter/database/generated/o1$a;->e(J)Lcom/twitter/database/generated/o1$a;

    invoke-virtual {v1, v6}, Lcom/twitter/database/generated/o1$a;->d(Ljava/lang/String;)Lcom/twitter/database/generated/o1$a;

    invoke-virtual {p1}, Lcom/twitter/database/internal/b;->b()J

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/o$e$a;

    invoke-direct {p1, v6}, Lcom/twitter/subsystem/chat/data/repository/o$e$a;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lcom/twitter/subsystem/chat/data/repository/o$e;->n:I

    invoke-static {v4, v2, v5, p1, p0}, Lcom/twitter/subsystem/chat/data/repository/o;->g(Lcom/twitter/subsystem/chat/data/repository/o;Lcom/twitter/model/dm/ConversationId;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
