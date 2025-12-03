.class public final Lcom/x/android/biometric/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/biometric/api/a;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/android/biometric/impl/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/x/android/biometric/impl/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/biometric/impl/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/biometric/impl/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/x/android/biometric/impl/b;->b:Lcom/x/android/biometric/impl/a;

    new-instance p1, Lcom/x/android/biometric/impl/b$a;

    invoke-direct {p1, p0}, Lcom/x/android/biometric/impl/b$a;-><init>(Lcom/x/android/biometric/impl/b;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/biometric/impl/b;->c:Lkotlin/s;

    const/16 p1, 0xf

    iput p1, p0, Lcom/x/android/biometric/impl/b;->d:I

    return-void
.end method

.method public static final f(Lcom/x/android/biometric/impl/b;Lcom/x/android/biometric/api/b;)Landroidx/biometric/p$d;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/biometric/p$d$a;

    invoke-direct {v0}, Landroidx/biometric/p$d$a;-><init>()V

    iget-object v1, p1, Lcom/x/android/biometric/api/b;->a:Ljava/lang/String;

    iput-object v1, v0, Landroidx/biometric/p$d$a;->a:Ljava/lang/CharSequence;

    sget-object v1, Lcom/x/android/biometric/impl/e;->f:Lcom/x/android/biometric/impl/e;

    iget-object v2, p1, Lcom/x/android/biometric/api/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/x/android/biometric/impl/f;->f:Lcom/x/android/biometric/impl/f;

    iget-object v2, p1, Lcom/x/android/biometric/api/b;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/biometric/p$d$a;

    iget-object p1, p1, Lcom/x/android/biometric/api/b;->d:Ljava/lang/String;

    iput-object p1, v0, Landroidx/biometric/p$d$a;->d:Ljava/lang/CharSequence;

    iget p0, p0, Lcom/x/android/biometric/impl/b;->d:I

    iput p0, v0, Landroidx/biometric/p$d$a;->f:I

    iget-object p0, v0, Landroidx/biometric/p$d$a;->a:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    iget p0, v0, Landroidx/biometric/p$d$a;->f:I

    invoke-static {p0}, Landroidx/biometric/c;->b(I)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Authenticator combination is unsupported on API "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroidx/biometric/p$d$a;->f:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_4

    const/16 v1, 0xff

    if-eq v0, v1, :cond_3

    const v1, 0x8000

    if-eq v0, v1, :cond_2

    const v1, 0x800f

    if-eq v0, v1, :cond_1

    const v1, 0x80ff

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    goto :goto_0

    :cond_1
    const-string v0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    goto :goto_0

    :cond_2
    const-string v0, "DEVICE_CREDENTIAL"

    goto :goto_0

    :cond_3
    const-string v0, "BIOMETRIC_WEAK"

    goto :goto_0

    :cond_4
    const-string v0, "BIOMETRIC_STRONG"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget p0, v0, Landroidx/biometric/p$d$a;->f:I

    if-eqz p0, :cond_6

    invoke-static {p0}, Landroidx/biometric/c;->a(I)Z

    move-result p0

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    iget-object p1, v0, Landroidx/biometric/p$d$a;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative text must be set and non-empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    iget-object p1, v0, Landroidx/biometric/p$d$a;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative text must not be set if device credential authentication is allowed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    new-instance p0, Landroidx/biometric/p$d;

    iget-object v1, v0, Landroidx/biometric/p$d$a;->a:Ljava/lang/CharSequence;

    iget-object v2, v0, Landroidx/biometric/p$d$a;->b:Ljava/lang/CharSequence;

    iget-object v3, v0, Landroidx/biometric/p$d$a;->c:Ljava/lang/CharSequence;

    iget-object v4, v0, Landroidx/biometric/p$d$a;->d:Ljava/lang/CharSequence;

    iget-boolean v5, v0, Landroidx/biometric/p$d$a;->e:Z

    iget v6, v0, Landroidx/biometric/p$d$a;->f:I

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/biometric/p$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Title must be set and non-empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/android/biometric/impl/b;->b:Lcom/x/android/biometric/impl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/x/android/biometric/impl/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Landroidx/fragment/app/q;Lcom/x/android/biometric/api/b;Ljava/lang/String;Lcom/x/payments/utils/f$a;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/biometric/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/utils/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p4

    const/4 v1, 0x1

    invoke-direct {v0, v1, p4}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    iget-object p4, p0, Lcom/x/android/biometric/impl/b;->b:Lcom/x/android/biometric/impl/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "keystoreAlias"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/x/android/biometric/impl/a;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/x/android/biometric/impl/a;->b()Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4, p3, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/x/utils/a;->a(Ljava/lang/String;)[B

    move-result-object p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v4, p4, v5}, Lkotlin/collections/n;->x(I[BI)[B

    move-result-object p4

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v4, v5, p4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 p4, 0x2

    invoke-virtual {v1, p4, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_3

    new-instance p1, Lcom/x/repositories/j$b;

    invoke-direct {p1, v3}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p4, Landroidx/biometric/p;

    iget-object v2, p0, Lcom/x/android/biometric/impl/b;->a:Landroid/content/Context;

    invoke-static {v2}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/x/android/biometric/impl/d;

    invoke-direct {v3, v0, p0, p3}, Lcom/x/android/biometric/impl/d;-><init>(Lkotlinx/coroutines/m;Lcom/x/android/biometric/impl/b;Ljava/lang/String;)V

    invoke-direct {p4, p1, v2, v3}, Landroidx/biometric/p;-><init>(Landroidx/fragment/app/q;Ljava/util/concurrent/Executor;Landroidx/biometric/p$a;)V

    invoke-static {p0, p2}, Lcom/x/android/biometric/impl/b;->f(Lcom/x/android/biometric/impl/b;Lcom/x/android/biometric/api/b;)Landroidx/biometric/p$d;

    move-result-object p1

    new-instance p2, Landroidx/biometric/p$c;

    invoke-direct {p2, v1}, Landroidx/biometric/p$c;-><init>(Ljavax/crypto/Cipher;)V

    invoke-virtual {p4, p1, p2}, Landroidx/biometric/p;->a(Landroidx/biometric/p$d;Landroidx/biometric/p$c;)V

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/x/android/biometric/impl/b;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/biometric/o;

    iget v1, p0, Lcom/x/android/biometric/impl/b;->d:I

    invoke-virtual {v0, v1}, Landroidx/biometric/o;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/android/biometric/impl/b;->b:Lcom/x/android/biometric/impl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/x/android/biometric/impl/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final e(Landroidx/fragment/app/q;Lcom/x/android/biometric/api/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/biometric/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p5

    const/4 v1, 0x1

    invoke-direct {v0, v1, p5}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    iget-object p5, p0, Lcom/x/android/biometric/impl/b;->b:Lcom/x/android/biometric/impl/a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p5, "keystoreAlias"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "AES/GCM/NoPadding"

    invoke-static {p5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p5

    const-string v2, "getInstance(...)"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AndroidKeyStore"

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v3, p3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "AES"

    invoke-static {v3, v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v2

    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v5, 0x3

    invoke-direct {v3, p3, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v5, "GCM"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    const-string v5, "NoPadding"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setInvalidatedByBiometricEnrollment(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v3

    const-string v5, "build(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    :cond_0
    invoke-static {p3}, Lcom/x/android/biometric/impl/a;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v2

    if-nez v2, :cond_1

    move-object p5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p5, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    :goto_0
    if-nez p5, :cond_2

    new-instance p1, Lcom/x/repositories/j$b;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v1, Landroidx/biometric/p;

    iget-object v2, p0, Lcom/x/android/biometric/impl/b;->a:Landroid/content/Context;

    invoke-static {v2}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/x/android/biometric/impl/c;

    invoke-direct {v3, v0, p0, p4, p3}, Lcom/x/android/biometric/impl/c;-><init>(Lkotlinx/coroutines/m;Lcom/x/android/biometric/impl/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, v3}, Landroidx/biometric/p;-><init>(Landroidx/fragment/app/q;Ljava/util/concurrent/Executor;Landroidx/biometric/p$a;)V

    invoke-static {p0, p2}, Lcom/x/android/biometric/impl/b;->f(Lcom/x/android/biometric/impl/b;Lcom/x/android/biometric/api/b;)Landroidx/biometric/p$d;

    move-result-object p1

    new-instance p2, Landroidx/biometric/p$c;

    invoke-direct {p2, p5}, Landroidx/biometric/p$c;-><init>(Ljavax/crypto/Cipher;)V

    invoke-virtual {v1, p1, p2}, Landroidx/biometric/p;->a(Landroidx/biometric/p$d;Landroidx/biometric/p$c;)V

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method
