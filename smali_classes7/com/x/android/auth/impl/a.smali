.class public final Lcom/x/android/auth/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/auth/api/a;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/auth/impl/a;->a:Landroid/content/Context;

    new-instance p1, Lcom/x/android/auth/impl/a$d;

    invoke-direct {p1, p0}, Lcom/x/android/auth/impl/a$d;-><init>(Lcom/x/android/auth/impl/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/auth/impl/a;->b:Lkotlin/s;

    return-void
.end method

.method public static c(Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/p;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->getChallenge()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/x/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->getRpId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->getAllowCredentials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;

    invoke-virtual {v8}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;->getType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcom/x/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v8

    sget-object v11, Lcom/google/android/gms/fido/common/Transport;->BLUETOOTH_CLASSIC:Lcom/google/android/gms/fido/common/Transport;

    sget-object v12, Lcom/google/android/gms/fido/common/Transport;->BLUETOOTH_LOW_ENERGY:Lcom/google/android/gms/fido/common/Transport;

    sget-object v13, Lcom/google/android/gms/fido/common/Transport;->NFC:Lcom/google/android/gms/fido/common/Transport;

    sget-object v14, Lcom/google/android/gms/fido/common/Transport;->USB:Lcom/google/android/gms/fido/common/Transport;

    sget-object v15, Lcom/google/android/gms/fido/common/Transport;->HYBRID:Lcom/google/android/gms/fido/common/Transport;

    filled-new-array {v11, v12, v13, v14, v15}, [Lcom/google/android/gms/fido/common/Transport;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {v12, v10, v11, v8}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;Ljava/util/List;[B)V

    goto :goto_4

    :cond_4
    :goto_3
    move-object v12, v1

    :goto_4
    if-eqz v12, :cond_2

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v7, v1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->getExtensions()Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;->getAppid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    new-instance v11, Lcom/google/android/gms/fido/fido2/api/common/k;

    invoke-direct {v11, v0}, Lcom/google/android/gms/fido/fido2/api/common/k;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/b;

    const/16 v22, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/fido/fido2/api/common/b;-><init>(Lcom/google/android/gms/fido/fido2/api/common/k;Lcom/google/android/gms/fido/fido2/api/common/r1;Lcom/google/android/gms/fido/fido2/api/common/u;Lcom/google/android/gms/fido/fido2/api/common/x1;Lcom/google/android/gms/fido/fido2/api/common/a0;Lcom/google/android/gms/fido/fido2/api/common/c0;Lcom/google/android/gms/fido/fido2/api/common/t1;Lcom/google/android/gms/fido/fido2/api/common/f0;Lcom/google/android/gms/fido/fido2/api/common/l;Lcom/google/android/gms/fido/fido2/api/common/j0;Lcom/google/android/gms/fido/fido2/api/common/u0;Lcom/google/android/gms/fido/fido2/api/common/h0;)V

    move-object v8, v0

    goto :goto_5

    :cond_7
    move-object v8, v1

    :goto_5
    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/p;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v0, v12

    move-object v1, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v10

    move-object v10, v11

    move-object v11, v13

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/fido/fido2/api/common/p;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/b;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v12
.end method


# virtual methods
.method public final a(Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "Landroid/app/PendingIntent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlin/coroutines/h;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    invoke-direct {v0, p2}, Lkotlin/coroutines/h;-><init>(Lkotlin/coroutines/d;)V

    :try_start_0
    invoke-static {p1}, Lcom/x/android/auth/impl/a;->c(Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/x/android/auth/impl/a;->b:Lkotlin/s;

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/fido/fido2/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    new-instance v2, Lcom/google/android/gms/fido/fido2/c;

    invoke-direct {v2, p2, p1}, Lcom/google/android/gms/fido/fido2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 p1, 0x1520

    iput p1, v1, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/x/android/auth/impl/a$a;

    invoke-direct {p2, v0}, Lcom/x/android/auth/impl/a$a;-><init>(Lkotlin/coroutines/h;)V

    new-instance v1, Lcom/x/android/auth/impl/a$e;

    invoke-direct {v1, p2}, Lcom/x/android/auth/impl/a$e;-><init>(Lcom/x/android/auth/impl/a$a;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/x/android/auth/impl/a$b;

    invoke-direct {p2, v0}, Lcom/x/android/auth/impl/a$b;-><init>(Lkotlin/coroutines/h;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/x/android/auth/impl/a$c;

    invoke-direct {p2, v0}, Lcom/x/android/auth/impl/a$c;-><init>(Lkotlin/coroutines/h;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/x/repositories/j$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p2}, Lkotlin/coroutines/h;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/h;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final b(Landroid/content/Intent;)Lcom/x/repositories/j;
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lcom/x/repositories/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/m;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/m;->d()Lcom/google/android/gms/fido/fido2/api/common/h;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Lcom/google/android/gms/fido/fido2/api/common/g;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fido2 AuthenticatorErrorResponse "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/x/repositories/j$a;

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/g;

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/api/common/g;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/g;->b:Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    instance-of v1, p1, Lcom/google/android/gms/fido/fido2/api/common/e;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fido2 AuthenticatorAssertionResponse "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/x/repositories/j$b;

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/e;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/e;->b:Lcom/google/android/gms/internal/fido/r1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object p1

    const-string v1, "getClientDataJSON(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object p1, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    const-string p1, "Fido2 cancelled"

    invoke-static {p1, v0}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
