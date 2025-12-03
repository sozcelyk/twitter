.class Lorg/bouncycastle/jce/provider/OcspCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_MAX_RESPONSE_SIZE:I = 0x8000

.field private static final DEFAULT_TIMEOUT:I = 0x3a98

.field private static cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/URI;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ocsp/b;",
            "Lorg/bouncycastle/asn1/ocsp/f;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/jce/provider/OcspCache;->cache:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOcspResponse(Lorg/bouncycastle/asn1/ocsp/b;Lorg/bouncycastle/jcajce/p;Ljava/net/URI;Ljava/security/cert/X509Certificate;Ljava/util/List;Lorg/bouncycastle/jcajce/util/c;)Lorg/bouncycastle/asn1/ocsp/f;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bouncycastle/asn1/ocsp/b;",
            "Lorg/bouncycastle/jcajce/p;",
            "Ljava/net/URI;",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/util/List<",
            "Ljava/security/cert/Extension;",
            ">;",
            "Lorg/bouncycastle/jcajce/util/c;",
            ")",
            "Lorg/bouncycastle/asn1/ocsp/f;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "configuration error: "

    sget-object v4, Lorg/bouncycastle/jce/provider/OcspCache;->cache:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/asn1/ocsp/f;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lorg/bouncycastle/asn1/ocsp/f;->b:Lorg/bouncycastle/asn1/ocsp/j;

    iget-object v7, v7, Lorg/bouncycastle/asn1/ocsp/j;->b:Lorg/bouncycastle/asn1/v;

    invoke-static {v7}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v7

    iget-object v7, v7, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v7}, Lorg/bouncycastle/asn1/ocsp/a;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ocsp/a;

    move-result-object v7

    iget-object v7, v7, Lorg/bouncycastle/asn1/ocsp/a;->a:Lorg/bouncycastle/asn1/ocsp/k;

    invoke-static {v7}, Lorg/bouncycastle/asn1/ocsp/k;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/ocsp/k;

    move-result-object v7

    iget-object v7, v7, Lorg/bouncycastle/asn1/ocsp/k;->e:Lorg/bouncycastle/asn1/b0;

    move v8, v5

    :goto_1
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v9

    if-eq v8, v9, :cond_4

    invoke-virtual {v7, v8}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v9

    instance-of v10, v9, Lorg/bouncycastle/asn1/ocsp/m;

    if-eqz v10, :cond_1

    check-cast v9, Lorg/bouncycastle/asn1/ocsp/m;

    goto :goto_2

    :cond_1
    if-eqz v9, :cond_2

    new-instance v10, Lorg/bouncycastle/asn1/ocsp/m;

    invoke-static {v9}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v9

    invoke-direct {v10, v9}, Lorg/bouncycastle/asn1/ocsp/m;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v9, v10

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v9, Lorg/bouncycastle/asn1/ocsp/m;->a:Lorg/bouncycastle/asn1/ocsp/b;

    invoke-virtual {v0, v10}, Lorg/bouncycastle/asn1/s;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v9, v9, Lorg/bouncycastle/asn1/ocsp/m;->d:Lorg/bouncycastle/asn1/l;

    if-eqz v9, :cond_3

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/Date;

    iget-object v11, v1, Lorg/bouncycastle/jcajce/p;->b:Ljava/util/Date;

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9}, Lorg/bouncycastle/asn1/l;->B()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v6, 0x0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    return-object v6

    :cond_5
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v4
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v6, Lorg/bouncycastle/asn1/h;

    invoke-direct {v6}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v7, Lorg/bouncycastle/asn1/ocsp/h;

    invoke-direct {v7, v0}, Lorg/bouncycastle/asn1/ocsp/h;-><init>(Lorg/bouncycastle/asn1/ocsp/b;)V

    invoke-virtual {v6, v7}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v7, Lorg/bouncycastle/asn1/h;

    invoke-direct {v7}, Lorg/bouncycastle/asn1/h;-><init>()V

    const/4 v8, 0x0

    move v9, v5

    :goto_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v10

    if-eq v9, v10, :cond_7

    move-object/from16 v10, p4

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/security/cert/Extension;

    invoke-interface {v11}, Ljava/security/cert/Extension;->getValue()[B

    move-result-object v12

    sget-object v13, Lorg/bouncycastle/asn1/ocsp/d;->b:Lorg/bouncycastle/asn1/u;

    iget-object v13, v13, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {v11}, Ljava/security/cert/Extension;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object v8, v12

    :cond_6
    new-instance v13, Lorg/bouncycastle/asn1/x509/v;

    new-instance v14, Lorg/bouncycastle/asn1/u;

    invoke-interface {v11}, Ljava/security/cert/Extension;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/security/cert/Extension;->isCritical()Z

    move-result v11

    invoke-direct {v13, v14, v11, v12}, Lorg/bouncycastle/asn1/x509/v;-><init>(Lorg/bouncycastle/asn1/u;Z[B)V

    invoke-virtual {v7, v13}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    new-instance v9, Lorg/bouncycastle/asn1/ocsp/n;

    new-instance v10, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v10, v6}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    new-instance v6, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-static {v6}, Lorg/bouncycastle/asn1/x509/w;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/w;

    move-result-object v6

    invoke-direct {v9, v10, v6}, Lorg/bouncycastle/asn1/ocsp/n;-><init>(Lorg/bouncycastle/asn1/r1;Lorg/bouncycastle/asn1/x509/w;)V

    :try_start_2
    new-instance v6, Lorg/bouncycastle/asn1/ocsp/e;

    invoke-direct {v6, v9}, Lorg/bouncycastle/asn1/ocsp/e;-><init>(Lorg/bouncycastle/asn1/ocsp/n;)V

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v6

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/URLConnection;

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v7, 0x3a98

    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    const-string v7, "POST"

    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v7, "Content-type"

    const-string v9, "application/ocsp-request"

    invoke-virtual {v4, v7, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Content-length"

    array-length v9, v6

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v4

    if-gez v4, :cond_8

    const v4, 0x8000

    :cond_8
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    int-to-long v9, v4

    const/16 v4, 0x1000

    new-array v11, v4, [B

    const-wide/16 v12, 0x0

    :goto_5
    invoke-virtual {v6, v11, v5, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_a

    sub-long v14, v9, v12

    move-object/from16 p4, v6

    int-to-long v5, v4

    cmp-long v14, v14, v5

    if-ltz v14, :cond_9

    add-long/2addr v12, v5

    const/4 v5, 0x0

    invoke-virtual {v7, v11, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    const/16 v4, 0x1000

    move-object/from16 v6, p4

    goto :goto_5

    :cond_9
    new-instance v0, Lorg/bouncycastle/util/io/StreamOverflowException;

    invoke-direct {v0}, Lorg/bouncycastle/util/io/StreamOverflowException;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    instance-of v6, v4, Lorg/bouncycastle/asn1/ocsp/f;

    if-eqz v6, :cond_b

    check-cast v4, Lorg/bouncycastle/asn1/ocsp/f;

    goto :goto_6

    :cond_b
    if-eqz v4, :cond_c

    new-instance v6, Lorg/bouncycastle/asn1/ocsp/f;

    invoke-static {v4}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/bouncycastle/asn1/ocsp/f;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v4, v6

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    iget-object v6, v4, Lorg/bouncycastle/asn1/ocsp/f;->a:Lorg/bouncycastle/asn1/ocsp/g;

    iget-object v6, v6, Lorg/bouncycastle/asn1/ocsp/g;->a:Lorg/bouncycastle/asn1/i;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/i;->B()I

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, v4, Lorg/bouncycastle/asn1/ocsp/f;->b:Lorg/bouncycastle/asn1/ocsp/j;

    invoke-static {v6}, Lorg/bouncycastle/asn1/ocsp/j;->k(Lorg/bouncycastle/asn1/s;)Lorg/bouncycastle/asn1/ocsp/j;

    move-result-object v6

    iget-object v7, v6, Lorg/bouncycastle/asn1/ocsp/j;->a:Lorg/bouncycastle/asn1/u;

    sget-object v9, Lorg/bouncycastle/asn1/ocsp/d;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v7, v9}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v5, v6, Lorg/bouncycastle/asn1/ocsp/j;->b:Lorg/bouncycastle/asn1/v;

    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v5}, Lorg/bouncycastle/asn1/ocsp/a;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ocsp/a;

    move-result-object v5

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    invoke-static {v5, v1, v8, v6, v7}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->validatedOcspResponse(Lorg/bouncycastle/asn1/ocsp/a;Lorg/bouncycastle/jcajce/p;[BLjava/security/cert/X509Certificate;Lorg/bouncycastle/jcajce/util/c;)Z

    move-result v5

    :cond_d
    if-eqz v5, :cond_f

    sget-object v5, Lorg/bouncycastle/jce/provider/OcspCache;->cache:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jce/provider/OcspCache;->cache:Ljava/util/Map;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-object v4

    :cond_f
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    const-string v2, "OCSP response failed to validate"

    iget-object v4, v1, Lorg/bouncycastle/jcajce/p;->c:Ljava/security/cert/CertPath;

    iget v5, v1, Lorg/bouncycastle/jcajce/p;->d:I

    const/4 v6, 0x0

    invoke-direct {v0, v2, v6, v4, v5}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_10
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OCSP responder failed: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lorg/bouncycastle/asn1/ocsp/f;->a:Lorg/bouncycastle/asn1/ocsp/g;

    iget-object v4, v4, Lorg/bouncycastle/asn1/ocsp/g;->a:Lorg/bouncycastle/asn1/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/math/BigInteger;

    iget-object v4, v4, Lorg/bouncycastle/asn1/i;->a:[B

    invoke-direct {v5, v4}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lorg/bouncycastle/jcajce/p;->c:Ljava/security/cert/CertPath;

    iget v5, v1, Lorg/bouncycastle/jcajce/p;->d:I

    const/4 v6, 0x0

    invoke-direct {v0, v2, v6, v4, v5}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/security/cert/CertPathValidatorException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Landroidx/camera/core/impl/z1;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lorg/bouncycastle/jcajce/p;->c:Ljava/security/cert/CertPath;

    iget v1, v1, Lorg/bouncycastle/jcajce/p;->d:I

    invoke-direct {v2, v3, v0, v4, v1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v2

    :catch_2
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lorg/bouncycastle/jcajce/p;->c:Ljava/security/cert/CertPath;

    iget v1, v1, Lorg/bouncycastle/jcajce/p;->d:I

    invoke-direct {v0, v3, v2, v4, v1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
.end method
