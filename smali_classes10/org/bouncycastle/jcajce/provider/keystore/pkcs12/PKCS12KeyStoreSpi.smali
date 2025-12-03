.class public Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;
.super Ljava/security/KeyStoreSpi;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/pkcs/n;
.implements Lorg/bouncycastle/asn1/x509/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$BCPKCS12KeyStore;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$BCPKCS12KeyStore3DES;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefPKCS12KeyStore;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefPKCS12KeyStore3DES;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;
    }
.end annotation


# static fields
.field static final CERTIFICATE:I = 0x1

.field static final KEY:I = 0x2

.field static final KEY_PRIVATE:I = 0x0

.field static final KEY_PUBLIC:I = 0x1

.field static final KEY_SECRET:I = 0x2

.field private static final MIN_ITERATIONS:I = 0xc800

.field static final NULL:I = 0x0

.field static final PKCS12_MAX_IT_COUNT_PROPERTY:Ljava/lang/String; = "org.bouncycastle.pkcs12.max_it_count"

.field private static final SALT_SIZE:I = 0x14

.field static final SEALED:I = 0x4

.field static final SECRET:I = 0x3

.field private static final keySizeProvider:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;


# instance fields
.field private certAlgorithm:Lorg/bouncycastle/asn1/u;

.field private certFact:Ljava/security/cert/CertificateFactory;

.field private certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

.field private chainCerts:Ljava/util/Hashtable;

.field private final helper:Lorg/bouncycastle/jcajce/util/c;

.field private itCount:I

.field private keyAlgorithm:Lorg/bouncycastle/asn1/u;

.field private keyCerts:Ljava/util/Hashtable;

.field private keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

.field private localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

.field private macAlgorithm:Lorg/bouncycastle/asn1/x509/b;

.field protected random:Ljava/security/SecureRandom;

