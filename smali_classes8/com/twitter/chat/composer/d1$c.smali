.class public final Lcom/twitter/chat/composer/d1$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/d1;->c(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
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
    c = "com.twitter.chat.composer.ChatEditTextWrapperKt$ChatEditTextWrapper$1$1"
    f = "ChatEditTextWrapper.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Z

.field public final synthetic p:Landroidx/compose/ui/focus/c0;

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/ui/platform/s4;

.field public final synthetic s:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/focus/c0;ZLandroidx/compose/ui/platform/s4;Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/focus/c0;",
            "Z",
            "Landroidx/compose/ui/platform/s4;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/d1$c;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/chat/composer/d1$c;->o:Z

    iput-object p2, p0, Lcom/twitter/chat/composer/d1$c;->p:Landroidx/compose/ui/focus/c0;

    iput-boolean p3, p0, Lcom/twitter/chat/composer/d1$c;->q:Z

    iput-object p4, p0, Lcom/twitter/chat/composer/d1$c;->r:Landroidx/compose/ui/platform/s4;

    iput-object p5, p0, Lcom/twitter/chat/composer/d1$c;->s:Lkotlin/jvm/functions/a;

    iput-boolean p6, p0, Lcom/twitter/chat/composer/d1$c;->x:Z

    iput-object p7, p0, Lcom/twitter/chat/composer/d1$c;->y:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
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

    new-instance p1, Lcom/twitter/chat/composer/d1$c;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/d1$c;->o:Z

    iget-object v2, p0, Lcom/twitter/chat/composer/d1$c;->p:Landroidx/compose/ui/focus/c0;

    iget-boolean v3, p0, Lcom/twitter/chat/composer/d1$c;->q:Z

    iget-object v4, p0, Lcom/twitter/chat/composer/d1$c;->r:Landroidx/compose/ui/platform/s4;

    iget-object v5, p0, Lcom/twitter/chat/composer/d1$c;->s:Lkotlin/jvm/functions/a;

    iget-boolean v6, p0, Lcom/twitter/chat/composer/d1$c;->x:Z

    iget-object v7, p0, Lcom/twitter/chat/composer/d1$c;->y:Lkotlin/jvm/functions/a;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/composer/d1$c;-><init>(ZLandroidx/compose/ui/focus/c0;ZLandroidx/compose/ui/platform/s4;Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/composer/d1$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/composer/d1$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/composer/d1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/composer/d1$c;->n:I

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

    iput v2, p0, Lcom/twitter/chat/composer/d1$c;->n:I

    invoke-static {p0}, Lkotlinx/coroutines/android/j;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/twitter/chat/composer/d1$c;->p:Landroidx/compose/ui/focus/c0;

    iget-boolean v0, p0, Lcom/twitter/chat/composer/d1$c;->o:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->b()Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->c()V

    :goto_1
    iget-boolean p1, p0, Lcom/twitter/chat/composer/d1$c;->q:Z

    iget-object v1, p0, Lcom/twitter/chat/composer/d1$c;->r:Landroidx/compose/ui/platform/s4;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/compose/ui/platform/s4;->show()V

    :cond_4
    iget-object p1, p0, Lcom/twitter/chat/composer/d1$c;->s:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, Lcom/twitter/chat/composer/d1$c;->x:Z

    if-eqz p1, :cond_7

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/compose/ui/platform/s4;->b()V

    :cond_6
    iget-object p1, p0, Lcom/twitter/chat/composer/d1$c;->y:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
