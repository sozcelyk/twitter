.class public final Lcom/twitter/chat/messages/composables/w0$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/w0;->b(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/l;I)V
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
    c = "com.twitter.chat.messages.composables.MessagesListComposableKt$MessageListScrollEffects$4"
    f = "MessagesListComposable.kt"
    l = {
        0xff
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Z

.field public final synthetic r:Lcom/twitter/media/av/autoplay/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;ZLcom/twitter/media/av/autoplay/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;Z",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/composables/w0$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/w0$e;->o:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/w0$e;->p:Lkotlin/jvm/functions/l;

    iput-boolean p3, p0, Lcom/twitter/chat/messages/composables/w0$e;->q:Z

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/w0$e;->r:Lcom/twitter/media/av/autoplay/f;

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

    new-instance p1, Lcom/twitter/chat/messages/composables/w0$e;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/w0$e;->o:Landroidx/compose/foundation/lazy/g0;

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/w0$e;->p:Lkotlin/jvm/functions/l;

    iget-boolean v3, p0, Lcom/twitter/chat/messages/composables/w0$e;->q:Z

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/w0$e;->r:Lcom/twitter/media/av/autoplay/f;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/w0$e;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;ZLcom/twitter/media/av/autoplay/f;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/composables/w0$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/composables/w0$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/composables/w0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/messages/composables/w0$e;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/chat/messages/composables/w0$e$a;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/w0$e;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p1, v1}, Lcom/twitter/chat/messages/composables/w0$e$a;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object p1

    new-instance v3, Lcom/twitter/chat/messages/composables/w0$e$c;

    invoke-direct {v3, p1}, Lcom/twitter/chat/messages/composables/w0$e$c;-><init>(Lkotlinx/coroutines/flow/t1;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v3, Lcom/twitter/chat/messages/composables/w0$e$b;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/w0$e;->r:Lcom/twitter/media/av/autoplay/f;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/w0$e;->p:Lkotlin/jvm/functions/l;

    iget-boolean v6, p0, Lcom/twitter/chat/messages/composables/w0$e;->q:Z

    invoke-direct {v3, v5, v1, v6, v4}, Lcom/twitter/chat/messages/composables/w0$e$b;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/lazy/g0;ZLcom/twitter/media/av/autoplay/f;)V

    iput v2, p0, Lcom/twitter/chat/messages/composables/w0$e;->n:I

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
