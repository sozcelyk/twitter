.class public final Lcom/twitter/keymaster/di/d;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/dm/database/l$b;",
        "Lcom/twitter/keymaster/d0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/dm/database/l$b;

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/keymaster/d0;->Companion:Lcom/twitter/keymaster/d0$a;

    invoke-interface {p1}, Lcom/twitter/dm/database/l$b;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "str"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/keymaster/e;->a:Lkotlin/s;

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v1}, Lcom/twitter/model/dm/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v3, "AES"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_0

    new-instance v0, Lcom/twitter/keymaster/d0;

    invoke-direct {v0, v2}, Lcom/twitter/keymaster/d0;-><init>(Ljavax/crypto/spec/SecretKeySpec;)V

    :cond_0
    new-instance v1, Lcom/twitter/keymaster/di/c;

    invoke-direct {v1, p1}, Lcom/twitter/keymaster/di/c;-><init>(Lcom/twitter/dm/database/l$b;)V

    invoke-static {v0, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    return-object v0
.end method
