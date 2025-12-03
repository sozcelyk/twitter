.class public final Lcom/twitter/chat/composer/c0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/composer/q$j;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.composer.ChatComposerViewModel$intents$2$1"
    f = "ChatComposerViewModel.kt"
    l = {
        0xbe,
        0xc3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/model/dm/y0;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/chat/composer/ChatComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/ChatComposerViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/c0;->q:Lcom/twitter/chat/composer/ChatComposerViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/chat/composer/c0;

    iget-object v1, p0, Lcom/twitter/chat/composer/c0;->q:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/chat/composer/c0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/composer/c0;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/composer/q$j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/composer/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/composer/c0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/composer/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/composer/c0;->o:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/twitter/chat/composer/c0;->q:Lcom/twitter/chat/composer/ChatComposerViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/composer/c0;->n:Lcom/twitter/model/dm/y0;

    iget-object v1, p0, Lcom/twitter/chat/composer/c0;->p:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/composer/c0;->p:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/chat/composer/q$j;

    new-instance v1, Lcom/twitter/chat/composer/c0$a;

    invoke-direct {v1, p1}, Lcom/twitter/chat/composer/c0$a;-><init>(Lcom/twitter/chat/composer/q$j;)V

    sget-boolean v6, Lcom/twitter/util/test/b;->d:Z

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lcom/twitter/chat/composer/c0$a;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/util/config/b;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/twitter/chat/composer/c0$a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, "DM-DEV"

    invoke-static {v6, v1, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object p1, p1, Lcom/twitter/chat/composer/q$j;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g;

    sget-object v1, Lcom/twitter/chat/composer/ChatComposerViewModel$g$a;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->q:Lcom/twitter/dm/conversation/j;

    iget-object v0, p1, Lcom/twitter/dm/conversation/j;->a:Lcom/twitter/media/recorder/a;

    invoke-interface {v0}, Lcom/twitter/media/recorder/a;->b()V

    new-instance v0, Lcom/twitter/dm/conversation/j$c$d;

    const-wide/16 v1, 0x8c

    invoke-direct {v0, v1, v2}, Lcom/twitter/dm/conversation/j$c$d;-><init>(J)V

    invoke-virtual {p1, v0}, Lcom/twitter/dm/conversation/j;->h(Lcom/twitter/dm/conversation/j$c;)V

    sget-object v0, Lcom/twitter/dm/conversation/m;->f:Lcom/twitter/dm/conversation/m;

    const-string v1, "record"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/dm/conversation/j;->g(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    iget-object p1, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->q:Lcom/twitter/dm/conversation/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "callback"

    iget-object v1, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->Z:Lcom/twitter/chat/composer/ChatComposerViewModel$i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/twitter/dm/conversation/j;->j:Lcom/twitter/dm/conversation/j$a;

    iget-object v0, p1, Lcom/twitter/dm/conversation/j;->m:Lcom/twitter/dm/conversation/j$c;

    invoke-virtual {v1, v0}, Lcom/twitter/chat/composer/ChatComposerViewModel$i;->a(Lcom/twitter/dm/conversation/j$c;)V

    iget-object p1, p1, Lcom/twitter/dm/conversation/j;->k:Lcom/twitter/model/drafts/f;

    if-eqz p1, :cond_5

    invoke-virtual {v1, p1}, Lcom/twitter/chat/composer/ChatComposerViewModel$i;->b(Lcom/twitter/model/drafts/f;)V

    :cond_5
    sget-object p1, Lcom/twitter/chat/composer/p$b;->a:Lcom/twitter/chat/composer/p$b;

    invoke-virtual {v5, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lcom/twitter/chat/composer/ChatComposerViewModel$g$c;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    instance-of v1, p1, Lcom/twitter/chat/composer/ChatComposerViewModel$g$b;

    if-eqz v1, :cond_b

    iput v2, p0, Lcom/twitter/chat/composer/c0;->o:I

    invoke-virtual {v5, p0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    check-cast p1, Lcom/twitter/chat/composer/c1;

    iget-object p1, p1, Lcom/twitter/chat/composer/c1;->j:Lcom/twitter/model/dm/y0;

    if-nez p1, :cond_8

    sget-object p1, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/chat/composer/u0;

    invoke-direct {p1, v5}, Lcom/twitter/chat/composer/u0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V

    invoke-virtual {v5, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/chat/composer/p$a;->a:Lcom/twitter/chat/composer/p$a;

    invoke-virtual {v5, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iput-object v5, p0, Lcom/twitter/chat/composer/c0;->p:Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/chat/composer/c0;->n:Lcom/twitter/model/dm/y0;

    iput v4, p0, Lcom/twitter/chat/composer/c0;->o:I

    invoke-virtual {v5, p0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lcom/twitter/chat/composer/c1;

    iget-object p1, p1, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/chat/composer/a0;

    invoke-direct {v1, v5}, Lcom/twitter/chat/composer/a0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V

    invoke-virtual {v5, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    iget-object v1, v0, Lcom/twitter/model/dm/y0;->b:Lcom/twitter/model/core/entity/e1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, Lcom/twitter/chat/composer/v0;

    invoke-direct {v1, v5, v0, p1, v3}, Lcom/twitter/chat/composer/v0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/dm/y0;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v0, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->H:Lkotlinx/coroutines/j0;

    invoke-static {v0, v3, v3, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/twitter/chat/composer/ChatComposerViewModel$g$d;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->q:Lcom/twitter/dm/conversation/j;

    iget-object p1, p1, Lcom/twitter/dm/conversation/j;->a:Lcom/twitter/media/recorder/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/media/recorder/a;->c(Z)V

    :cond_c
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Got a click event for SendInactive?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
