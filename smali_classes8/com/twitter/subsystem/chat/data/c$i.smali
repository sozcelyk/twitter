.class public final Lcom/twitter/subsystem/chat/data/c$i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/c;->b(Ljava/util/List;Lcom/twitter/model/dm/s1;Lcom/twitter/model/dm/m0;)V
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
    c = "com.twitter.subsystem.chat.data.ConversationKeyCoordinatorImpl$onConversationInfosLoaded$1"
    f = "ConversationKeyCoordinatorImpl.kt"
    l = {
        0x40,
        0x41,
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/model/dm/s1;

.field public final synthetic p:Lcom/twitter/subsystem/chat/data/c;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/s1;Lcom/twitter/subsystem/chat/data/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/s1;",
            "Lcom/twitter/subsystem/chat/data/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/c$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/c$i;->o:Lcom/twitter/model/dm/s1;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/c$i;->p:Lcom/twitter/subsystem/chat/data/c;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/c$i;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/c$i;->o:Lcom/twitter/model/dm/s1;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/c$i;->p:Lcom/twitter/subsystem/chat/data/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/c$i;-><init>(Lcom/twitter/model/dm/s1;Lcom/twitter/subsystem/chat/data/c;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/c$i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/c$i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/c$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/c$i;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/c$i;->p:Lcom/twitter/subsystem/chat/data/c;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/c$i;->o:Lcom/twitter/model/dm/s1;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/twitter/model/dm/s1;->a:Lcom/twitter/model/dm/s1$a;

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    sget-object v6, Lcom/twitter/model/dm/s1$a;->Unregistered:Lcom/twitter/model/dm/s1$a;

    const-string v7, "DM-DEV"

    if-ne v1, v6, :cond_8

    iget-object v1, v5, Lcom/twitter/subsystem/chat/data/c;->c:Lcom/twitter/keymaster/n;

    invoke-interface {v1}, Lcom/twitter/keymaster/n;->e()Lcom/twitter/keymaster/h0;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/twitter/subsystem/chat/data/c$i$a;->f:Lcom/twitter/subsystem/chat/data/c$i$a;

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/twitter/util/test/b;->d:Z

    const-string v2, "Got InitialInboxState with Unregistered KRS state, clearing keys and regId"

    if-eqz v1, :cond_5

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/config/b;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v7, v2, p1}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iput v4, p0, Lcom/twitter/subsystem/chat/data/c$i;->n:I

    iget-object p1, v5, Lcom/twitter/subsystem/chat/data/c;->f:Lcom/twitter/keymaster/w;

    invoke-interface {p1}, Lcom/twitter/keymaster/w;->b()Lkotlin/e0;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    iget-object p1, v5, Lcom/twitter/subsystem/chat/data/c;->d:Lcom/twitter/keymaster/q;

    iput v3, p0, Lcom/twitter/subsystem/chat/data/c$i;->n:I

    invoke-interface {p1, p0}, Lcom/twitter/keymaster/q;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_8
    new-instance v1, Lcom/twitter/subsystem/chat/data/c$i$b;

    invoke-direct {v1, v5}, Lcom/twitter/subsystem/chat/data/c$i$b;-><init>(Lcom/twitter/subsystem/chat/data/c;)V

    sget-boolean v3, Lcom/twitter/util/test/b;->d:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/data/c$i$b;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/config/b;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/data/c$i$b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1, p1}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    iget-object p1, v5, Lcom/twitter/subsystem/chat/data/c;->b:Lcom/twitter/keymaster/u;

    invoke-interface {p1}, Lcom/twitter/keymaster/u;->b()V

    iput v2, p0, Lcom/twitter/subsystem/chat/data/c$i;->n:I

    iget-object p1, v5, Lcom/twitter/subsystem/chat/data/c;->d:Lcom/twitter/keymaster/q;

    invoke-interface {p1, p0}, Lcom/twitter/keymaster/q;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
