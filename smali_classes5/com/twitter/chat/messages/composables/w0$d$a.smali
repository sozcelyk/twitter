.class public final Lcom/twitter/chat/messages/composables/w0$d$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/w0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.twitter.chat.messages.composables.MessagesListComposableKt$MessageListScrollEffects$3$1"
    f = "MessagesListComposable.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic p:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Ljava/lang/Integer;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/composables/w0$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/w0$d$a;->o:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/w0$d$a;->p:Ljava/lang/Integer;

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

    new-instance p1, Lcom/twitter/chat/messages/composables/w0$d$a;

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/w0$d$a;->o:Landroidx/compose/foundation/lazy/g0;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/w0$d$a;->p:Ljava/lang/Integer;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/chat/messages/composables/w0$d$a;-><init>(Landroidx/compose/foundation/lazy/g0;Ljava/lang/Integer;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/composables/w0$d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/composables/w0$d$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/composables/w0$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/messages/composables/w0$d$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/composables/w0$d$a;->p:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput v2, p0, Lcom/twitter/chat/messages/composables/w0$d$a;->n:I

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/w0$d$a;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/m;

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-static {v3}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/m;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v5

    :cond_3
    new-instance v3, Lkotlin/ranges/i;

    add-int/lit8 v4, v4, -0x32

    add-int/lit8 v5, v5, 0x32

    invoke-direct {v3, v4, v5}, Lkotlin/ranges/i;-><init>(II)V

    const/4 v5, 0x0

    if-nez p1, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/foundation/lazy/w;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    div-int/lit8 v6, v6, -0x3

    :goto_1
    iget v3, v3, Lkotlin/ranges/g;->b:I

    if-gt p1, v3, :cond_5

    if-gt v4, p1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v1, p1, v6, p0}, Landroidx/compose/foundation/lazy/g0;->g(IILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_6
    invoke-virtual {v1, p1, v6, p0}, Landroidx/compose/foundation/lazy/g0;->l(IILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
