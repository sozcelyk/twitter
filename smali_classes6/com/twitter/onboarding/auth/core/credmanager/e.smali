.class public final Lcom/twitter/onboarding/auth/core/credmanager/e;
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
    c = "com.twitter.onboarding.auth.core.credmanager.GoogleCredManagerRequestHandler$savePassword$1"
    f = "GoogleCredManagerRequestHandler.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/twitter/onboarding/auth/core/credmanager/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/onboarding/auth/core/credmanager/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/onboarding/auth/core/credmanager/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/onboarding/auth/core/credmanager/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->o:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->q:Lcom/twitter/onboarding/auth/core/credmanager/c;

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

    new-instance p1, Lcom/twitter/onboarding/auth/core/credmanager/e;

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->q:Lcom/twitter/onboarding/auth/core/credmanager/c;

    iget-object v2, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->o:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/onboarding/auth/core/credmanager/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/onboarding/auth/core/credmanager/c;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/onboarding/auth/core/credmanager/e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/auth/core/credmanager/e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/onboarding/auth/core/credmanager/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->q:Lcom/twitter/onboarding/auth/core/credmanager/c;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/credentials/exceptions/CreateCredentialException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Landroidx/credentials/e;

    iget-object v2, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->p:Ljava/lang/String;

    invoke-direct {p1, v2, v4}, Landroidx/credentials/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v2, v0, Lcom/twitter/onboarding/auth/core/credmanager/c;->e:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/credentials/k;

    iget-object v0, v0, Lcom/twitter/onboarding/auth/core/credmanager/c;->a:Landroid/app/Activity;

    iput v3, p0, Lcom/twitter/onboarding/auth/core/credmanager/e;->n:I

    invoke-interface {v2, v0, p1, p0}, Landroidx/credentials/k;->e(Landroid/app/Activity;Landroidx/credentials/b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Landroidx/credentials/exceptions/CreateCredentialException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_2

    return-object v1

    :catch_0
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
