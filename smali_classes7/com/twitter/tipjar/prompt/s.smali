.class public final Lcom/twitter/tipjar/prompt/s;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/tipjar/prompt/g$d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.tipjar.prompt.TipJarTermsPromptViewModel$intents$2$3"
    f = "TipJarTermsPromptViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tipjar/prompt/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tipjar/prompt/s;->n:Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/tipjar/prompt/s;

    iget-object v0, p0, Lcom/twitter/tipjar/prompt/s;->n:Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/tipjar/prompt/s;-><init>(Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/tipjar/prompt/g$d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tipjar/prompt/s;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tipjar/prompt/s;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tipjar/prompt/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/tipjar/prompt/s;->n:Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;

    iget-object v0, p1, Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;->l:Lcom/twitter/tipjar/prompt/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/tipjar/data/request/a;

    iget-object v2, v0, Lcom/twitter/tipjar/prompt/i;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/tipjar/data/request/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v2, v0, Lcom/twitter/tipjar/prompt/i;->b:Lcom/twitter/async/http/f;

    invoke-virtual {v2, v1}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v1

    new-instance v2, Lcom/twitter/tipjar/prompt/h;

    invoke-direct {v2, v0}, Lcom/twitter/tipjar/prompt/h;-><init>(Lcom/twitter/tipjar/prompt/i;)V

    new-instance v3, Lcom/twitter/app/sensitivemedia/e;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/p;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/p;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    iget-object v0, v0, Lcom/twitter/tipjar/prompt/i;->d:Lio/reactivex/z;

    invoke-virtual {v2, v0}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    sget-object v0, Lcom/twitter/tipjar/prompt/s$a;->f:Lcom/twitter/tipjar/prompt/s$a;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
