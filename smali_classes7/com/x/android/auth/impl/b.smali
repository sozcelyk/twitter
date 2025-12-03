.class public final Lcom/x/android/auth/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/auth/api/b;


# instance fields
.field public final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/x/android/auth/impl/b$a;

    invoke-direct {v0, p1}, Lcom/x/android/auth/impl/b$a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/auth/impl/b;->a:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "Unsupported credential returned "

    const-string v1, "Credential manager response: "

    instance-of v2, p3, Lcom/x/android/auth/impl/b$b;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/x/android/auth/impl/b$b;

    iget v3, v2, Lcom/x/android/auth/impl/b$b;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/android/auth/impl/b$b;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/android/auth/impl/b$b;

    invoke-direct {v2, p0, p3}, Lcom/x/android/auth/impl/b$b;-><init>(Lcom/x/android/auth/impl/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v2, Lcom/x/android/auth/impl/b$b;->n:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/x/android/auth/impl/b$b;->p:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p3, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    sget-object v4, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->Companion:Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$Companion;

    invoke-virtual {v4}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {p3, p2, v4}, Lkotlinx/serialization/json/b;->c(Ljava/lang/Object;Lkotlinx/serialization/KSerializer;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    const-string p3, "PublicKeyCredentialRequestOptions Json: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v6}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Landroidx/credentials/s0;

    new-instance v4, Landroidx/credentials/w0;

    invoke-direct {v4, p2}, Landroidx/credentials/w0;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v4, 0x0

    invoke-direct {p3, p2, v4}, Landroidx/credentials/s0;-><init>(Ljava/util/List;Z)V

    :try_start_1
    iget-object p2, p0, Lcom/x/android/auth/impl/b;->a:Lkotlin/s;

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/credentials/k;

    iput v5, v2, Lcom/x/android/auth/impl/b$b;->p:I

    invoke-interface {p2, p1, p3, v2}, Landroidx/credentials/k;->b(Landroid/content/Context;Landroidx/credentials/s0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p3, Landroidx/credentials/t0;

    sget-object p1, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p3, Landroidx/credentials/t0;->a:Landroidx/credentials/i;

    instance-of p2, p1, Landroidx/credentials/z0;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/x/repositories/j$b;

    check-cast p1, Landroidx/credentials/z0;

    iget-object p1, p1, Landroidx/credentials/z0;->c:Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/x/repositories/j$a;

    const-string p3, "Unsupported credential"

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3, v1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object v6, p2

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_5

    :goto_3
    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Credential manager exception "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p2, p1, Landroidx/credentials/exceptions/GetCredentialCancellationException;

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    instance-of v5, p1, Landroidx/credentials/exceptions/GetCredentialInterruptedException;

    :goto_4
    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    new-instance p2, Lcom/x/repositories/j$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_5
    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No credential found "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-object v6
.end method
