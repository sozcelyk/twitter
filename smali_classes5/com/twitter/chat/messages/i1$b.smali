.class public final Lcom/twitter/chat/messages/i1$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.twitter.chat.messages.ChatMessagesViewModel$intents$2$36$2"
    f = "ChatMessagesViewModel.kt"
    l = {
        0x329,
        0x32f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/chat/model/w$b;

.field public o:I

.field public final synthetic p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic q:Lcom/twitter/chat/messages/f$a1;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/messages/f$a1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Lcom/twitter/chat/messages/f$a1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/i1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/i1$b;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/i1$b;->q:Lcom/twitter/chat/messages/f$a1;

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

    new-instance p1, Lcom/twitter/chat/messages/i1$b;

    iget-object v0, p0, Lcom/twitter/chat/messages/i1$b;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v1, p0, Lcom/twitter/chat/messages/i1$b;->q:Lcom/twitter/chat/messages/f$a1;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/chat/messages/i1$b;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/messages/f$a1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/i1$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/i1$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/i1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/messages/i1$b;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/twitter/chat/messages/i1$b;->q:Lcom/twitter/chat/messages/f$a1;

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/twitter/chat/messages/i1$b;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/messages/i1$b;->n:Lcom/twitter/chat/model/w$b;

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

    iget-wide v8, v5, Lcom/twitter/chat/messages/f$a1;->a:J

    iput v6, p0, Lcom/twitter/chat/messages/i1$b;->o:I

    sget-object p1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/chat/messages/z;

    invoke-direct {p1, v7, v8, v9, v2}, Lcom/twitter/chat/messages/z;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;JLkotlin/coroutines/d;)V

    iget-object v1, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->l:Lkotlinx/coroutines/f0;

    invoke-static {p0, v1, p1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/twitter/chat/model/w$b;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-wide v0, v5, Lcom/twitter/chat/messages/f$a1;->a:J

    const-string v2, "No message found for "

    invoke-static {v2, v0, v1}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->X1:Lcom/twitter/chat/messages/g;

    invoke-virtual {v7}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v8

    check-cast v8, Lcom/twitter/chat/messages/d3;

    iget-object v8, v8, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    invoke-virtual {v1, v8, p1, v3}, Lcom/twitter/chat/messages/g;->g(Lcom/twitter/chat/model/j;Lcom/twitter/chat/model/w$b;Z)V

    invoke-virtual {p1}, Lcom/twitter/chat/model/w$b;->s()Lcom/twitter/chat/model/o;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object p1, p0, Lcom/twitter/chat/messages/i1$b;->n:Lcom/twitter/chat/model/w$b;

    iput v4, p0, Lcom/twitter/chat/messages/i1$b;->o:I

    iget-object v2, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->p:Lcom/twitter/subsystem/chat/api/s;

    invoke-interface {v2, p1, v1, p0}, Lcom/twitter/subsystem/chat/api/s;->b(Lcom/twitter/chat/model/w$b;Lcom/twitter/chat/model/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p1, v0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    :goto_2
    move v3, v6

    :cond_8
    if-eqz v3, :cond_9

    new-instance v0, Lcom/twitter/chat/messages/b$m;

    invoke-virtual {p1}, Lcom/twitter/chat/model/w$b;->u()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iget-wide v9, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v13, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->E3:Lcom/twitter/model/dm/ConversationId;

    iget-wide v11, v5, Lcom/twitter/chat/messages/f$a1;->a:J

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/twitter/chat/messages/b$m;-><init>(JJLcom/twitter/model/dm/ConversationId;)V

    invoke-virtual {v7, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/twitter/chat/messages/b$v;

    iget-object v0, v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;->F3:Landroid/content/res/Resources;

    const v1, 0x7f150621

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/chat/messages/b$v;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
