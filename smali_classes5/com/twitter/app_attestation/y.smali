.class public final Lcom/twitter/app_attestation/y;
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
    c = "com.twitter.app_attestation.UserAppAttestTokenProvider$getAttestationNonce$1"
    f = "UserAppAttestTokenProvider.kt"
    l = {
        0xa7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/app_attestation/q;

.field public final synthetic q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app_attestation/q;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app_attestation/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app_attestation/y;->p:Lcom/twitter/app_attestation/q;

    iput-object p2, p0, Lcom/twitter/app_attestation/y;->q:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/app_attestation/y;

    iget-object v1, p0, Lcom/twitter/app_attestation/y;->p:Lcom/twitter/app_attestation/q;

    iget-object v2, p0, Lcom/twitter/app_attestation/y;->q:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/app_attestation/y;-><init>(Lcom/twitter/app_attestation/q;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/app_attestation/y;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app_attestation/y;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app_attestation/y;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app_attestation/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/app_attestation/y;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/app_attestation/y;->p:Lcom/twitter/app_attestation/q;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/app_attestation/y;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/app_attestation/y;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    :try_start_1
    iget-object v1, v3, Lcom/twitter/app_attestation/q;->c:Lcom/twitter/app_attestation/b;

    sget-object v4, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v1, v4}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    iput-object p1, p0, Lcom/twitter/app_attestation/y;->o:Ljava/lang/Object;

    iput v2, p0, Lcom/twitter/app_attestation/y;->n:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/twitter/graphql/schema/f$b;

    iget-object p1, p1, Lcom/twitter/graphql/schema/f$b;->a:Lcom/twitter/graphql/schema/f$c;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/graphql/schema/f$c;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/twitter/app_attestation/y;->q:Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lcom/twitter/app_attestation/y$a;->f:Lcom/twitter/app_attestation/y$a;

    invoke-virtual {v3, v0, p1}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3}, Lcom/twitter/app_attestation/q;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Lcom/twitter/app_attestation/y$b;->f:Lcom/twitter/app_attestation/y$b;

    invoke-virtual {v3, p1, v0}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3}, Lcom/twitter/app_attestation/q;->e()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
