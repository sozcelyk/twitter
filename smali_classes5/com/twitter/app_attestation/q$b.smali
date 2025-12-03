.class public final Lcom/twitter/app_attestation/q$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app_attestation/q;->b()V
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
    c = "com.twitter.app_attestation.UserAppAttestTokenProvider$generateToken$1"
    f = "UserAppAttestTokenProvider.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/app_attestation/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app_attestation/q;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app_attestation/q$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app_attestation/q$b;->o:Lcom/twitter/app_attestation/q;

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

    new-instance p1, Lcom/twitter/app_attestation/q$b;

    iget-object v0, p0, Lcom/twitter/app_attestation/q$b;->o:Lcom/twitter/app_attestation/q;

    invoke-direct {p1, v0, p2}, Lcom/twitter/app_attestation/q$b;-><init>(Lcom/twitter/app_attestation/q;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app_attestation/q$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app_attestation/q$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app_attestation/q$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/app_attestation/q$b;->n:I

    iget-object v2, p0, Lcom/twitter/app_attestation/q$b;->o:Lcom/twitter/app_attestation/q;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/app_attestation/q;->b:Lcom/twitter/app_attestation/e;

    iput v3, p0, Lcom/twitter/app_attestation/q$b;->n:I

    invoke-virtual {p1, p0}, Lcom/twitter/app_attestation/e;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/google/android/play/core/integrity/a$c;

    iget-boolean v0, v2, Lcom/twitter/app_attestation/q;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object p1, Lcom/twitter/app_attestation/q$b$a;->f:Lcom/twitter/app_attestation/q$b$a;

    invoke-virtual {v2, v1, p1}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    sget-object v0, Lcom/twitter/app_attestation/q$b$b;->f:Lcom/twitter/app_attestation/q$b$b;

    invoke-virtual {v2, v1, v0}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/twitter/app_attestation/q$b$c;

    invoke-direct {v0, v2, p1}, Lcom/twitter/app_attestation/q$b$c;-><init>(Lcom/twitter/app_attestation/q;Lcom/google/android/play/core/integrity/a$c;)V

    iget-object p1, v2, Lcom/twitter/app_attestation/q;->n:Ljava/util/ArrayList;

    new-instance v3, Lcom/twitter/app_attestation/y;

    invoke-direct {v3, v2, v0, v1}, Lcom/twitter/app_attestation/y;-><init>(Lcom/twitter/app_attestation/q;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v2, v2, Lcom/twitter/app_attestation/q;->i:Lkotlinx/coroutines/j0;

    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
