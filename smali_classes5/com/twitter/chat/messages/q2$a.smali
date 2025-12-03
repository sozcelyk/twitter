.class public final Lcom/twitter/chat/messages/q2$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.twitter.chat.messages.ChatMessagesViewModel$intents$2$7$1"
    f = "ChatMessagesViewModel.kt"
    l = {
        0x25a,
        0x26e,
        0x270,
        0x271
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/model/dm/k2;

.field public o:I

.field public final synthetic p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic q:Lcom/twitter/chat/messages/f$t0;

.field public final synthetic r:Lcom/twitter/dm/common/encryption/a;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/f$t0;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/chat/messages/q2$a;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p1, p0, Lcom/twitter/chat/messages/q2$a;->q:Lcom/twitter/chat/messages/f$t0;

    iput-object p3, p0, Lcom/twitter/chat/messages/q2$a;->r:Lcom/twitter/dm/common/encryption/a;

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

    new-instance p1, Lcom/twitter/chat/messages/q2$a;

    iget-object v0, p0, Lcom/twitter/chat/messages/q2$a;->q:Lcom/twitter/chat/messages/f$t0;

    iget-object v1, p0, Lcom/twitter/chat/messages/q2$a;->r:Lcom/twitter/dm/common/encryption/a;

    iget-object v2, p0, Lcom/twitter/chat/messages/q2$a;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-direct {p1, v0, v2, v1, p2}, Lcom/twitter/chat/messages/q2$a;-><init>(Lcom/twitter/chat/messages/f$t0;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/q2$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/q2$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/q2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/messages/q2$a;->o:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/chat/messages/q2$a;->q:Lcom/twitter/chat/messages/f$t0;

    iget-object v7, p0, Lcom/twitter/chat/messages/q2$a;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/messages/q2$a;->n:Lcom/twitter/model/dm/k2;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/chat/messages/q2$a;->n:Lcom/twitter/model/dm/k2;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lcom/twitter/chat/messages/q2$a;->n:Lcom/twitter/model/dm/k2;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->o:Lcom/twitter/subsystem/chat/api/i;

    iget-object v1, v6, Lcom/twitter/chat/messages/f$t0;->c:Lcom/twitter/chat/model/AddReactionContextData;

    invoke-virtual {v1}, Lcom/twitter/chat/model/AddReactionContextData;->getMessageId()J

    move-result-wide v8

    iput v5, p0, Lcom/twitter/chat/messages/q2$a;->o:I

    invoke-interface {p1, v8, v9, p0}, Lcom/twitter/subsystem/chat/api/i;->c(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    instance-of v1, p1, Lcom/twitter/model/dm/k0;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/twitter/model/dm/k0;

    goto :goto_1

    :cond_6
    move-object p1, v8

    :goto_1
    const/4 v1, 0x0

    if-nez p1, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-interface {p1}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/twitter/model/dm/k2;

    iget-object v11, v10, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v11, v11, Lcom/twitter/model/dm/k2$a;->d:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v11

    iget-object v12, v10, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    if-eqz v11, :cond_9

    iget-object v11, v12, Lcom/twitter/model/dm/k2$a;->a:Ljava/lang/String;

    iget-object v12, v6, Lcom/twitter/chat/messages/f$t0;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_9
    iget-object v11, v12, Lcom/twitter/model/dm/k2$a;->d:Ljava/lang/String;

    iget-object v12, v6, Lcom/twitter/chat/messages/f$t0;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_a

    iget-object v11, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lcom/twitter/model/dm/k;->t(J)Z

    move-result v10

    if-eqz v10, :cond_a

    move v10, v5

    goto :goto_3

    :cond_a
    move v10, v1

    :goto_3
    if-eqz v10, :cond_8

    move-object v8, v9

    :cond_b
    move-object p1, v8

    check-cast p1, Lcom/twitter/model/dm/k2;

    if-eqz p1, :cond_d

    iget-object v1, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->p:Lcom/twitter/subsystem/chat/api/s;

    iput-object p1, p0, Lcom/twitter/chat/messages/q2$a;->n:Lcom/twitter/model/dm/k2;

    iput v4, p0, Lcom/twitter/chat/messages/q2$a;->o:I

    invoke-interface {v1, p1, p0}, Lcom/twitter/subsystem/chat/api/s;->d(Lcom/twitter/model/dm/k2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_c
    move-object v0, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_5
    move v1, p1

    move-object v8, v0

    goto :goto_8

    :cond_d
    iget-object v1, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->y2:Lcom/twitter/dm/emojipicker/repository/a;

    iget-object v4, v6, Lcom/twitter/chat/messages/f$t0;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/chat/messages/q2$a;->n:Lcom/twitter/model/dm/k2;

    iput v3, p0, Lcom/twitter/chat/messages/q2$a;->o:I

    invoke-interface {v1, v4, p0}, Lcom/twitter/dm/emojipicker/repository/a;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_6
    iput-object p1, p0, Lcom/twitter/chat/messages/q2$a;->n:Lcom/twitter/model/dm/k2;

    iput v2, p0, Lcom/twitter/chat/messages/q2$a;->o:I

    iget-object v1, p0, Lcom/twitter/chat/messages/q2$a;->r:Lcom/twitter/dm/common/encryption/a;

    invoke-static {v6, v7, v1, p0}, Lcom/twitter/chat/messages/ChatMessagesViewModel;->D(Lcom/twitter/chat/messages/f$t0;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_f
    move-object v0, p1

    move-object p1, v1

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :goto_8
    if-nez v1, :cond_11

    if-nez v8, :cond_10

    const p1, 0x7f150675

    goto :goto_9

    :cond_10
    const p1, 0x7f150676

    :goto_9
    new-instance v0, Lcom/twitter/chat/messages/b$v;

    iget-object v1, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->H:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/chat/messages/b$v;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_11
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
