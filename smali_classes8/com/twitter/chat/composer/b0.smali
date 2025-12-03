.class public final Lcom/twitter/chat/composer/b0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.twitter.chat.composer.ChatComposerViewModel$handleAttachedMedia$1"
    f = "ChatComposerViewModel.kt"
    l = {
        0x1d7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/chat/composer/ChatComposerViewModel;

.field public final synthetic p:Lcom/twitter/model/drafts/f;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/drafts/f;ZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/ChatComposerViewModel;",
            "Lcom/twitter/model/drafts/f;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/b0;->o:Lcom/twitter/chat/composer/ChatComposerViewModel;

    iput-object p2, p0, Lcom/twitter/chat/composer/b0;->p:Lcom/twitter/model/drafts/f;

    iput-boolean p3, p0, Lcom/twitter/chat/composer/b0;->q:Z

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

    new-instance p1, Lcom/twitter/chat/composer/b0;

    iget-object v0, p0, Lcom/twitter/chat/composer/b0;->p:Lcom/twitter/model/drafts/f;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/b0;->q:Z

    iget-object v2, p0, Lcom/twitter/chat/composer/b0;->o:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/chat/composer/b0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/drafts/f;ZLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/composer/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/composer/b0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/composer/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/composer/b0;->n:I

    iget-object v2, p0, Lcom/twitter/chat/composer/b0;->o:Lcom/twitter/chat/composer/ChatComposerViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/chat/composer/ChatComposerViewModel;->l:Lcom/twitter/subsystem/chat/api/h;

    iget-object v1, p0, Lcom/twitter/chat/composer/b0;->p:Lcom/twitter/model/drafts/f;

    iget-object v1, v1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    const-string v4, "getDraft(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/twitter/chat/composer/b0;->n:I

    iget-object v3, v2, Lcom/twitter/chat/composer/ChatComposerViewModel;->Q:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {p1, v3, v1, p0}, Lcom/twitter/subsystem/chat/api/h;->f(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/drafts/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/twitter/chat/composer/b0;->q:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/chat/composer/u0;

    invoke-direct {p1, v2}, Lcom/twitter/chat/composer/u0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
