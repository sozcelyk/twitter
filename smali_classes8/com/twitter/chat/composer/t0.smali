.class public final Lcom/twitter/chat/composer/t0;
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
    c = "com.twitter.chat.composer.ChatComposerViewModel$populateMediaAndTextAndReply$1"
    f = "ChatComposerViewModel.kt"
    l = {
        0x1b5,
        0x1bf,
        0x1c4,
        0x1c7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic x:Lcom/twitter/chat/composer/ChatComposerViewModel;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/twitter/chat/composer/ChatComposerViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/twitter/chat/composer/ChatComposerViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/t0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/t0;->r:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/twitter/chat/composer/t0;->s:Z

    iput-object p3, p0, Lcom/twitter/chat/composer/t0;->x:Lcom/twitter/chat/composer/ChatComposerViewModel;

    iput-object p4, p0, Lcom/twitter/chat/composer/t0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Lcom/twitter/chat/composer/t0;

    iget-object v1, p0, Lcom/twitter/chat/composer/t0;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/twitter/chat/composer/t0;->s:Z

    iget-object v3, p0, Lcom/twitter/chat/composer/t0;->x:Lcom/twitter/chat/composer/ChatComposerViewModel;

    iget-object v4, p0, Lcom/twitter/chat/composer/t0;->y:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/composer/t0;-><init>(Ljava/lang/String;ZLcom/twitter/chat/composer/ChatComposerViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/composer/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/composer/t0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/composer/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/composer/t0;->p:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/chat/composer/t0;->x:Lcom/twitter/chat/composer/ChatComposerViewModel;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/twitter/chat/composer/t0;->o:I

    iget-object v1, p0, Lcom/twitter/chat/composer/t0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/chat/composer/i$c;

    iget-object v2, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/twitter/chat/composer/t0;->o:I

    iget-object v3, p0, Lcom/twitter/chat/composer/t0;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/model/dm/w0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget v1, p0, Lcom/twitter/chat/composer/t0;->o:I

    iget-object v4, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/j0;

    iget-object p1, p0, Lcom/twitter/chat/composer/t0;->r:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-boolean v9, p0, Lcom/twitter/chat/composer/t0;->s:Z

    if-eqz v9, :cond_5

    new-instance p1, Lcom/twitter/chat/composer/p$d;

    iget-object v9, v6, Lcom/twitter/chat/composer/ChatComposerViewModel;->L:Landroid/content/Context;

    const v10, 0x7f1506bf

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v9}, Lcom/twitter/chat/composer/p$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v9, v6, Lcom/twitter/chat/composer/ChatComposerViewModel;->M:Lkotlinx/coroutines/f0;

    new-instance v10, Lcom/twitter/chat/composer/t0$a;

    invoke-direct {v10, v6, p1, v8}, Lcom/twitter/chat/composer/t0$a;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object v1, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/twitter/chat/composer/t0;->p:I

    invoke-static {p0, v9, v10}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    move-object p1, v1

    move v1, v5

    goto :goto_1

    :cond_7
    move-object p1, v1

    move v1, v7

    :goto_1
    iget-object v9, v6, Lcom/twitter/chat/composer/ChatComposerViewModel;->l:Lcom/twitter/subsystem/chat/api/h;

    iput-object p1, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/twitter/chat/composer/t0;->o:I

    iput v4, p0, Lcom/twitter/chat/composer/t0;->p:I

    iget-object v4, v6, Lcom/twitter/chat/composer/ChatComposerViewModel;->Q:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v9, v4, p0}, Lcom/twitter/subsystem/chat/api/h;->d(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    return-object v0

    :cond_8
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Lcom/twitter/model/dm/w0;

    new-instance v9, Lcom/twitter/chat/composer/t0$c;

    if-eqz v1, :cond_9

    move v10, v7

    goto :goto_3

    :cond_9
    move v10, v5

    :goto_3
    invoke-direct {v9, v10, v6, v8}, Lcom/twitter/chat/composer/t0$c;-><init>(ZLcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v4, v8, v8, v9, v3}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object v4

    iget-object v9, p0, Lcom/twitter/chat/composer/t0;->y:Ljava/lang/String;

    if-nez v9, :cond_b

    if-eqz p1, :cond_a

    iget-object v9, p1, Lcom/twitter/model/dm/w0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v9, v8

    :goto_4
    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    iput-object p1, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    iput-object v9, p0, Lcom/twitter/chat/composer/t0;->n:Ljava/lang/Object;

    iput v1, p0, Lcom/twitter/chat/composer/t0;->o:I

    iput v3, p0, Lcom/twitter/chat/composer/t0;->p:I

    invoke-virtual {v4, p0}, Lkotlinx/coroutines/r0;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    return-object v0

    :cond_c
    move-object v4, p1

    move-object p1, v3

    move-object v3, v9

    :goto_5
    check-cast p1, Lcom/twitter/model/drafts/i;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/twitter/model/drafts/i;->b:Lcom/twitter/model/drafts/a;

    if-eqz p1, :cond_d

    new-instance v9, Lcom/twitter/chat/composer/i$c;

    new-instance v10, Lcom/twitter/model/drafts/f;

    invoke-direct {v10, p1}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-direct {v9, v10}, Lcom/twitter/chat/composer/i$c;-><init>(Lcom/twitter/model/drafts/f;)V

    goto :goto_6

    :cond_d
    move-object v9, v8

    :goto_6
    if-eqz v4, :cond_e

    iget-object p1, v4, Lcom/twitter/model/dm/w0;->c:Lcom/twitter/model/dm/m2;

    goto :goto_7

    :cond_e
    move-object p1, v8

    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    move v4, v7

    goto :goto_8

    :cond_f
    move v4, v5

    :goto_8
    if-nez v4, :cond_10

    if-nez v9, :cond_10

    if-eqz p1, :cond_14

    :cond_10
    if-eqz p1, :cond_12

    iput-object v3, p0, Lcom/twitter/chat/composer/t0;->q:Ljava/lang/Object;

    iput-object v9, p0, Lcom/twitter/chat/composer/t0;->n:Ljava/lang/Object;

    iput v1, p0, Lcom/twitter/chat/composer/t0;->o:I

    iput v2, p0, Lcom/twitter/chat/composer/t0;->p:I

    invoke-static {v6, p1, p0}, Lcom/twitter/chat/composer/ChatComposerViewModel;->C(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/dm/m2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :cond_11
    move v0, v1

    move-object v2, v3

    move-object v1, v9

    :goto_9
    move-object v8, p1

    check-cast v8, Lcom/twitter/chat/model/i0;

    move-object v9, v1

    move-object v3, v2

    move v1, v0

    :cond_12
    new-instance p1, Lcom/twitter/chat/composer/t0$b;

    if-eqz v1, :cond_13

    move v5, v7

    :cond_13
    invoke-direct {p1, v3, v5, v9, v8}, Lcom/twitter/chat/composer/t0$b;-><init>(Ljava/lang/String;ZLcom/twitter/chat/composer/i$c;Lcom/twitter/chat/model/i0;)V

    sget-object v0, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    invoke-virtual {v6, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_14
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
