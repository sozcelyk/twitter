.class public final Lcom/twitter/android/onboarding/core/web/f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/android/onboarding/core/web/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.android.onboarding.core.web.WebSubtaskViewModel$intents$2$2"
    f = "WebSubtaskViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/android/onboarding/core/web/WebSubtaskViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/web/WebSubtaskViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/onboarding/core/web/WebSubtaskViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/onboarding/core/web/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/web/f;->o:Lcom/twitter/android/onboarding/core/web/WebSubtaskViewModel;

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

    new-instance v0, Lcom/twitter/android/onboarding/core/web/f;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/web/f;->o:Lcom/twitter/android/onboarding/core/web/WebSubtaskViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/android/onboarding/core/web/f;-><init>(Lcom/twitter/android/onboarding/core/web/WebSubtaskViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/android/onboarding/core/web/f;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/android/onboarding/core/web/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/android/onboarding/core/web/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/onboarding/core/web/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/onboarding/core/web/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/web/f;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/onboarding/core/web/c;

    new-instance v0, Lcom/twitter/android/onboarding/core/web/a$c;

    new-instance v1, Lcom/twitter/model/onboarding/input/r;

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/web/f;->o:Lcom/twitter/android/onboarding/core/web/WebSubtaskViewModel;

    iget-object v3, v2, Lcom/twitter/android/onboarding/core/web/WebSubtaskViewModel;->m:Lcom/twitter/model/core/entity/onboarding/a;

    new-instance v4, Lcom/twitter/model/onboarding/input/o0;

    iget-object p1, p1, Lcom/twitter/android/onboarding/core/web/c;->a:Ljava/lang/String;

    invoke-direct {v4, p1}, Lcom/twitter/model/onboarding/input/o0;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    invoke-direct {v0, v1}, Lcom/twitter/android/onboarding/core/web/a$c;-><init>(Lcom/twitter/model/onboarding/input/r;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
