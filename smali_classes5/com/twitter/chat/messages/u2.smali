.class public final Lcom/twitter/chat/messages/u2;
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
    c = "com.twitter.chat.messages.ChatMessagesViewModel$launchReactionPicker$1"
    f = "ChatMessagesViewModel.kt"
    l = {
        0x470
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public o:I

.field public final synthetic p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic q:Landroidx/compose/ui/geometry/h;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/twitter/chat/model/AddReactionContextData;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Landroidx/compose/ui/geometry/h;ZLcom/twitter/chat/model/AddReactionContextData;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Landroidx/compose/ui/geometry/h;",
            "Z",
            "Lcom/twitter/chat/model/AddReactionContextData;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/u2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/u2;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/u2;->q:Landroidx/compose/ui/geometry/h;

    iput-boolean p3, p0, Lcom/twitter/chat/messages/u2;->r:Z

    iput-object p4, p0, Lcom/twitter/chat/messages/u2;->s:Lcom/twitter/chat/model/AddReactionContextData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/chat/messages/u2;

    iget-object v1, p0, Lcom/twitter/chat/messages/u2;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v2, p0, Lcom/twitter/chat/messages/u2;->q:Landroidx/compose/ui/geometry/h;

    iget-boolean v3, p0, Lcom/twitter/chat/messages/u2;->r:Z

    iget-object v4, p0, Lcom/twitter/chat/messages/u2;->s:Lcom/twitter/chat/model/AddReactionContextData;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/u2;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Landroidx/compose/ui/geometry/h;ZLcom/twitter/chat/model/AddReactionContextData;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/u2;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/u2;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/messages/u2;->o:I

    iget-object v2, p0, Lcom/twitter/chat/messages/u2;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lcom/twitter/chat/messages/u2;->n:I

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->y2:Lcom/twitter/dm/emojipicker/repository/a;

    const/4 v1, 0x7

    iput v1, p0, Lcom/twitter/chat/messages/u2;->n:I

    iput v3, p0, Lcom/twitter/chat/messages/u2;->o:I

    invoke-interface {p1, p0}, Lcom/twitter/dm/emojipicker/repository/a;->e(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move v0, v1

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/dm/emojipicker/cache/f;

    new-instance v6, Lcom/twitter/model/dm/reaction/c;

    iget-object v5, v5, Lcom/twitter/dm/emojipicker/cache/f;->a:Ljava/lang/String;

    const-string v7, "emoji"

    invoke-direct {v6, v5, v7}, Lcom/twitter/model/dm/reaction/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/reaction/c;

    iget-object v5, v5, Lcom/twitter/model/dm/reaction/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v0, :cond_7

    iget-object v4, v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->x2:Lcom/twitter/dm/common/util/i;

    invoke-virtual {v4}, Lcom/twitter/dm/common/util/i;->a()Lio/reactivex/r;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/r;->blockingFirst()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "blockingFirst(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/twitter/model/dm/reaction/a;

    iget-object v4, v4, Lcom/twitter/model/dm/reaction/a;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/model/dm/reaction/c;

    iget-object v7, v7, Lcom/twitter/model/dm/reaction/c;->a:Ljava/lang/String;

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v3

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {v5, v0}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_7
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_4
    new-instance v0, Lcom/twitter/chat/messages/b$l;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-boolean v1, p0, Lcom/twitter/chat/messages/u2;->r:Z

    iget-object v3, p0, Lcom/twitter/chat/messages/u2;->s:Lcom/twitter/chat/model/AddReactionContextData;

    iget-object v4, p0, Lcom/twitter/chat/messages/u2;->q:Landroidx/compose/ui/geometry/h;

    invoke-direct {v0, v4, v1, v3, p1}, Lcom/twitter/chat/messages/b$l;-><init>(Landroidx/compose/ui/geometry/h;ZLcom/twitter/chat/model/AddReactionContextData;Ljava/util/ArrayList;)V

    sget-object p1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