.field private saltLength:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;

    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;-><init>()V

    sput-object v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keySizeProvider:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/jcajce/util/c;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V
    .locals 3

    invoke-direct {p0}, Ljava/security/KeyStoreSpi;-><init>()V

    new-instance v0, Lorg/bouncycastle/jcajce/util/a;

    invoke-direct {v0}, Lorg/bouncycastle/jcajce/util/a;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Lorg/bouncycastle/jcajce/util/c;

    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-static {}, Lorg/bouncycastle/crypto/n;->b()Ljava/security/SecureRandom;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/asn1/oiw/b;->f:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Lorg/bouncycastle/asn1/x509/b;

    const v0, 0x19000

    iput v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    const/16 v0, 0x14

    iput v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->saltLength:I

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Lorg/bouncycastle/asn1/u;

    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certAlgorithm:Lorg/bouncycastle/asn1/u;

    :try_start_0
    const-string p2, "X.509"

    invoke-interface {p1, p2}, Lorg/bouncycastle/jcajce/util/c;->e(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certFact:Ljava/security/cert/CertificateFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "can\'t create cert factory - "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/socure/docv/capturesdk/core/processor/model/a;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic access$100(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/m0;
    .locals 0

    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/m0;

    move-result-object p0

    return-object p0
.end method

.method private calculatePbeMac(Lorg/bouncycastle/asn1/u;[BI[CZ[B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Lorg/bouncycastle/jcajce/util/c;

    iget-object p1, p1, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {p2, p1}, Lorg/bouncycastle/jcajce/util/c;->h(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    new-instance p2, Lorg/bouncycastle/jcajce/j;

    invoke-direct {p2, p4, p5}, Lorg/bouncycastle/jcajce/j;-><init>([CZ)V

    invoke-virtual {p1, p2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, p6}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    return-object p1
.end method

.method private createCipher(I[CLorg/bouncycastle/asn1/x509/b;)Ljavax/crypto/Cipher;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    iget-object p3, p3, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    instance-of v0, p3, Lorg/bouncycastle/asn1/pkcs/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Lorg/bouncycastle/asn1/pkcs/k;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/k;

    invoke-static {p3}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p3

    invoke-direct {v0, p3}, Lorg/bouncycastle/asn1/pkcs/k;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p3, v0

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    iget-object v0, p3, Lorg/bouncycastle/asn1/pkcs/k;->a:Lorg/bouncycastle/asn1/pkcs/h;

    iget-object v0, v0, Lorg/bouncycastle/asn1/pkcs/h;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v0}, Lorg/bouncycastle/asn1/pkcs/l;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/pkcs/l;

    move-result-object v0

    iget-object v2, p3, Lorg/bouncycastle/asn1/pkcs/k;->b:Lorg/bouncycastle/asn1/pkcs/g;

    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v3

    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Lorg/bouncycastle/jcajce/util/c;

    iget-object p3, p3, Lorg/bouncycastle/asn1/pkcs/k;->a:Lorg/bouncycastle/asn1/pkcs/h;

    iget-object p3, p3, Lorg/bouncycastle/asn1/pkcs/h;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object p3, p3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    iget-object p3, p3, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {v4, p3}, Lorg/bouncycastle/jcajce/util/c;->f(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p3

    iget-object v4, v0, Lorg/bouncycastle/asn1/pkcs/l;->d:Lorg/bouncycastle/asn1/x509/b;

    if-eqz v4, :cond_3

    sget-object v5, Lorg/bouncycastle/asn1/pkcs/l;->e:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/s;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_4

    new-instance v4, Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/l;->m()[B

    move-result-object v5

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/l;->l()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->validateIterationCount(Ljava/math/BigInteger;)I

    move-result v0

    sget-object v6, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keySizeProvider:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;

    invoke-virtual {v6, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;->getKeySize(Lorg/bouncycastle/asn1/x509/b;)I

    move-result v3

    invoke-direct {v4, p2, v5, v0, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {p3, v4}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p2

    goto :goto_4

    :cond_4
    new-instance v9, Lorg/bouncycastle/jcajce/spec/q;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/l;->m()[B

    move-result-object v5

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/l;->l()Ljava/math/BigInteger;

    move-result-object v4

    invoke-direct {p0, v4}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->validateIterationCount(Ljava/math/BigInteger;)I

    move-result v6

    sget-object v4, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keySizeProvider:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;

    invoke-virtual {v4, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;->getKeySize(Lorg/bouncycastle/asn1/x509/b;)I

    move-result v7

    iget-object v0, v0, Lorg/bouncycastle/asn1/pkcs/l;->d:Lorg/bouncycastle/asn1/x509/b;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/l;->e:Lorg/bouncycastle/asn1/x509/b;

    :goto_3
    move-object v8, v0

    move-object v3, v9

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/jcajce/spec/q;-><init>([C[BIILorg/bouncycastle/asn1/x509/b;)V

    invoke-virtual {p3, v9}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p2

    :goto_4
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Lorg/bouncycastle/jcajce/util/c;

    iget-object v0, v2, Lorg/bouncycastle/asn1/pkcs/g;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    iget-object v0, v0, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {p3, v0}, Lorg/bouncycastle/jcajce/util/c;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p3

    iget-object v0, v2, Lorg/bouncycastle/asn1/pkcs/g;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    instance-of v2, v0, Lorg/bouncycastle/asn1/v;

    if-eqz v2, :cond_6

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v1, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    goto :goto_6

    :cond_6
    instance-of v2, v0, Lorg/bouncycastle/asn1/cryptopro/c;

    if-eqz v2, :cond_7

    move-object v1, v0

    check-cast v1, Lorg/bouncycastle/asn1/cryptopro/c;

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    new-instance v1, Lorg/bouncycastle/asn1/cryptopro/c;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/cryptopro/c;-><init>(Lorg/bouncycastle/asn1/b0;)V

    :cond_8
    :goto_5
    new-instance v0, Lorg/bouncycastle/jcajce/spec/i;

    iget-object v2, v1, Lorg/bouncycastle/asn1/cryptopro/c;->b:Lorg/bouncycastle/asn1/u;

    iget-object v1, v1, Lorg/bouncycastle/asn1/cryptopro/c;->a:Lorg/bouncycastle/asn1/v;

    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/jcajce/spec/i;-><init>(Lorg/bouncycastle/asn1/u;[B)V

    move-object v1, v0

    :goto_6
    invoke-virtual {p3, p1, p2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object p3
.end method

.method private createSafeBag(Ljava/lang/String;Ljava/security/cert/Certificate;)Lorg/bouncycastle/asn1/pkcs/v;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/b;

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->a2:Lorg/bouncycastle/asn1/u;

    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/asn1/pkcs/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/n1;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    instance-of v2, p2, Lorg/bouncycastle/jce/interfaces/n;

    sget-object v3, Lorg/bouncycastle/asn1/pkcs/n;->Y1:Lorg/bouncycastle/asn1/u;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object v2, p2

    check-cast v2, Lorg/bouncycastle/jce/interfaces/n;

    invoke-interface {v2, v3}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/asn1/b;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v5, Lorg/bouncycastle/asn1/d1;

    invoke-direct {v5, p1}, Lorg/bouncycastle/asn1/d1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    :cond_1
    invoke-interface {v2}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttributeKeys()Ljava/util/Enumeration;

    move-result-object v5

    move v6, v4

    :goto_0
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/bouncycastle/asn1/u;

    sget-object v8, Lorg/bouncycastle/asn1/pkcs/n;->Z1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v7, v8}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Lorg/bouncycastle/asn1/h;

    invoke-direct {v6}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v6, v7}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v8, Lorg/bouncycastle/asn1/s1;

    invoke-interface {v2, v7}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v6, v8}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v7, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v7, v6}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v1, v7}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    move v6, v4

    :cond_4
    if-nez v6, :cond_5

    new-instance v2, Lorg/bouncycastle/asn1/h;

    invoke-direct {v2}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/s1;

    new-instance v5, Lorg/bouncycastle/asn1/d1;

    invoke-direct {v5, p1}, Lorg/bouncycastle/asn1/d1;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {p1, v2}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_5
    instance-of p1, p2, Ljava/security/cert/X509Certificate;

    if-eqz p1, :cond_d

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/p0;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/p0;

    move-result-object p1

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/p0;->l:Lorg/bouncycastle/asn1/x509/w;

    if-eqz p1, :cond_c

    sget-object p2, Lorg/bouncycastle/asn1/x509/v;->s:Lorg/bouncycastle/asn1/u;

    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/x509/w;->k(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x509/v;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lorg/bouncycastle/asn1/h;

    invoke-direct {p2}, Lorg/bouncycastle/asn1/h;-><init>()V

    sget-object v2, Lorg/bouncycastle/asn1/misc/c;->v:Lorg/bouncycastle/asn1/u;

    invoke-virtual {p2, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/s1;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/v;->k()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v3, p1, Lorg/bouncycastle/asn1/x509/u;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    check-cast p1, Lorg/bouncycastle/asn1/x509/u;

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    new-instance v3, Lorg/bouncycastle/asn1/x509/u;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v3, p1}, Lorg/bouncycastle/asn1/x509/u;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v3

    goto :goto_1

    :cond_7
    move-object p1, v5

    :goto_1
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/u;->b:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v3

    new-array v3, v3, [Lorg/bouncycastle/asn1/x509/d0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_a

    add-int/lit8 v6, v4, 0x1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lorg/bouncycastle/asn1/x509/d0;->b:Lorg/bouncycastle/asn1/x509/d0;

    instance-of v8, v7, Lorg/bouncycastle/asn1/x509/d0;

    if-eqz v8, :cond_8

    check-cast v7, Lorg/bouncycastle/asn1/x509/d0;

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_9

    new-instance v8, Lorg/bouncycastle/asn1/x509/d0;

    invoke-static {v7}, Lorg/bouncycastle/asn1/u;->E(Ljava/lang/Object;)Lorg/bouncycastle/asn1/u;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/bouncycastle/asn1/x509/d0;-><init>(Lorg/bouncycastle/asn1/u;)V

    move-object v7, v8

    goto :goto_3

    :cond_9
    move-object v7, v5

    :goto_3
    aput-object v7, v3, v4

    move v4, v6

    goto :goto_2

    :cond_a
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/s1;-><init>([Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {p2, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {p1, p2}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    goto :goto_5

    :cond_b
    new-instance p1, Lorg/bouncycastle/asn1/h;

    invoke-direct {p1}, Lorg/bouncycastle/asn1/h;-><init>()V

    sget-object p2, Lorg/bouncycastle/asn1/misc/c;->v:Lorg/bouncycastle/asn1/u;

    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p2, Lorg/bouncycastle/asn1/s1;

    sget-object v2, Lorg/bouncycastle/asn1/x509/d0;->b:Lorg/bouncycastle/asn1/x509/d0;

    invoke-direct {p2, v2}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {p2, p1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    goto :goto_4

    :cond_c
    new-instance p1, Lorg/bouncycastle/asn1/h;

    invoke-direct {p1}, Lorg/bouncycastle/asn1/h;-><init>()V

    sget-object p2, Lorg/bouncycastle/asn1/misc/c;->v:Lorg/bouncycastle/asn1/u;

    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p2, Lorg/bouncycastle/asn1/s1;

    sget-object v2, Lorg/bouncycastle/asn1/x509/d0;->b:Lorg/bouncycastle/asn1/x509/d0;

    invoke-direct {p2, v2}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {p2, p1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    :goto_4
    invoke-virtual {v1, p2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_d
    :goto_5
    new-instance p1, Lorg/bouncycastle/asn1/pkcs/v;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/b;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p2

    new-instance v0, Lorg/bouncycastle/asn1/s1;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/h;)V

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->f2:Lorg/bouncycastle/asn1/u;

    check-cast p2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {p1, v1, p2, v0}, Lorg/bouncycastle/asn1/pkcs/v;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/r1;Lorg/bouncycastle/asn1/s1;)V

    return-object p1
.end method

.method private createSubjectKeyId(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/m0;
    .locals 1

    :try_start_0
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/n0;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/n0;

    move-result-object p1

    new-instance v0, Lorg/bouncycastle/asn1/x509/m0;

    invoke-static {p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->getDigest(Lorg/bouncycastle/asn1/x509/n0;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/x509/m0;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "error creating key"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private doStore(Ljava/io/OutputStream;[CZ)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->size()I

    move-result v1

    const/4 v2, 0x0

    const-string v9, "BER"

    sget-object v10, Lorg/bouncycastle/asn1/pkcs/n;->Q1:Lorg/bouncycastle/asn1/u;

    const-string v3, "Error encoding certificate: "

    const-string v11, "DER"

    if-nez v1, :cond_2

    if-nez v7, :cond_3

    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    new-instance v4, Lorg/bouncycastle/asn1/h;

    invoke-direct {v4}, Lorg/bouncycastle/asn1/h;-><init>()V

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v6, v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/cert/Certificate;

    invoke-direct {v8, v5, v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSafeBag(Ljava/lang/String;Ljava/security/cert/Certificate;)Lorg/bouncycastle/asn1/pkcs/v;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/c;

    if-eqz p3, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    new-instance v5, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v5, v4}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v1, v10, v3}, Lorg/bouncycastle/asn1/pkcs/c;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V

    new-instance v3, Lorg/bouncycastle/asn1/pkcs/o;

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/c;

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    new-instance v6, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v6, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v1

    invoke-direct {v5, v1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v4, v10, v5}, Lorg/bouncycastle/asn1/pkcs/c;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V

    invoke-direct {v3, v4, v2}, Lorg/bouncycastle/asn1/pkcs/o;-><init>(Lorg/bouncycastle/asn1/pkcs/c;Lorg/bouncycastle/asn1/pkcs/i;)V

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/pkcs/o;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-virtual {v1, v0, v11}, Lorg/bouncycastle/asn1/y;->o(Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lorg/bouncycastle/asn1/s0;

    new-instance v5, Lorg/bouncycastle/asn1/u0;

    invoke-direct {v5, v4}, Lorg/bouncycastle/asn1/u0;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lorg/bouncycastle/asn1/s0;-><init>([B[Lorg/bouncycastle/asn1/v;)V

    invoke-direct {v1, v10, v3}, Lorg/bouncycastle/asn1/pkcs/c;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V

    new-instance v3, Lorg/bouncycastle/asn1/pkcs/o;

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/c;

    new-instance v5, Lorg/bouncycastle/asn1/s0;

    new-instance v6, Lorg/bouncycastle/asn1/u0;

    invoke-direct {v6, v1}, Lorg/bouncycastle/asn1/u0;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v1

    invoke-direct {v5, v1, v2}, Lorg/bouncycastle/asn1/s0;-><init>([B[Lorg/bouncycastle/asn1/v;)V

    invoke-direct {v4, v10, v5}, Lorg/bouncycastle/asn1/pkcs/c;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V

    invoke-direct {v3, v4, v2}, Lorg/bouncycastle/asn1/pkcs/o;-><init>(Lorg/bouncycastle/asn1/pkcs/c;Lorg/bouncycastle/asn1/pkcs/i;)V

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/pkcs/o;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/asn1/y;->o(Ljava/io/OutputStream;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    if-eqz v7, :cond_1b

    :cond_3
    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    iget-object v2, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    const v5, 0xc800

    const/16 v6, 0x14

    sget-object v12, Lorg/bouncycastle/asn1/pkcs/n;->Y1:Lorg/bouncycastle/asn1/u;

    sget-object v13, Lorg/bouncycastle/asn1/pkcs/n;->Z1:Lorg/bouncycastle/asn1/u;

    if-eqz v4, :cond_a

    new-array v4, v6, [B

    iget-object v6, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    invoke-virtual {v6, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v14, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v14, v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/security/PrivateKey;

    new-instance v15, Lorg/bouncycastle/asn1/pkcs/m;

    invoke-direct {v15, v5, v4}, Lorg/bouncycastle/asn1/pkcs/m;-><init>(I[B)V

    iget-object v4, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Lorg/bouncycastle/asn1/u;

    iget-object v4, v4, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-virtual {v8, v4, v14, v15, v7}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->wrapKey(Ljava/lang/String;Ljava/security/Key;Lorg/bouncycastle/asn1/pkcs/m;[C)[B

    move-result-object v4

    new-instance v5, Lorg/bouncycastle/asn1/x509/b;

    move-object/from16 v16, v2

    iget-object v2, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v15}, Lorg/bouncycastle/asn1/pkcs/m;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v15

    invoke-direct {v5, v2, v15}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/f;

    invoke-direct {v2, v5, v4}, Lorg/bouncycastle/asn1/pkcs/f;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    new-instance v4, Lorg/bouncycastle/asn1/h;

    invoke-direct {v4}, Lorg/bouncycastle/asn1/h;-><init>()V

    instance-of v5, v14, Lorg/bouncycastle/jce/interfaces/n;

    if-eqz v5, :cond_7

    check-cast v14, Lorg/bouncycastle/jce/interfaces/n;

    invoke-interface {v14, v12}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/asn1/b;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Lorg/bouncycastle/asn1/d1;

    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/d1;-><init>(Ljava/lang/String;)V

    invoke-interface {v14, v12, v5}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    :cond_5
    invoke-interface {v14, v13}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v8, v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    invoke-direct {v8, v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/m0;

    move-result-object v5

    invoke-interface {v14, v13, v5}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    :cond_6
    invoke-interface {v14}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttributeKeys()Ljava/util/Enumeration;

    move-result-object v5

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/bouncycastle/asn1/u;

    move-object/from16 v17, v5

    new-instance v5, Lorg/bouncycastle/asn1/h;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v5, v15}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v7, Lorg/bouncycastle/asn1/s1;

    invoke-interface {v14, v15}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v15

    invoke-direct {v7, v15}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v5, v7}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v7, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v7, v5}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v4, v7}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    const/4 v15, 0x1

    move-object/from16 v7, p2

    move-object/from16 v5, v17

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :cond_8
    if-nez v15, :cond_9

    new-instance v5, Lorg/bouncycastle/asn1/h;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v8, v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v7

    invoke-virtual {v5, v13}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v13, Lorg/bouncycastle/asn1/s1;

    invoke-virtual {v7}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/m0;

    move-result-object v7

    invoke-direct {v13, v7}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v5, v13}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v7, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v7, v5}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v4, v7}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v5, Lorg/bouncycastle/asn1/h;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v5, v12}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v7, Lorg/bouncycastle/asn1/s1;

    new-instance v12, Lorg/bouncycastle/asn1/d1;

    invoke-direct {v12, v6}, Lorg/bouncycastle/asn1/d1;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v12}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v5, v7}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v6, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v6, v5}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v4, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_9
    new-instance v5, Lorg/bouncycastle/asn1/pkcs/v;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/pkcs/f;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v2

    new-instance v6, Lorg/bouncycastle/asn1/s1;

    invoke-direct {v6, v4}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/h;)V

    sget-object v4, Lorg/bouncycastle/asn1/pkcs/n;->e2:Lorg/bouncycastle/asn1/u;

    check-cast v2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v5, v4, v2, v6}, Lorg/bouncycastle/asn1/pkcs/v;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/r1;Lorg/bouncycastle/asn1/s1;)V

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    move-object/from16 v7, p2

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_a
    new-instance v2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v2, v11}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v7, Lorg/bouncycastle/asn1/s0;

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, Lorg/bouncycastle/asn1/s0;-><init>([B[Lorg/bouncycastle/asn1/v;)V

    new-array v1, v6, [B

    iget-object v2, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, Lorg/bouncycastle/asn1/h;

    invoke-direct {v2}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/m;

    invoke-direct {v4, v5, v1}, Lorg/bouncycastle/asn1/pkcs/m;-><init>(I[B)V

    new-instance v14, Lorg/bouncycastle/asn1/x509/b;

    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certAlgorithm:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/pkcs/m;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v4

    invoke-direct {v14, v1, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iget-object v4, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v4}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    sget-object v6, Lorg/bouncycastle/asn1/pkcs/n;->f2:Lorg/bouncycastle/asn1/u;

    sget-object v15, Lorg/bouncycastle/asn1/pkcs/n;->a2:Lorg/bouncycastle/asn1/u;

    if-eqz v5, :cond_11

    :try_start_1
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-virtual {v8, v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v4

    move-object/from16 v17, v9

    new-instance v9, Lorg/bouncycastle/asn1/pkcs/b;

    new-instance v0, Lorg/bouncycastle/asn1/n1;

    move-object/from16 v18, v7

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v7

    invoke-direct {v0, v7}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v9, v15, v0}, Lorg/bouncycastle/asn1/pkcs/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/n1;)V

    new-instance v0, Lorg/bouncycastle/asn1/h;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h;-><init>()V

    instance-of v7, v4, Lorg/bouncycastle/jce/interfaces/n;

    if-eqz v7, :cond_f

    move-object v7, v4

    check-cast v7, Lorg/bouncycastle/jce/interfaces/n;

    invoke-interface {v7, v12}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v15

    check-cast v15, Lorg/bouncycastle/asn1/b;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lorg/bouncycastle/asn1/b;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    :cond_b
    new-instance v15, Lorg/bouncycastle/asn1/d1;

    invoke-direct {v15, v5}, Lorg/bouncycastle/asn1/d1;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v12, v15}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    :cond_c
    invoke-interface {v7, v13}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v15

    if-nez v15, :cond_d

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v15

    invoke-direct {v8, v15}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/m0;

    move-result-object v15

    invoke-interface {v7, v13, v15}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    :cond_d
    invoke-interface {v7}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttributeKeys()Ljava/util/Enumeration;

    move-result-object v15

    const/16 v19, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface {v15}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    check-cast v15, Lorg/bouncycastle/asn1/u;

    move-object/from16 v21, v10

    new-instance v10, Lorg/bouncycastle/asn1/h;

    invoke-direct {v10}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v10, v15}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    move-object/from16 v22, v14

    new-instance v14, Lorg/bouncycastle/asn1/s1;

    invoke-interface {v7, v15}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v15

    invoke-direct {v14, v15}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v10, v14}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v14, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v14, v10}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v14}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    const/16 v19, 0x1

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    move-object/from16 v14, v22

    goto :goto_5

    :cond_e
    move-object/from16 v21, v10

    move-object/from16 v22, v14

    goto :goto_6

    :cond_f
    move-object/from16 v21, v10

    move-object/from16 v22, v14

    const/16 v19, 0x0

    :goto_6
    if-nez v19, :cond_10

    new-instance v7, Lorg/bouncycastle/asn1/h;

    invoke-direct {v7}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v7, v13}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v10, Lorg/bouncycastle/asn1/s1;

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v14

    invoke-direct {v8, v14}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/m0;

    move-result-object v14

    invoke-direct {v10, v14}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v7, v10}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v10, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v10, v7}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v10}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v7, Lorg/bouncycastle/asn1/h;

    invoke-direct {v7}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v7, v12}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v10, Lorg/bouncycastle/asn1/s1;

    new-instance v14, Lorg/bouncycastle/asn1/d1;

    invoke-direct {v14, v5}, Lorg/bouncycastle/asn1/d1;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v14}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v7, v10}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v5, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v5, v7}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_10
    new-instance v5, Lorg/bouncycastle/asn1/pkcs/v;

    invoke-virtual {v9}, Lorg/bouncycastle/asn1/pkcs/b;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v7

    new-instance v9, Lorg/bouncycastle/asn1/s1;

    invoke-direct {v9, v0}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/h;)V

    check-cast v7, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v5, v6, v7, v9}, Lorg/bouncycastle/asn1/pkcs/v;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/r1;Lorg/bouncycastle/asn1/s1;)V

    invoke-virtual {v2, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v1, v4, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    move-object/from16 v4, v16

    move-object/from16 v9, v17

    move-object/from16 v7, v18

    move-object/from16 v10, v21

    move-object/from16 v14, v22

    goto/16 :goto_4

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    iget-object v0, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_13

    :try_start_2
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v5, v4}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/cert/Certificate;

    iget-object v7, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v7, v4}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_12

    goto :goto_7

    :cond_12
    invoke-direct {v8, v4, v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSafeBag(Ljava/lang/String;Ljava/security/cert/Certificate;)Lorg/bouncycastle/asn1/pkcs/v;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v1, v5, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-direct/range {p0 .. p0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->getUsedCertificateSet()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    invoke-virtual {v4}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_18

    :try_start_3
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    iget-object v7, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    invoke-virtual {v7, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/cert/Certificate;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v1, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_15

    goto :goto_8

    :cond_15
    new-instance v7, Lorg/bouncycastle/asn1/pkcs/b;

    new-instance v9, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v10

    invoke-direct {v9, v10}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v7, v15, v9}, Lorg/bouncycastle/asn1/pkcs/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/n1;)V

    new-instance v9, Lorg/bouncycastle/asn1/h;

    invoke-direct {v9}, Lorg/bouncycastle/asn1/h;-><init>()V

    instance-of v10, v5, Lorg/bouncycastle/jce/interfaces/n;

    if-eqz v10, :cond_17

    check-cast v5, Lorg/bouncycastle/jce/interfaces/n;

    invoke-interface {v5}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttributeKeys()Ljava/util/Enumeration;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v10}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/bouncycastle/asn1/u;

    invoke-virtual {v12, v13}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_9

    :cond_16
    new-instance v14, Lorg/bouncycastle/asn1/h;

    invoke-direct {v14}, Lorg/bouncycastle/asn1/h;-><init>()V

    invoke-virtual {v14, v12}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    move-object/from16 v16, v0

    new-instance v0, Lorg/bouncycastle/asn1/s1;

    invoke-interface {v5, v12}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v12

    invoke-direct {v0, v12}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v14, v0}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v0, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v0, v14}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v9, v0}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    move-object/from16 v0, v16

    goto :goto_9

    :cond_17
    move-object/from16 v16, v0

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/v;

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/pkcs/b;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v5

    new-instance v7, Lorg/bouncycastle/asn1/s1;

    invoke-direct {v7, v9}, Lorg/bouncycastle/asn1/s1;-><init>(Lorg/bouncycastle/asn1/h;)V

    check-cast v5, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v0, v6, v5, v7}, Lorg/bouncycastle/asn1/pkcs/v;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/r1;Lorg/bouncycastle/asn1/s1;)V

    invoke-virtual {v2, v0}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V
    :try_end_3
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v0, v16

    goto/16 :goto_8

    :catch_3
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v0, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object v6

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v22

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->cryptData(ZLorg/bouncycastle/asn1/x509/b;[CZ[B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/pkcs/e;

    new-instance v2, Lorg/bouncycastle/asn1/s0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lorg/bouncycastle/asn1/s0;-><init>([B[Lorg/bouncycastle/asn1/v;)V

    move-object/from16 v0, v21

    move-object/from16 v3, v22

    invoke-direct {v1, v0, v3, v2}, Lorg/bouncycastle/asn1/pkcs/e;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s0;)V

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/c;

    move-object/from16 v3, v18

    invoke-direct {v2, v0, v3}, Lorg/bouncycastle/asn1/pkcs/c;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V

    new-instance v3, Lorg/bouncycastle/asn1/pkcs/c;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/pkcs/e;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    sget-object v4, Lorg/bouncycastle/asn1/pkcs/n;->S1:Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4, v1}, Lorg/bouncycastle/asn1/pkcs/c;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V

    filled-new-array {v2, v3}, [Lorg/bouncycastle/asn1/pkcs/c;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/a;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/pkcs/a;-><init>([Lorg/bouncycastle/asn1/pkcs/c;)V

    if-eqz p3, :cond_19

    move-object v1, v11

    goto :goto_a

    :cond_19
    move-object/from16 v1, v17

    :goto_a
    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v9, Lorg/bouncycastle/asn1/pkcs/c;

    new-instance v2, Lorg/bouncycastle/asn1/s0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lorg/bouncycastle/asn1/s0;-><init>([B[Lorg/bouncycastle/asn1/v;)V

    invoke-direct {v9, v0, v2}, Lorg/bouncycastle/asn1/pkcs/c;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V

    iget v0, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->saltLength:I

    new-array v0, v0, [B

    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-object v1, v9, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    check-cast v1, Lorg/bouncycastle/asn1/v;

    iget-object v7, v1, Lorg/bouncycastle/asn1/v;->a:[B

    :try_start_4
    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, v1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    iget v4, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->calculatePbeMac(Lorg/bouncycastle/asn1/u;[BI[CZ[B)[B

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/asn1/x509/r;

    iget-object v3, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Lorg/bouncycastle/asn1/x509/b;

    invoke-direct {v2, v3, v1}, Lorg/bouncycastle/asn1/x509/r;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    new-instance v1, Lorg/bouncycastle/asn1/pkcs/i;

    iget v3, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    invoke-direct {v1, v2, v0, v3}, Lorg/bouncycastle/asn1/pkcs/i;-><init>(Lorg/bouncycastle/asn1/x509/r;[BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/o;

    invoke-direct {v0, v9, v1}, Lorg/bouncycastle/asn1/pkcs/o;-><init>(Lorg/bouncycastle/asn1/pkcs/c;Lorg/bouncycastle/asn1/pkcs/i;)V

    if-eqz p3, :cond_1a

    move-object v9, v11

    goto :goto_b

    :cond_1a
    move-object/from16 v9, v17

    :goto_b
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/o;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v9}, Lorg/bouncycastle/asn1/y;->o(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-void

    :catch_4
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error constructing MAC: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "no password supplied for PKCS#12 KeyStore"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static getDigest(Lorg/bouncycastle/asn1/x509/n0;)[B
    .locals 4

    sget v0, Lorg/bouncycastle/crypto/util/a;->a:I

    new-instance v0, Lorg/bouncycastle/crypto/digests/y;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/y;-><init>()V

    const/16 v1, 0x14

    new-array v1, v1, [B

    iget-object p0, p0, Lorg/bouncycastle/asn1/x509/n0;->b:Lorg/bouncycastle/asn1/e1;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/c;->A()[B

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Lorg/bouncycastle/crypto/digests/j;->update([BII)V

    invoke-virtual {v0, v1, v3}, Lorg/bouncycastle/crypto/digests/y;->doFinal([BI)I

    return-object v1
.end method

.method private getUsedCertificateSet()Ljava/util/Set;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-eq v3, v4, :cond_0

    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private validateIterationCount(Ljava/math/BigInteger;)I
    .locals 4

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    if-ltz p1, :cond_3

    const-string v0, "org.bouncycastle.pkcs12.max_it_count"

    invoke-static {v0}, Lorg/bouncycastle/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    if-lt v0, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "iteration count "

    const-string v3, " greater than "

    invoke-static {v2, p1, v3}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "negative iteration count found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public cryptData(ZLorg/bouncycastle/asn1/x509/b;[CZ[B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p2, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->g2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v1

    const-string v2, "exception decrypting data - "

    if-eqz v1, :cond_1

    iget-object p2, p2, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {p2}, Lorg/bouncycastle/asn1/pkcs/m;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/pkcs/m;

    move-result-object p2

    :try_start_0
    new-instance v1, Ljavax/crypto/spec/PBEParameterSpec;

    iget-object v3, p2, Lorg/bouncycastle/asn1/pkcs/m;->b:Lorg/bouncycastle/asn1/v;

    iget-object v3, v3, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object p2, p2, Lorg/bouncycastle/asn1/pkcs/m;->a:Lorg/bouncycastle/asn1/p;

    invoke-virtual {p2}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    move-result p2

    invoke-direct {v1, v3, p2}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    new-instance p2, Lorg/bouncycastle/jcajce/j;

    invoke-direct {p2, p3, p4}, Lorg/bouncycastle/jcajce/j;-><init>([CZ)V

    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Lorg/bouncycastle/jcajce/util/c;

    iget-object p4, v0, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {p3, p4}, Lorg/bouncycastle/jcajce/util/c;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p3, p5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/socure/docv/capturesdk/core/processor/model/a;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    sget-object p4, Lorg/bouncycastle/asn1/pkcs/n;->E1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, p4}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result p4

    if-eqz p4, :cond_2

    :try_start_1
    invoke-direct {p0, p1, p3, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createCipher(I[CLorg/bouncycastle/asn1/x509/b;)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/socure/docv/capturesdk/core/processor/model/a;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unknown PBE algorithm: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineAliases()Ljava/util/Enumeration;
    .locals 4

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "cert"

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "key"

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public engineContainsAlias(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public engineDeleteEntry(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    new-instance v2, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/Key;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/Certificate;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    new-instance v1, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-virtual {p1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/security/cert/Certificate;

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null alias passed to getCertificate."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineGetCertificateAlias(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->elements()Ljava/util/Enumeration;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v3

    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :cond_2
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v3

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;
    .locals 8

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineIsKeyEntry(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    :goto_0
    if-eqz p1, :cond_9

    move-object v2, p1

    check-cast v2, Ljava/security/cert/X509Certificate;

    sget-object v3, Lorg/bouncycastle/asn1/x509/v;->q:Lorg/bouncycastle/asn1/u;

    iget-object v3, v3, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v3

    iget-object v3, v3, Lorg/bouncycastle/asn1/v;->a:[B

    instance-of v4, v3, Lorg/bouncycastle/asn1/x509/i;

    if-eqz v4, :cond_1

    check-cast v3, Lorg/bouncycastle/asn1/x509/i;

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v4, Lorg/bouncycastle/asn1/x509/i;

    invoke-static {v3}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/bouncycastle/asn1/x509/i;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    iget-object v3, v3, Lorg/bouncycastle/asn1/x509/i;->a:Lorg/bouncycastle/asn1/v;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lorg/bouncycastle/asn1/v;->a:[B

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_4

    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    new-instance v5, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    invoke-direct {v5, p0, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;[B)V

    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_6

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v4

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    invoke-virtual {v5}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v5

    :catch_0
    :cond_5
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :try_start_0
    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v6

    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-eq v3, p1, :cond_8

    move-object p1, v3

    goto/16 :goto_0

    :cond_8
    :goto_4
    move-object p1, v1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    new-array v1, p1, [Ljava/security/cert/Certificate;

    const/4 v2, 0x0

    :goto_5
    if-eq v2, p1, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    return-object v1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null alias passed to getCertificateChain."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineGetCreationDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "alias == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineGetKey(Ljava/lang/String;[C)Ljava/security/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {p2, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/Key;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null alias passed to getKey."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineIsCertificateEntry(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public engineIsKeyEntry(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public engineLoad(Ljava/io/InputStream;[C)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_50

    const/16 v2, 0x30

    if-ne v0, v2, :cond_4f

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    new-instance v0, Lorg/bouncycastle/asn1/o;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/o;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/o;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    .line 1
    instance-of v1, v0, Lorg/bouncycastle/asn1/pkcs/o;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lorg/bouncycastle/asn1/pkcs/o;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lorg/bouncycastle/asn1/pkcs/o;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/pkcs/o;-><init>(Lorg/bouncycastle/asn1/b0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v10

    .line 2
    :goto_0
    iget-object v11, v0, Lorg/bouncycastle/asn1/pkcs/o;->a:Lorg/bouncycastle/asn1/pkcs/c;

    .line 3
    new-instance v12, Ljava/util/Vector;

    invoke-direct {v12}, Ljava/util/Vector;-><init>()V

    const/4 v13, 0x0

    iget-object v0, v0, Lorg/bouncycastle/asn1/pkcs/o;->b:Lorg/bouncycastle/asn1/pkcs/i;

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    .line 4
    iget-object v14, v0, Lorg/bouncycastle/asn1/pkcs/i;->a:Lorg/bouncycastle/asn1/x509/r;

    iget-object v1, v14, Lorg/bouncycastle/asn1/x509/r;->b:Lorg/bouncycastle/asn1/x509/b;

    .line 5
    iput-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Lorg/bouncycastle/asn1/x509/b;

    .line 6
    iget-object v1, v0, Lorg/bouncycastle/asn1/pkcs/i;->b:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v15

    .line 7
    iget-object v0, v0, Lorg/bouncycastle/asn1/pkcs/i;->c:Ljava/math/BigInteger;

    invoke-direct {v8, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->validateIterationCount(Ljava/math/BigInteger;)I

    move-result v4

    iput v4, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    array-length v0, v15

    iput v0, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->saltLength:I

    .line 8
    iget-object v0, v11, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    .line 9
    check-cast v0, Lorg/bouncycastle/asn1/v;

    .line 10
    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    .line 11
    :try_start_1
    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Lorg/bouncycastle/asn1/x509/b;

    .line 12
    iget-object v2, v1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v3, v15

    move-object/from16 v5, p2

    move-object v7, v0

    .line 13
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->calculatePbeMac(Lorg/bouncycastle/asn1/u;[BI[CZ[B)[B

    move-result-object v1

    .line 14
    iget-object v2, v14, Lorg/bouncycastle/asn1/x509/r;->a:[B

    invoke-static {v2}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v14

    .line 15
    invoke-static {v1, v14}, Lorg/bouncycastle/util/a;->k([B[B)Z

    move-result v1

    if-nez v1, :cond_8

    array-length v1, v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "PKCS12 key store mac invalid - wrong password or corrupted file."

    if-gtz v1, :cond_4

    :try_start_2
    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Lorg/bouncycastle/asn1/x509/b;

    .line 16
    iget-object v2, v1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    .line 17
    iget v4, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v3, v15

    move-object/from16 v5, p2

    move-object v15, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->calculatePbeMac(Lorg/bouncycastle/asn1/u;[BI[CZ[B)[B

    move-result-object v0

    invoke-static {v0, v14}, Lorg/bouncycastle/util/a;->k([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v15, v7

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error constructing MAC: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {v0, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "no password supplied when one expected"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz v9, :cond_8

    array-length v0, v9

    if-eqz v0, :cond_8

    const-string v0, "org.bouncycastle.pkcs12.ignore_useless_passwd"

    invoke-static {v0}, Lorg/bouncycastle/util/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "password supplied for keystore that does not require one"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_1
    move v0, v13

    :goto_2
    new-instance v1, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-direct {v1, v10}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    iput-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    new-instance v1, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-direct {v1, v10}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    iput-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 20
    iget-object v1, v11, Lorg/bouncycastle/asn1/pkcs/c;->a:Lorg/bouncycastle/asn1/u;

    .line 21
    sget-object v7, Lorg/bouncycastle/asn1/pkcs/n;->Q1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v7}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    const-string v14, "unmarked"

    const-string v15, "attempt to add existing attribute with different value"

    sget-object v6, Lorg/bouncycastle/asn1/pkcs/n;->Y1:Lorg/bouncycastle/asn1/u;

    sget-object v5, Lorg/bouncycastle/asn1/pkcs/n;->Z1:Lorg/bouncycastle/asn1/u;

    if-eqz v1, :cond_39

    iget-object v1, v11, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v1

    .line 22
    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 23
    instance-of v2, v1, Lorg/bouncycastle/asn1/pkcs/a;

    if-eqz v2, :cond_9

    move-object v10, v1

    check-cast v10, Lorg/bouncycastle/asn1/pkcs/a;

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    new-instance v10, Lorg/bouncycastle/asn1/pkcs/a;

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    invoke-direct {v10, v1}, Lorg/bouncycastle/asn1/pkcs/a;-><init>(Lorg/bouncycastle/asn1/b0;)V

    .line 24
    :cond_a
    :goto_3
    iget-object v1, v10, Lorg/bouncycastle/asn1/pkcs/a;->a:[Lorg/bouncycastle/asn1/pkcs/c;

    .line 25
    array-length v10, v1

    new-array v11, v10, [Lorg/bouncycastle/asn1/pkcs/c;

    invoke-static {v1, v13, v11, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, v13

    move/from16 v16, v1

    :goto_4
    if-eq v13, v10, :cond_38

    .line 26
    aget-object v2, v11, v13

    .line 27
    iget-object v2, v2, Lorg/bouncycastle/asn1/pkcs/c;->a:Lorg/bouncycastle/asn1/u;

    .line 28
    invoke-virtual {v2, v7}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    sget-object v4, Lorg/bouncycastle/asn1/pkcs/n;->f2:Lorg/bouncycastle/asn1/u;

    sget-object v3, Lorg/bouncycastle/asn1/pkcs/n;->e2:Lorg/bouncycastle/asn1/u;

    if-eqz v2, :cond_1c

    aget-object v2, v11, v13

    .line 29
    iget-object v2, v2, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    .line 30
    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    .line 31
    iget-object v2, v2, Lorg/bouncycastle/asn1/v;->a:[B

    .line 32
    invoke-static {v2}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v2

    move-object/from16 p1, v7

    :goto_5
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v7

    if-eq v1, v7, :cond_1b

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v7

    move-object/from16 v17, v2

    .line 33
    instance-of v2, v7, Lorg/bouncycastle/asn1/pkcs/v;

    if-eqz v2, :cond_b

    check-cast v7, Lorg/bouncycastle/asn1/pkcs/v;

    goto :goto_6

    :cond_b
    if-eqz v7, :cond_c

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/v;

    invoke-static {v7}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v7

    invoke-direct {v2, v7}, Lorg/bouncycastle/asn1/pkcs/v;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v7, v2

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    .line 34
    :goto_6
    iget-object v2, v7, Lorg/bouncycastle/asn1/pkcs/v;->a:Lorg/bouncycastle/asn1/u;

    .line 35
    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v7, Lorg/bouncycastle/asn1/pkcs/v;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v2}, Lorg/bouncycastle/asn1/pkcs/f;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/f;

    move-result-object v2

    move-object/from16 v18, v3

    .line 36
    iget-object v3, v2, Lorg/bouncycastle/asn1/pkcs/f;->a:Lorg/bouncycastle/asn1/x509/b;

    .line 37
    iget-object v2, v2, Lorg/bouncycastle/asn1/pkcs/f;->b:Lorg/bouncycastle/asn1/v;

    iget-object v2, v2, Lorg/bouncycastle/asn1/v;->a:[B

    .line 38
    invoke-static {v2}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v2

    .line 39
    invoke-virtual {v8, v3, v2, v9, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->unwrapKey(Lorg/bouncycastle/asn1/x509/b;[B[CZ)Ljava/security/PrivateKey;

    move-result-object v2

    iget-object v3, v7, Lorg/bouncycastle/asn1/pkcs/v;->c:Lorg/bouncycastle/asn1/c0;

    if-eqz v3, :cond_15

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v21, v10

    .line 40
    :goto_7
    iget-object v10, v3, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    move-object/from16 v22, v3

    array-length v3, v10

    if-ge v7, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_16

    .line 41
    array-length v3, v10

    if-ge v7, v3, :cond_14

    add-int/lit8 v3, v7, 0x1

    aget-object v7, v10, v7

    .line 42
    check-cast v7, Lorg/bouncycastle/asn1/b0;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v10

    check-cast v10, Lorg/bouncycastle/asn1/u;

    move/from16 v23, v3

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/c0;

    .line 43
    iget-object v3, v3, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    .line 44
    array-length v7, v3

    if-lez v7, :cond_10

    const/4 v7, 0x0

    .line 45
    aget-object v3, v3, v7

    .line 46
    check-cast v3, Lorg/bouncycastle/asn1/y;

    instance-of v7, v2, Lorg/bouncycastle/jce/interfaces/n;

    if-eqz v7, :cond_11

    move-object v7, v2

    check-cast v7, Lorg/bouncycastle/jce/interfaces/n;

    invoke-interface {v7, v10}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v24

    if-eqz v24, :cond_f

    invoke-interface/range {v24 .. v24}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v7

    invoke-virtual {v7, v3}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-interface {v7, v10, v3}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :cond_11
    :goto_9
    invoke-virtual {v10, v6}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v7

    if-eqz v7, :cond_12

    check-cast v3, Lorg/bouncycastle/asn1/b;

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/b;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v7, v3, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    goto :goto_a

    :cond_12
    invoke-virtual {v10, v5}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v7

    if-eqz v7, :cond_13

    check-cast v3, Lorg/bouncycastle/asn1/v;

    move-object/from16 v20, v3

    :cond_13
    :goto_a
    move-object/from16 v3, v22

    move/from16 v7, v23

    goto :goto_7

    .line 47
    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_15
    move/from16 v21, v10

    const/16 v19, 0x0

    const/16 v20, 0x0

    :cond_16
    move-object/from16 v3, v19

    move-object/from16 v7, v20

    if-eqz v7, :cond_18

    .line 48
    new-instance v10, Ljava/lang/String;

    iget-object v7, v7, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v7}, Lorg/bouncycastle/util/encoders/c;->e([B)[B

    move-result-object v7

    invoke-direct {v10, v7}, Ljava/lang/String;-><init>([B)V

    if-nez v3, :cond_17

    iget-object v3, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v3, v10, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    iget-object v2, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v2, v3, v10}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    iget-object v3, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v3, v14, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v16, 0x1

    goto :goto_b

    :cond_19
    move-object/from16 v18, v3

    move/from16 v21, v10

    iget-object v2, v7, Lorg/bouncycastle/asn1/pkcs/v;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v12, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v19, v4

    goto :goto_c

    :cond_1a
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v19, v4

    const-string v4, "extra in data "

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v7}, Lcom/facebook/imagepipeline/memory/b0;->j(Lorg/bouncycastle/asn1/g;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_c
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move/from16 v10, v21

    goto/16 :goto_5

    :cond_1b
    move/from16 v21, v10

    move/from16 v19, v0

    move-object v9, v5

    move-object/from16 v17, v14

    move-object v14, v6

    goto/16 :goto_1a

    :cond_1c
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 p1, v7

    move/from16 v21, v10

    aget-object v1, v11, v13

    .line 49
    iget-object v1, v1, Lorg/bouncycastle/asn1/pkcs/c;->a:Lorg/bouncycastle/asn1/u;

    .line 50
    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->S1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_37

    aget-object v1, v11, v13

    .line 51
    iget-object v1, v1, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    .line 52
    instance-of v2, v1, Lorg/bouncycastle/asn1/pkcs/e;

    if-eqz v2, :cond_1d

    check-cast v1, Lorg/bouncycastle/asn1/pkcs/e;

    goto :goto_d

    :cond_1d
    if-eqz v1, :cond_1e

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/e;

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/pkcs/e;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v1, v2

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    :goto_d
    const/4 v2, 0x0

    .line 53
    iget-object v3, v1, Lorg/bouncycastle/asn1/pkcs/e;->a:Lorg/bouncycastle/asn1/b0;

    const/4 v4, 0x1

    .line 54
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v3

    .line 55
    iget-object v1, v1, Lorg/bouncycastle/asn1/pkcs/e;->a:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_1f

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v1

    .line 56
    sget-object v4, Lorg/bouncycastle/asn1/v;->b:Lorg/bouncycastle/asn1/v$a;

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/v;

    goto :goto_e

    :cond_1f
    const/4 v1, 0x0

    .line 57
    :goto_e
    iget-object v7, v1, Lorg/bouncycastle/asn1/v;->a:[B

    move-object/from16 v1, p0

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move-object/from16 v4, p2

    move-object/from16 v26, v5

    move v5, v0

    move-object/from16 v17, v14

    move-object v14, v6

    move-object v6, v7

    .line 58
    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->cryptData(ZLorg/bouncycastle/asn1/x509/b;[CZ[B)[B

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v3

    if-eq v2, v3, :cond_36

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    .line 59
    instance-of v4, v3, Lorg/bouncycastle/asn1/pkcs/v;

    if-eqz v4, :cond_20

    check-cast v3, Lorg/bouncycastle/asn1/pkcs/v;

    goto :goto_10

    :cond_20
    if-eqz v3, :cond_21

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/v;

    invoke-static {v3}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/bouncycastle/asn1/pkcs/v;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v3, v4

    goto :goto_10

    :cond_21
    const/4 v3, 0x0

    .line 60
    :goto_10
    iget-object v4, v3, Lorg/bouncycastle/asn1/pkcs/v;->a:Lorg/bouncycastle/asn1/u;

    move-object/from16 v5, v25

    .line 61
    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v12, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v25, v5

    move-object/from16 v9, v26

    goto/16 :goto_19

    :cond_22
    iget-object v4, v3, Lorg/bouncycastle/asn1/pkcs/v;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v4, v10}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v6

    iget-object v7, v3, Lorg/bouncycastle/asn1/pkcs/v;->c:Lorg/bouncycastle/asn1/c0;

    move-object/from16 v18, v1

    iget-object v1, v3, Lorg/bouncycastle/asn1/pkcs/v;->b:Lorg/bouncycastle/asn1/g;

    if-eqz v6, :cond_2c

    invoke-static {v1}, Lorg/bouncycastle/asn1/pkcs/f;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/f;

    move-result-object v1

    .line 62
    iget-object v3, v1, Lorg/bouncycastle/asn1/pkcs/f;->a:Lorg/bouncycastle/asn1/x509/b;

    .line 63
    iget-object v1, v1, Lorg/bouncycastle/asn1/pkcs/f;->b:Lorg/bouncycastle/asn1/v;

    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 64
    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    .line 65
    invoke-virtual {v8, v3, v1, v9, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->unwrapKey(Lorg/bouncycastle/asn1/x509/b;[B[CZ)Ljava/security/PrivateKey;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/bouncycastle/jce/interfaces/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v5

    move/from16 v27, v19

    move/from16 v19, v0

    move/from16 v0, v27

    .line 66
    :goto_11
    iget-object v5, v7, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v9, v5

    if-ge v0, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_12

    :cond_23
    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_2a

    .line 67
    array-length v9, v5

    if-ge v0, v9, :cond_29

    add-int/lit8 v9, v0, 0x1

    aget-object v0, v5, v0

    .line 68
    check-cast v0, Lorg/bouncycastle/asn1/b0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/asn1/u;

    move/from16 v20, v9

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/c0;

    .line 69
    iget-object v0, v0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    .line 70
    array-length v9, v0

    if-lez v9, :cond_26

    const/4 v9, 0x0

    .line 71
    aget-object v0, v0, v9

    .line 72
    check-cast v0, Lorg/bouncycastle/asn1/y;

    invoke-interface {v3, v5}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-interface {v9}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v9

    invoke-virtual {v9, v0}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_13

    :cond_24
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-interface {v3, v5, v0}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    goto :goto_13

    :cond_26
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v5, v14}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v9

    if-eqz v9, :cond_27

    check-cast v0, Lorg/bouncycastle/asn1/b;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v5, v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v9, v26

    goto :goto_14

    :cond_27
    move-object/from16 v9, v26

    invoke-virtual {v5, v9}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v5

    if-eqz v5, :cond_28

    check-cast v0, Lorg/bouncycastle/asn1/v;

    move-object v4, v0

    :cond_28
    :goto_14
    move-object/from16 v26, v9

    move/from16 v0, v20

    move-object/from16 v9, p2

    goto :goto_11

    .line 73
    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2a
    move-object/from16 v9, v26

    .line 74
    new-instance v0, Ljava/lang/String;

    .line 75
    iget-object v3, v4, Lorg/bouncycastle/asn1/v;->a:[B

    .line 76
    invoke-static {v3}, Lorg/bouncycastle/util/encoders/c;->e([B)[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    if-nez v6, :cond_2b

    iget-object v3, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v3, v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2b
    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1, v6, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2c
    move/from16 v19, v0

    move-object/from16 v25, v5

    move-object/from16 v9, v26

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/n;->d2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v4, v0}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, Lorg/bouncycastle/asn1/pkcs/p;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/p;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->getPrivateKey(Lorg/bouncycastle/asn1/pkcs/p;)Ljava/security/PrivateKey;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/bouncycastle/jce/interfaces/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 77
    :goto_15
    iget-object v6, v7, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    move-object/from16 v20, v7

    array-length v7, v6

    if-ge v3, v7, :cond_2d

    const/4 v7, 0x1

    goto :goto_16

    :cond_2d
    const/4 v7, 0x0

    :goto_16
    if-eqz v7, :cond_33

    .line 78
    array-length v7, v6

    if-ge v3, v7, :cond_32

    add-int/lit8 v7, v3, 0x1

    aget-object v3, v6, v3

    .line 79
    invoke-static {v3}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    invoke-static {v6}, Lorg/bouncycastle/asn1/u;->E(Ljava/lang/Object;)Lorg/bouncycastle/asn1/u;

    move-result-object v6

    move/from16 v22, v7

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/c0;->A(Ljava/lang/Object;)Lorg/bouncycastle/asn1/c0;

    move-result-object v3

    .line 80
    iget-object v3, v3, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    .line 81
    array-length v7, v3

    if-lez v7, :cond_31

    const/4 v7, 0x0

    .line 82
    aget-object v3, v3, v7

    .line 83
    check-cast v3, Lorg/bouncycastle/asn1/y;

    invoke-interface {v1, v6}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-interface {v7}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v7

    invoke-virtual {v7, v3}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v7

    if-eqz v7, :cond_2e

    goto :goto_17

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-interface {v1, v6, v3}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    :goto_17
    invoke-virtual {v6, v14}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v7

    if-eqz v7, :cond_30

    check-cast v3, Lorg/bouncycastle/asn1/b;

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/b;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v5, v3, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v5, v3

    goto :goto_18

    :cond_30
    invoke-virtual {v6, v9}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v6

    if-eqz v6, :cond_31

    check-cast v3, Lorg/bouncycastle/asn1/v;

    move-object v4, v3

    :cond_31
    :goto_18
    move-object/from16 v7, v20

    move/from16 v3, v22

    goto :goto_15

    .line 84
    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 85
    :cond_33
    new-instance v1, Ljava/lang/String;

    .line 86
    iget-object v3, v4, Lorg/bouncycastle/asn1/v;->a:[B

    .line 87
    invoke-static {v3}, Lorg/bouncycastle/util/encoders/c;->e([B)[B

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    if-nez v5, :cond_34

    iget-object v3, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v3, v1, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_19

    :cond_34
    iget-object v0, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, v5, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_19

    :cond_35
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "extra in encryptedData "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v3}, Lcom/facebook/imagepipeline/memory/b0;->j(Lorg/bouncycastle/asn1/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_19
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v26, v9

    move-object/from16 v1, v18

    move/from16 v0, v19

    move-object/from16 v9, p2

    goto/16 :goto_f

    :cond_36
    move/from16 v19, v0

    move-object/from16 v9, v26

    goto :goto_1a

    :cond_37
    move/from16 v19, v0

    move-object v9, v5

    move-object/from16 v17, v14

    move-object v14, v6

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extra "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v3, v11, v13

    .line 88
    iget-object v3, v3, Lorg/bouncycastle/asn1/pkcs/c;->a:Lorg/bouncycastle/asn1/u;

    .line 89
    iget-object v3, v3, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v11, v13

    .line 91
    iget-object v2, v2, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    .line 92
    invoke-static {v2}, Lcom/facebook/imagepipeline/memory/b0;->j(Lorg/bouncycastle/asn1/g;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1a
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object v5, v9

    move-object v6, v14

    move-object/from16 v14, v17

    move/from16 v0, v19

    move/from16 v10, v21

    move-object/from16 v9, p2

    goto/16 :goto_4

    :cond_38
    move-object v9, v5

    move-object/from16 v17, v14

    move-object v14, v6

    goto :goto_1b

    :cond_39
    move-object v9, v5

    move-object/from16 v17, v14

    move-object v14, v6

    const/16 v16, 0x0

    :goto_1b
    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    iput-object v0, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v12}, Ljava/util/Vector;->size()I

    move-result v2

    if-eq v0, v2, :cond_4e

    invoke-virtual {v12, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/pkcs/v;

    .line 93
    iget-object v3, v2, Lorg/bouncycastle/asn1/pkcs/v;->b:Lorg/bouncycastle/asn1/g;

    .line 94
    instance-of v4, v3, Lorg/bouncycastle/asn1/pkcs/b;

    if-eqz v4, :cond_3a

    check-cast v3, Lorg/bouncycastle/asn1/pkcs/b;

    goto :goto_1d

    :cond_3a
    if-eqz v3, :cond_3b

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/b;

    invoke-static {v3}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/bouncycastle/asn1/pkcs/b;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v3, v4

    goto :goto_1d

    :cond_3b
    move-object v3, v1

    .line 95
    :goto_1d
    iget-object v4, v3, Lorg/bouncycastle/asn1/pkcs/b;->a:Lorg/bouncycastle/asn1/u;

    .line 96
    sget-object v5, Lorg/bouncycastle/asn1/pkcs/n;->a2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v4

    if-eqz v4, :cond_4d

    :try_start_3
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 97
    iget-object v3, v3, Lorg/bouncycastle/asn1/pkcs/b;->b:Lorg/bouncycastle/asn1/g;

    .line 98
    check-cast v3, Lorg/bouncycastle/asn1/v;

    .line 99
    iget-object v3, v3, Lorg/bouncycastle/asn1/v;->a:[B

    .line 100
    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v3, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certFact:Ljava/security/cert/CertificateFactory;

    invoke-virtual {v3, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v2, v2, Lorg/bouncycastle/asn1/pkcs/v;->c:Lorg/bouncycastle/asn1/c0;

    if-eqz v2, :cond_48

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v1

    .line 101
    :goto_1e
    iget-object v6, v2, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v7, v6

    if-ge v5, v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_1f

    :cond_3c
    const/4 v7, 0x0

    :goto_1f
    if-eqz v7, :cond_47

    .line 102
    array-length v7, v6

    if-ge v5, v7, :cond_46

    add-int/lit8 v7, v5, 0x1

    aget-object v5, v6, v5

    .line 103
    invoke-static {v5}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v10

    invoke-static {v10}, Lorg/bouncycastle/asn1/u;->E(Ljava/lang/Object;)Lorg/bouncycastle/asn1/u;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/c0;->A(Ljava/lang/Object;)Lorg/bouncycastle/asn1/c0;

    move-result-object v5

    .line 104
    iget-object v11, v5, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    .line 105
    array-length v13, v11

    if-lez v13, :cond_44

    .line 106
    aget-object v6, v11, v6

    .line 107
    check-cast v6, Lorg/bouncycastle/asn1/y;

    instance-of v11, v3, Lorg/bouncycastle/jce/interfaces/n;

    if-eqz v11, :cond_42

    move-object v11, v3

    check-cast v11, Lorg/bouncycastle/jce/interfaces/n;

    invoke-interface {v11, v10}, Lorg/bouncycastle/jce/interfaces/n;->getBagAttribute(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/g;

    move-result-object v13

    if-eqz v13, :cond_40

    invoke-virtual {v10, v9}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v5

    if-eqz v5, :cond_3d

    move-object v5, v6

    check-cast v5, Lorg/bouncycastle/asn1/v;

    .line 108
    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    .line 109
    sget-object v11, Lorg/bouncycastle/util/encoders/c;->a:Lorg/bouncycastle/util/encoders/d;

    .line 110
    array-length v11, v5

    move-object/from16 p1, v1

    const/4 v1, 0x0

    .line 111
    invoke-static {v1, v5, v11}, Lorg/bouncycastle/util/encoders/c;->d(I[BI)[B

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/util/i;->a([B)Ljava/lang/String;

    move-result-object v1

    .line 112
    iget-object v5, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-static {v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->access$200(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;)Ljava/util/Hashtable;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    iget-object v5, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-static {v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->access$200(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;)Ljava/util/Hashtable;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_21

    :cond_3d
    move-object/from16 p1, v1

    :cond_3e
    invoke-interface {v13}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_20

    :cond_3f
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    move-object/from16 p1, v1

    .line 113
    iget-object v1, v5, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v1, v1

    const/4 v13, 0x1

    if-le v1, v13, :cond_41

    .line 114
    invoke-interface {v11, v10, v5}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    goto :goto_20

    :cond_41
    invoke-interface {v11, v10, v6}, Lorg/bouncycastle/jce/interfaces/n;->setBagAttribute(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    goto :goto_20

    :cond_42
    move-object/from16 p1, v1

    :goto_20
    invoke-virtual {v10, v14}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_43

    check-cast v6, Lorg/bouncycastle/asn1/b;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/b;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_43
    invoke-virtual {v10, v9}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_45

    check-cast v6, Lorg/bouncycastle/asn1/v;

    move-object/from16 v1, p1

    move-object v4, v6

    goto :goto_22

    :cond_44
    move-object/from16 p1, v1

    :cond_45
    :goto_21
    move-object/from16 v1, p1

    :goto_22
    move v5, v7

    goto/16 :goto_1e

    .line 115
    :cond_46
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_47
    move-object/from16 p1, v1

    goto :goto_23

    :cond_48
    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 116
    :goto_23
    iget-object v2, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    new-instance v5, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    invoke-direct {v5, v8, v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    invoke-virtual {v2, v5, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_4a

    iget-object v1, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-direct {v8, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/m0;

    move-result-object v2

    .line 117
    iget-object v2, v2, Lorg/bouncycastle/asn1/x509/m0;->a:[B

    .line 118
    invoke-static {v2}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v2

    .line 119
    invoke-static {v2}, Lorg/bouncycastle/util/encoders/c;->e([B)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    iget-object v2, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-virtual {v2, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    move-object/from16 v5, v17

    invoke-virtual {v2, v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_24
    invoke-virtual {v2, v1, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_25

    :cond_49
    move-object/from16 v5, v17

    goto :goto_25

    :cond_4a
    move-object/from16 v5, v17

    if-eqz v4, :cond_4b

    new-instance v2, Ljava/lang/String;

    iget-object v4, v4, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v4}, Lorg/bouncycastle/util/encoders/c;->e([B)[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    iget-object v4, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    invoke-virtual {v4, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    if-eqz v1, :cond_4c

    iget-object v2, v8, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    goto :goto_24

    :cond_4c
    :goto_25
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v17, v5

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported certificate type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lorg/bouncycastle/asn1/pkcs/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    return-void

    :catch_3
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream does not represent a PKCS12 key store"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "no data in keystore stream"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public engineLoad(Ljava/security/KeyStore$LoadStoreParameter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 126
    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineLoad(Ljava/io/InputStream;[C)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/jcajce/c;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lorg/bouncycastle/jcajce/c;

    invoke-static {p1}, Lorg/bouncycastle/jcajce/provider/keystore/util/ParameterUtil;->extractPassword(Ljava/security/KeyStore$LoadStoreParameter;)[C

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineLoad(Ljava/io/InputStream;[C)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "no support for \'param\' of type "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public engineProbe(Ljava/io/InputStream;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public engineSetCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    invoke-virtual {p1, v0, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p2, Ljava/security/KeyStoreException;

    const-string v0, "There is a key entry with the name "

    const-string v1, "."

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public engineSetKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 1
    instance-of p3, p2, Ljava/security/PrivateKey;

    if-eqz p3, :cond_4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "no certificate chain for private key"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {p3, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineDeleteEntry(Ljava/lang/String;)V

    :cond_2
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {p3, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    const/4 p3, 0x0

    aget-object v0, p4, p3

    invoke-virtual {p2, p1, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    array-length p1, p4

    if-eq p3, p1, :cond_3

    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    new-instance p2, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    aget-object v0, p4, p3

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    aget-object v0, p4, p3

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "PKCS12 does not support non-PrivateKeys"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineSetKeyEntry(Ljava/lang/String;[B[Ljava/security/cert/Certificate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "operation not supported"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineSize()I
    .locals 4

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "cert"

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "key"

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    return v0
.end method

.method public engineStore(Ljava/io/OutputStream;[C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->doStore(Ljava/io/OutputStream;[CZ)V

    return-void
.end method

.method public engineStore(Ljava/security/KeyStore$LoadStoreParameter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 2
    if-eqz p1, :cond_5

    instance-of v0, p1, Lorg/bouncycastle/jcajce/l;

    if-nez v0, :cond_1

    instance-of v1, p1, Lorg/bouncycastle/jce/provider/JDKPKCS12StoreParameter;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No support for \'param\' of type "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lorg/bouncycastle/jcajce/l;

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/bouncycastle/jcajce/l;

    move-object v1, p1

    check-cast v1, Lorg/bouncycastle/jce/provider/JDKPKCS12StoreParameter;

    invoke-virtual {v1}, Lorg/bouncycastle/jce/provider/JDKPKCS12StoreParameter;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-interface {p1}, Ljava/security/KeyStore$LoadStoreParameter;->getProtectionParameter()Ljava/security/KeyStore$ProtectionParameter;

    move-result-object v3

    invoke-virtual {v1}, Lorg/bouncycastle/jce/provider/JDKPKCS12StoreParameter;->isUseDEREncoding()Z

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/jcajce/l;-><init>(Ljava/io/OutputStream;Ljava/security/KeyStore$ProtectionParameter;Z)V

    :goto_1
    invoke-interface {p1}, Ljava/security/KeyStore$LoadStoreParameter;->getProtectionParameter()Ljava/security/KeyStore$ProtectionParameter;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    instance-of v1, p1, Ljava/security/KeyStore$PasswordProtection;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/security/KeyStore$PasswordProtection;

    invoke-virtual {p1}, Ljava/security/KeyStore$PasswordProtection;->getPassword()[C

    move-result-object p1

    :goto_2
    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/l;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/l;->isForDEREncoding()Z

    move-result v0

    invoke-direct {p0, v1, p1, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->doStore(Ljava/io/OutputStream;[CZ)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No support for protection parameter of type "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'param\' arg cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRandom(Ljava/security/SecureRandom;)V
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    return-void
.end method

.method public unwrapKey(Lorg/bouncycastle/asn1/x509/b;[B[CZ)Ljava/security/PrivateKey;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    :try_start_0
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->g2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {p1}, Lorg/bouncycastle/asn1/pkcs/m;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/pkcs/m;

    move-result-object p1

    new-instance v1, Ljavax/crypto/spec/PBEParameterSpec;

    iget-object v5, p1, Lorg/bouncycastle/asn1/pkcs/m;->b:Lorg/bouncycastle/asn1/v;

    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object p1, p1, Lorg/bouncycastle/asn1/pkcs/m;->a:Lorg/bouncycastle/asn1/p;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->validateIterationCount(Ljava/math/BigInteger;)I

    move-result p1

    invoke-direct {v1, v5, p1}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Lorg/bouncycastle/jcajce/util/c;

    iget-object v0, v0, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lorg/bouncycastle/jcajce/util/c;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    new-instance v0, Lorg/bouncycastle/jcajce/j;

    invoke-direct {v0, p3, p4}, Lorg/bouncycastle/jcajce/j;-><init>([CZ)V

    invoke-virtual {p1, v4, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, p2, v3, v2}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    move-result-object p1

    check-cast p1, Ljava/security/PrivateKey;

    return-object p1

    :cond_0
    sget-object p4, Lorg/bouncycastle/asn1/pkcs/n;->E1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, p4}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-direct {p0, v4, p3, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createCipher(I[CLorg/bouncycastle/asn1/x509/b;)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-virtual {p1, p2, v3, v2}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    move-result-object p1

    check-cast p1, Ljava/security/PrivateKey;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "exception unwrapping private key - cannot recognise: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "exception unwrapping private key - "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/socure/docv/capturesdk/core/processor/model/a;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public wrapKey(Ljava/lang/String;Ljava/security/Key;Lorg/bouncycastle/asn1/pkcs/m;[C)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    invoke-direct {v0, p4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C)V

    :try_start_0
    iget-object p4, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Lorg/bouncycastle/jcajce/util/c;

    invoke-interface {p4, p1}, Lorg/bouncycastle/jcajce/util/c;->f(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p4

    new-instance v1, Ljavax/crypto/spec/PBEParameterSpec;

    iget-object v2, p3, Lorg/bouncycastle/asn1/pkcs/m;->b:Lorg/bouncycastle/asn1/v;

    iget-object v2, v2, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object p3, p3, Lorg/bouncycastle/asn1/pkcs/m;->a:Lorg/bouncycastle/asn1/p;

    invoke-virtual {p3}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p3

    invoke-virtual {p3}, Ljava/math/BigInteger;->intValue()I

    move-result p3

    invoke-direct {v1, v2, p3}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Lorg/bouncycastle/jcajce/util/c;

    invoke-interface {p3, p1}, Lorg/bouncycastle/jcajce/util/c;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-virtual {p4, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p3

    const/4 p4, 0x3

    invoke-virtual {p1, p4, p3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "exception encrypting data - "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/socure/docv/capturesdk/core/processor/model/a;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
