.class public final Lcom/twitter/onboarding/auth/core/credmanager/c$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/auth/core/credmanager/c;->b(Ljava/util/List;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V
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
    c = "com.twitter.onboarding.auth.core.credmanager.GoogleCredManagerRequestHandler$beginSignIn$1"
    f = "GoogleCredManagerRequestHandler.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/credentials/t;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Z

.field public final synthetic q:Lcom/twitter/onboarding/auth/core/credmanager/c;

.field public final synthetic r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/credentials/i;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Exception;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/twitter/onboarding/auth/core/credmanager/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/credentials/t;",
            ">;Z",
            "Lcom/twitter/onboarding/auth/core/credmanager/c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/credentials/i;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/onboarding/auth/core/credmanager/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->o:Ljava/util/List;

    iput-boolean p2, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->p:Z

    iput-object p3, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->q:Lcom/twitter/onboarding/auth/core/credmanager/c;

    iput-object p4, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->r:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->s:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->x:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance p1, Lcom/twitter/onboarding/auth/core/credmanager/c$a;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->o:Ljava/util/List;

    iget-boolean v2, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->p:Z

    iget-object v3, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->q:Lcom/twitter/onboarding/auth/core/credmanager/c;

    iget-object v4, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->r:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->s:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->x:Lkotlin/jvm/functions/a;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/twitter/onboarding/auth/core/credmanager/c$a;-><init>(Ljava/util/List;ZLcom/twitter/onboarding/auth/core/credmanager/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/auth/core/credmanager/c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->n:I

    iget-object v2, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->x:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->s:Lkotlin/jvm/functions/l;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->q:Lcom/twitter/onboarding/auth/core/credmanager/c;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Landroidx/credentials/s0;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->o:Ljava/util/List;

    iget-boolean v6, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->p:Z

    invoke-direct {p1, v1, v6}, Landroidx/credentials/s0;-><init>(Ljava/util/List;Z)V

    iget-object v1, v5, Lcom/twitter/onboarding/auth/core/credmanager/c;->e:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/credentials/k;

    iget-object v6, v5, Lcom/twitter/onboarding/auth/core/credmanager/c;->a:Landroid/app/Activity;

    iput v4, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->n:I

    invoke-interface {v1, v6, p1, p0}, Landroidx/credentials/k;->b(Landroid/content/Context;Landroidx/credentials/s0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroidx/credentials/t0;

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$a;->r:Lkotlin/jvm/functions/l;

    invoke-static {v5, p1, v0, v3, v2}, Lcom/twitter/onboarding/auth/core/credmanager/c;->a(Lcom/twitter/onboarding/auth/core/credmanager/c;Landroidx/credentials/t0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V
    :try_end_1
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/credentials/exceptions/GetCredentialCancellationException;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v4, p1, Landroidx/credentials/exceptions/GetCredentialInterruptedException;

    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, v5, Lcom/twitter/onboarding/auth/core/credmanager/c;->d:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {v0, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
