.class public final Lcom/twitter/subsystem/chat/data/e;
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
    c = "com.twitter.subsystem.chat.data.ConversationKeyCoordinatorImpl$maybePersistNewConversationKey$1"
    f = "ConversationKeyCoordinatorImpl.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/subsystem/chat/data/c;

.field public final synthetic q:Lcom/twitter/model/dm/o;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/c;Lcom/twitter/model/dm/o;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/c;",
            "Lcom/twitter/model/dm/o;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/e;->p:Lcom/twitter/subsystem/chat/data/c;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/e;->q:Lcom/twitter/model/dm/o;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/e;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/subsystem/chat/data/e;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/e;->q:Lcom/twitter/model/dm/o;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/e;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/e;->p:Lcom/twitter/subsystem/chat/data/c;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/subsystem/chat/data/e;-><init>(Lcom/twitter/subsystem/chat/data/c;Lcom/twitter/model/dm/o;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/e;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/e;->n:I

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/e;->q:Lcom/twitter/model/dm/o;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/e;->p:Lcom/twitter/subsystem/chat/data/c;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/e;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/e;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v1, v4, Lcom/twitter/subsystem/chat/data/c;->b:Lcom/twitter/keymaster/u;

    iget-object v5, v2, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/e;->o:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/subsystem/chat/data/e;->n:I

    invoke-interface {v1, v5, p0}, Lcom/twitter/keymaster/u;->c(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/twitter/keymaster/d0;

    if-nez p1, :cond_d

    iget-object p1, v4, Lcom/twitter/subsystem/chat/data/c;->c:Lcom/twitter/keymaster/n;

    invoke-interface {p1}, Lcom/twitter/keymaster/n;->e()Lcom/twitter/keymaster/h0;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "DM-DEV"

    const-string v3, "message"

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/twitter/keymaster/h0;->a:Lcom/twitter/keymaster/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/e;->r:Ljava/lang/String;

    const-string v6, "encryptedCKey"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/keymaster/e;->a:Lkotlin/s;

    const-string v6, "key"

    iget-object p1, p1, Lcom/twitter/keymaster/i0;->a:Ljava/security/PrivateKey;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, Lcom/twitter/model/dm/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/collections/o;->b0([B)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/y;->x0(Ljava/util/Collection;)[B

    move-result-object v6

    invoke-static {v5}, Lkotlin/collections/o;->K([B)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/y;->x0(Ljava/util/Collection;)[B

    move-result-object v5

    invoke-static {}, Lcom/twitter/keymaster/e;->a()Lorg/bouncycastle/jce/spec/c;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v8, v7, Lorg/bouncycastle/jce/spec/e;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/d;->g([B)Lorg/bouncycastle/math/ec/g;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v9, Lorg/bouncycastle/jce/spec/g;

    invoke-direct {v9, v8, v7}, Lorg/bouncycastle/jce/spec/g;-><init>(Lorg/bouncycastle/math/ec/g;Lorg/bouncycastle/jce/spec/e;)V

    new-instance v7, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;

    const-string v8, "ECDSA"

    sget-object v10, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;

    invoke-direct {v7, v8, v9, v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;-><init>(Ljava/lang/String;Lorg/bouncycastle/jce/spec/g;Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;)V

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-static {v7}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v7, v0

    :goto_1
    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v7, p1}, Lcom/twitter/keymaster/e;->c(Ljava/security/PublicKey;Ljava/security/PrivateKey;)[B

    move-result-object p1

    const/4 v7, 0x2

    invoke-static {v7, p1, v6, v5}, Lcom/twitter/keymaster/e;->e(I[B[B[B)[B

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    move-object v5, v0

    :goto_3
    if-eqz v5, :cond_6

    sget-object p1, Lcom/twitter/keymaster/d0;->Companion:Lcom/twitter/keymaster/d0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/keymaster/e;->a:Lkotlin/s;

    :try_start_3
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v5}, Lcom/twitter/model/dm/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "AES"

    invoke-direct {p1, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_6

    new-instance v5, Lcom/twitter/keymaster/d0;

    invoke-direct {v5, p1}, Lcom/twitter/keymaster/d0;-><init>(Ljavax/crypto/spec/SecretKeySpec;)V

    goto :goto_5

    :cond_6
    move-object v5, v0

    :goto_5
    if-eqz v5, :cond_7

    iget-object p1, v4, Lcom/twitter/subsystem/chat/data/c;->b:Lcom/twitter/keymaster/u;

    iget-object v0, v2, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {p1, v0, v5}, Lcom/twitter/keymaster/u;->a(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/keymaster/d0;)V

    goto :goto_8

    :cond_7
    sget-object p1, Lcom/twitter/subsystem/chat/data/e$a;->f:Lcom/twitter/subsystem/chat/data/e$a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    const-string v2, "Got encryptedCKey but unable to decrypt?"

    if-eqz p1, :cond_8

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v1, v2, v0}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    invoke-static {v2}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    sget-object p1, Lcom/twitter/subsystem/chat/data/e$b;->f:Lcom/twitter/subsystem/chat/data/e$b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    const-string v2, "Got cKey but no keyPair?"

    if-eqz p1, :cond_b

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v1, v2, v0}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    invoke-static {v2}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    :cond_d
    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
