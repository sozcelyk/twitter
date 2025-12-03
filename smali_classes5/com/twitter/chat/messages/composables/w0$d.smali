.class public final Lcom/twitter/chat/messages/composables/w0$d;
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
    c = "com.twitter.chat.messages.composables.MessagesListComposableKt$MessageListScrollEffects$3"
    f = "MessagesListComposable.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlinx/coroutines/j0;

.field public final synthetic q:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZLkotlinx/coroutines/j0;Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/composables/w0$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/w0$d;->n:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/twitter/chat/messages/composables/w0$d;->o:Z

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/w0$d;->p:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/w0$d;->q:Landroidx/compose/foundation/lazy/g0;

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

    new-instance p1, Lcom/twitter/chat/messages/composables/w0$d;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/w0$d;->n:Ljava/lang/Integer;

    iget-boolean v2, p0, Lcom/twitter/chat/messages/composables/w0$d;->o:Z

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/w0$d;->p:Lkotlinx/coroutines/j0;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/w0$d;->q:Landroidx/compose/foundation/lazy/g0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/w0$d;-><init>(Ljava/lang/Integer;ZLkotlinx/coroutines/j0;Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/composables/w0$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/composables/w0$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/composables/w0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/composables/w0$d;->n:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/twitter/chat/messages/composables/w0$d;->o:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/chat/messages/composables/w0$d$a;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/w0$d;->q:Landroidx/compose/foundation/lazy/g0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/chat/messages/composables/w0$d$a;-><init>(Landroidx/compose/foundation/lazy/g0;Ljava/lang/Integer;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/w0$d;->p:Lkotlinx/coroutines/j0;

    invoke-static {v1, v2, v2, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
