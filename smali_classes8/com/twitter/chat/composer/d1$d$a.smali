.class public final Lcom/twitter/chat/composer/d1$d$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/d1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.twitter.chat.composer.ChatEditTextWrapperKt$ChatEditTextWrapper$2$1"
    f = "ChatEditTextWrapper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/autocomplete/suggestion/providers/a;

.field public final synthetic o:Lcom/twitter/autocomplete/suggestion/tokenizers/a;

.field public final synthetic p:Lcom/twitter/autocomplete/suggestion/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/autocomplete/suggestion/b$a<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/model/autocomplete/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/autocomplete/suggestion/providers/a;Lcom/twitter/autocomplete/suggestion/tokenizers/a;Lcom/twitter/autocomplete/suggestion/b$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/autocomplete/suggestion/providers/a;",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/autocomplete/suggestion/b$a<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/model/autocomplete/c;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/d1$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/d1$d$a;->n:Lcom/twitter/autocomplete/suggestion/providers/a;

    iput-object p2, p0, Lcom/twitter/chat/composer/d1$d$a;->o:Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    iput-object p3, p0, Lcom/twitter/chat/composer/d1$d$a;->p:Lcom/twitter/autocomplete/suggestion/b$a;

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

    new-instance p1, Lcom/twitter/chat/composer/d1$d$a;

    iget-object v0, p0, Lcom/twitter/chat/composer/d1$d$a;->o:Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    iget-object v1, p0, Lcom/twitter/chat/composer/d1$d$a;->p:Lcom/twitter/autocomplete/suggestion/b$a;

    iget-object v2, p0, Lcom/twitter/chat/composer/d1$d$a;->n:Lcom/twitter/autocomplete/suggestion/providers/a;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/chat/composer/d1$d$a;-><init>(Lcom/twitter/autocomplete/suggestion/providers/a;Lcom/twitter/autocomplete/suggestion/tokenizers/a;Lcom/twitter/autocomplete/suggestion/b$a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/composer/d1$d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/composer/d1$d$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/composer/d1$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/composer/d1$d$a;->o:Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    iget-object v0, p0, Lcom/twitter/chat/composer/d1$d$a;->p:Lcom/twitter/autocomplete/suggestion/b$a;

    iget-object v1, p0, Lcom/twitter/chat/composer/d1$d$a;->n:Lcom/twitter/autocomplete/suggestion/providers/a;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/autocomplete/suggestion/providers/a;->b(Lcom/twitter/autocomplete/suggestion/tokenizers/a;Lcom/twitter/autocomplete/suggestion/b$a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
