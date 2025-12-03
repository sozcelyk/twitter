.class public final Landroidx/biometric/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/o$a;,
        Landroidx/biometric/o$b;,
        Landroidx/biometric/o$c;,
        Landroidx/biometric/o$d;
    }
.end annotation


# instance fields
.field public final a:Landroidx/biometric/o$d;

.field public final b:Landroid/hardware/biometrics/BiometricManager;

.field public final c:Landroidx/core/hardware/fingerprint/b;


# direct methods
.method public constructor <init>(Landroidx/biometric/o$c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/biometric/o;->a:Landroidx/biometric/o$d;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p1, Landroidx/biometric/o$c;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    invoke-static {p1}, Landroidx/biometric/o$a;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Landroidx/biometric/o;->b:Landroid/hardware/biometrics/BiometricManager;

    if-gt v0, v2, :cond_1

    new-instance v1, Landroidx/core/hardware/fingerprint/b;

    invoke-direct {v1, p1}, Landroidx/core/hardware/fingerprint/b;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v1, p0, Landroidx/biometric/o;->c:Landroidx/core/hardware/fingerprint/b;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "Failure in canAuthenticate(). BiometricManager was null."

    iget-object v4, v1, Landroidx/biometric/o;->b:Landroid/hardware/biometrics/BiometricManager;

    const-string v5, "BiometricManager"

    const/4 v6, 0x1

    const/16 v7, 0x1e

    if-lt v2, v7, :cond_1

    if-nez v4, :cond_0

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_0
    invoke-static {v4, v0}, Landroidx/biometric/o$b;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result v0

    return v0

    :cond_1
    invoke-static/range {p1 .. p1}, Landroidx/biometric/c;->b(I)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v0, -0x2

    goto/16 :goto_10

    :cond_2
    if-nez v0, :cond_3

    goto/16 :goto_f

    :cond_3
    iget-object v8, v1, Landroidx/biometric/o;->a:Landroidx/biometric/o$d;

    move-object v9, v8

    check-cast v9, Landroidx/biometric/o$c;

    iget-object v10, v9, Landroidx/biometric/o$c;->a:Landroid/content/Context;

    invoke-static {v10}, Landroidx/biometric/y;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v10

    if-eqz v10, :cond_4

    move v10, v6

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_5

    goto/16 :goto_f

    :cond_5
    invoke-static/range {p1 .. p1}, Landroidx/biometric/c;->a(I)Z

    move-result v10

    iget-object v9, v9, Landroidx/biometric/o$c;->a:Landroid/content/Context;

    if-eqz v10, :cond_8

    invoke-static {v9}, Landroidx/biometric/y;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v0}, Landroidx/biometric/y;->b(Landroid/app/KeyguardManager;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_7
    const/16 v0, 0xb

    goto/16 :goto_10

    :cond_8
    const/16 v10, 0x1d

    const/4 v12, -0x1

    if-ne v2, v10, :cond_15

    const/16 v2, 0xff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_9

    move v0, v6

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_c

    if-nez v4, :cond_a

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    invoke-static {v4}, Landroidx/biometric/o$a;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v6

    :cond_b
    :goto_3
    move v0, v6

    goto/16 :goto_10

    :cond_c
    invoke-static {}, Landroidx/biometric/o$a;->c()Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "androidxBiometric"

    const-string v10, "AndroidKeyStore"

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v10}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v15, 0x3

    invoke-static {v0, v15}, Landroidx/biometric/t$a;->b(Ljava/lang/String;I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v15

    invoke-static {v15}, Landroidx/biometric/t$a;->d(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    invoke-static {v15}, Landroidx/biometric/t$a;->e(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    const-string v11, "AES"

    invoke-static {v11, v10}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v10

    invoke-static {v15}, Landroidx/biometric/t$a;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/biometric/t$a;->c(Ljavax/crypto/KeyGenerator;Landroid/security/keystore/KeyGenParameterSpec;)V

    invoke-virtual {v10}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    invoke-virtual {v14, v0, v13}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    check-cast v0, Ljavax/crypto/SecretKey;

    const-string v10, "AES/CBC/PKCS7Padding"

    invoke-static {v10}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v10

    invoke-virtual {v10, v6, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance v0, Landroidx/biometric/p$c;

    invoke-direct {v0, v10}, Landroidx/biometric/p$c;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    goto :goto_4

    :catch_7
    move-exception v0

    goto :goto_4

    :catch_8
    move-exception v0

    :goto_4
    const-string v10, "CryptoObjectUtils"

    const-string v11, "Failed to create fake crypto object."

    invoke-static {v10, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    invoke-static {v13}, Landroidx/biometric/t;->a(Landroidx/biometric/p$c;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_10

    :cond_d
    const-string v0, "Invalid return type for canAuthenticate(CryptoObject)."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_9

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_6

    :catch_a
    move-exception v0

    goto :goto_6

    :catch_b
    move-exception v0

    :goto_6
    const-string v2, "Failed to invoke canAuthenticate(CryptoObject)."

    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_7
    if-nez v4, :cond_f

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_f
    invoke-static {v4}, Landroidx/biometric/o$a;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v6

    :goto_8
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v7, :cond_10

    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const v2, 0x7f030005

    invoke-static {v9, v0, v2}, Landroidx/biometric/u;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_b

    if-eqz v6, :cond_11

    goto/16 :goto_3

    :cond_11
    check-cast v8, Landroidx/biometric/o$c;

    iget-object v0, v8, Landroidx/biometric/o$c;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/biometric/y;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    invoke-static {v0}, Landroidx/biometric/y;->b(Landroid/app/KeyguardManager;)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/o;->b()I

    move-result v0

    goto :goto_10

    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/o;->b()I

    move-result v0

    if-nez v0, :cond_14

    :goto_b
    const/4 v11, 0x0

    goto :goto_c

    :cond_14
    move v11, v12

    :goto_c
    move v0, v11

    goto :goto_10

    :cond_15
    const/16 v0, 0x1c

    if-ne v2, v0, :cond_1a

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Landroidx/biometric/z;->a(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_19

    check-cast v8, Landroidx/biometric/o$c;

    iget-object v0, v8, Landroidx/biometric/o$c;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/biometric/y;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    invoke-static {v0}, Landroidx/biometric/y;->b(Landroid/app/KeyguardManager;)Z

    move-result v0

    :goto_e
    if-nez v0, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/o;->b()I

    move-result v0

    goto :goto_10

    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/o;->b()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_19
    :goto_f
    const/16 v0, 0xc

    goto :goto_10

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/o;->b()I

    move-result v0

    :goto_10
    return v0
.end method

.method public final b()I
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/biometric/o;->c:Landroidx/core/hardware/fingerprint/b;

    if-nez v1, :cond_0

    const-string v1, "BiometricManager"

    const-string v2, "Failure in canAuthenticate(). FingerprintManager was null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    iget-object v1, v1, Landroidx/core/hardware/fingerprint/b;->a:Landroid/content/Context;

    invoke-static {v1}, Landroidx/core/hardware/fingerprint/b$a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroidx/core/hardware/fingerprint/b$a;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-nez v2, :cond_2

    const/16 v0, 0xc

    return v0

    :cond_2
    invoke-static {v1}, Landroidx/core/hardware/fingerprint/b$a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/core/hardware/fingerprint/b$a;->d(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    if-nez v0, :cond_4

    const/16 v0, 0xb

    return v0

    :cond_4
    return v3
.end method
