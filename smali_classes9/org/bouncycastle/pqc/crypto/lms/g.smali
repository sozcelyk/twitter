.class public final Lorg/bouncycastle/pqc/crypto/lms/g;
.super Lorg/bouncycastle/pqc/crypto/lms/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/crypto/lms/g$a;
    }
.end annotation


# static fields
.field public static final l:Lorg/bouncycastle/pqc/crypto/lms/g$a;

.field public static final m:[Lorg/bouncycastle/pqc/crypto/lms/g$a;


# instance fields
.field public final b:[B

.field public final c:Lorg/bouncycastle/pqc/crypto/lms/j;

.field public final d:Lorg/bouncycastle/pqc/crypto/lms/d;

.field public final e:I

.field public final f:[B

.field public final g:Ljava/util/WeakHashMap;

.field public final h:I

.field public final i:Lorg/bouncycastle/crypto/t;

.field public final j:I

.field public k:Lorg/bouncycastle/pqc/crypto/lms/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/g$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/lms/g$a;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/g;->l:Lorg/bouncycastle/pqc/crypto/lms/g$a;

    const/16 v2, 0x81

    new-array v2, v2, [Lorg/bouncycastle/pqc/crypto/lms/g$a;

    sput-object v2, Lorg/bouncycastle/pqc/crypto/lms/g;->m:[Lorg/bouncycastle/pqc/crypto/lms/g$a;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    :goto_0
    sget-object v1, Lorg/bouncycastle/pqc/crypto/lms/g;->m:[Lorg/bouncycastle/pqc/crypto/lms/g$a;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lorg/bouncycastle/pqc/crypto/lms/g$a;

    invoke-direct {v2, v0}, Lorg/bouncycastle/pqc/crypto/lms/g$a;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/lms/j;Lorg/bouncycastle/pqc/crypto/lms/d;I[BI[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/pqc/crypto/lms/f;-><init>(Z)V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->c:Lorg/bouncycastle/pqc/crypto/lms/j;

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->d:Lorg/bouncycastle/pqc/crypto/lms/d;

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->j:I

    invoke-static {p4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->b:[B

    iput p5, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->e:I

    invoke-static {p6}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->f:[B

    iget p2, p1, Lorg/bouncycastle/pqc/crypto/lms/j;->c:I

    add-int/2addr p2, v0

    shl-int p2, v0, p2

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->h:I

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->g:Ljava/util/WeakHashMap;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/lms/j;->d:Lorg/bouncycastle/asn1/u;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/lms/a;->a(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/crypto/t;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->i:Lorg/bouncycastle/crypto/t;

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/g;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/g;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/g;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sget-object v1, Lorg/bouncycastle/pqc/crypto/lms/j;->j:Lorg/bouncycastle/pqc/crypto/lms/j$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/j;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sget-object v1, Lorg/bouncycastle/pqc/crypto/lms/d;->j:Lorg/bouncycastle/pqc/crypto/lms/d$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/bouncycastle/pqc/crypto/lms/d;

    const/16 v0, 0x10

    new-array v5, v0, [B

    invoke-virtual {p0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    if-gt v0, v1, :cond_1

    new-array v7, v0, [B

    invoke-virtual {p0, v7}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Lorg/bouncycastle/pqc/crypto/lms/g;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/lms/g;-><init>(Lorg/bouncycastle/pqc/crypto/lms/j;Lorg/bouncycastle/pqc/crypto/lms/d;I[BI[B)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "secret length exceeded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "secret length less than zero"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "expected version 0 lms private key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    instance-of v0, p0, [B

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/lms/g;->d(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/g;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_5
    throw p0

    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lorg/bouncycastle/util/io/a;->a(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/g;->d(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/g;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cannot parse "

    invoke-static {v1, p0}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)[B
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/lms/g;->c:Lorg/bouncycastle/pqc/crypto/lms/j;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/lms/j;->c:I

    const/4 v3, 0x1

    shl-int v2, v3, v2

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/lms/g;->b:[B

    const/4 v5, 0x0

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/lms/g;->i:Lorg/bouncycastle/crypto/t;

    if-lt v1, v2, :cond_7

    invoke-static {v4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v7

    array-length v8, v7

    invoke-interface {v6, v7, v5, v8}, Lorg/bouncycastle/crypto/s;->update([BII)V

    ushr-int/lit8 v7, v1, 0x18

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lorg/bouncycastle/crypto/s;->update(B)V

    ushr-int/lit8 v7, v1, 0x10

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lorg/bouncycastle/crypto/s;->update(B)V

    ushr-int/lit8 v7, v1, 0x8

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lorg/bouncycastle/crypto/s;->update(B)V

    int-to-byte v7, v1

    invoke-interface {v6, v7}, Lorg/bouncycastle/crypto/s;->update(B)V

    const v7, 0xffff82

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lorg/bouncycastle/crypto/s;->update(B)V

    const/16 v7, -0x7d7e

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lorg/bouncycastle/crypto/s;->update(B)V

    invoke-static {v4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v4

    sub-int/2addr v1, v2

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/lms/g;->f:[B

    invoke-static {v2}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v2

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/lms/g;->d:Lorg/bouncycastle/pqc/crypto/lms/d;

    iget-object v8, v7, Lorg/bouncycastle/pqc/crypto/lms/d;->e:Lorg/bouncycastle/asn1/u;

    invoke-static {v8}, Lorg/bouncycastle/pqc/crypto/lms/a;->a(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/crypto/t;

    move-result-object v8

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/bq1;->d([B)V

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/bq1;->a:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Ljava/io/ByteArrayOutputStream;

    const/16 v12, 0x80

    int-to-byte v12, v12

    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const v12, 0x8080

    int-to-byte v12, v12

    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_0
    move-object v11, v10

    check-cast v11, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v12

    const/16 v13, 0x16

    if-ge v12, v13, :cond_0

    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object v9

    array-length v10, v9

    invoke-interface {v8, v9, v5, v10}, Lorg/bouncycastle/crypto/s;->update([BII)V

    iget-object v9, v7, Lorg/bouncycastle/pqc/crypto/lms/d;->e:Lorg/bouncycastle/asn1/u;

    invoke-static {v9}, Lorg/bouncycastle/pqc/crypto/lms/a;->a(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/crypto/t;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v11

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/bq1;->d([B)V

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    invoke-interface {v10}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v12

    const/16 v14, 0x17

    add-int/2addr v12, v14

    :goto_1
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/bq1;->a:Ljava/lang/Object;

    check-cast v15, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v13

    if-ge v13, v12, :cond_1

    invoke-virtual {v15, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v13, 0x16

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object v11

    invoke-static {v9}, Lorg/bouncycastle/pqc/crypto/lms/a;->a(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/crypto/t;

    move-result-object v9

    iget v12, v7, Lorg/bouncycastle/pqc/crypto/lms/d;->c:I

    shl-int v12, v3, v12

    sub-int/2addr v12, v3

    move v13, v5

    move v15, v13

    :goto_2
    iget v3, v7, Lorg/bouncycastle/pqc/crypto/lms/d;->d:I

    if-ge v13, v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    if-ge v13, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    move v3, v5

    :goto_3
    array-length v14, v11

    invoke-interface {v9}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v5

    if-lt v14, v5, :cond_5

    array-length v5, v4

    const/4 v14, 0x0

    invoke-interface {v9, v4, v14, v5}, Lorg/bouncycastle/crypto/s;->update([BII)V

    ushr-int/lit8 v5, v1, 0x18

    int-to-byte v5, v5

    invoke-interface {v9, v5}, Lorg/bouncycastle/crypto/s;->update(B)V

    ushr-int/lit8 v5, v1, 0x10

    int-to-byte v5, v5

    invoke-interface {v9, v5}, Lorg/bouncycastle/crypto/s;->update(B)V

    ushr-int/lit8 v5, v1, 0x8

    int-to-byte v5, v5

    invoke-interface {v9, v5}, Lorg/bouncycastle/crypto/s;->update(B)V

    int-to-byte v5, v1

    invoke-interface {v9, v5}, Lorg/bouncycastle/crypto/s;->update(B)V

    ushr-int/lit8 v5, v15, 0x8

    int-to-byte v5, v5

    invoke-interface {v9, v5}, Lorg/bouncycastle/crypto/s;->update(B)V

    int-to-byte v5, v15

    invoke-interface {v9, v5}, Lorg/bouncycastle/crypto/s;->update(B)V

    const/4 v5, -0x1

    invoke-interface {v9, v5}, Lorg/bouncycastle/crypto/s;->update(B)V

    array-length v5, v2

    const/4 v14, 0x0

    invoke-interface {v9, v2, v14, v5}, Lorg/bouncycastle/crypto/s;->update([BII)V

    const/16 v5, 0x17

    invoke-interface {v9, v11, v5}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    if-eqz v3, :cond_3

    add-int/lit8 v15, v15, 0x1

    :cond_3
    int-to-short v3, v13

    ushr-int/lit8 v5, v3, 0x8

    int-to-byte v5, v5

    const/16 v14, 0x14

    aput-byte v5, v11, v14

    const/16 v5, 0x15

    int-to-byte v3, v3

    aput-byte v3, v11, v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v12, :cond_4

    int-to-byte v5, v3

    const/16 v14, 0x16

    aput-byte v5, v11, v14

    array-length v5, v11

    const/4 v14, 0x0

    invoke-interface {v10, v11, v14, v5}, Lorg/bouncycastle/crypto/s;->update([BII)V

    const/16 v5, 0x17

    invoke-interface {v10, v11, v5}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/16 v5, 0x17

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/lms/d;->b:I

    invoke-interface {v8, v11, v5, v3}, Lorg/bouncycastle/crypto/s;->update([BII)V

    add-int/lit8 v13, v13, 0x1

    move v14, v5

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "target length is less than digest size."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-interface {v8}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-interface {v8, v2, v3}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    invoke-interface {v6, v2, v3, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v6}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v1

    new-array v1, v1, [B

    invoke-interface {v6, v1, v3}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    return-object v1

    :cond_7
    mul-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v2}, Lorg/bouncycastle/pqc/crypto/lms/g;->b(I)[B

    move-result-object v3

    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lorg/bouncycastle/pqc/crypto/lms/g;->b(I)[B

    move-result-object v2

    invoke-static {v4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    invoke-interface {v6, v4, v7, v5}, Lorg/bouncycastle/crypto/s;->update([BII)V

    ushr-int/lit8 v4, v1, 0x18

    int-to-byte v4, v4

    invoke-interface {v6, v4}, Lorg/bouncycastle/crypto/s;->update(B)V

    ushr-int/lit8 v4, v1, 0x10

    int-to-byte v4, v4

    invoke-interface {v6, v4}, Lorg/bouncycastle/crypto/s;->update(B)V

    ushr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    invoke-interface {v6, v4}, Lorg/bouncycastle/crypto/s;->update(B)V

    int-to-byte v1, v1

    invoke-interface {v6, v1}, Lorg/bouncycastle/crypto/s;->update(B)V

    const v1, 0xffff83

    int-to-byte v1, v1

    invoke-interface {v6, v1}, Lorg/bouncycastle/crypto/s;->update(B)V

    const/16 v1, -0x7c7d

    int-to-byte v1, v1

    invoke-interface {v6, v1}, Lorg/bouncycastle/crypto/s;->update(B)V

    array-length v1, v3

    const/4 v4, 0x0

    invoke-interface {v6, v3, v4, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    array-length v1, v2

    invoke-interface {v6, v2, v4, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v6}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v1

    new-array v1, v1, [B

    invoke-interface {v6, v1, v4}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    return-object v1
.end method

.method public final b(I)[B
    .locals 1

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->h:I

    if-ge p1, v0, :cond_1

    const/16 v0, 0x81

    if-ge p1, v0, :cond_0

    sget-object v0, Lorg/bouncycastle/pqc/crypto/lms/g;->m:[Lorg/bouncycastle/pqc/crypto/lms/g$a;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/g$a;

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/crypto/lms/g$a;-><init>(I)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/lms/g;->c(Lorg/bouncycastle/pqc/crypto/lms/g$a;)[B

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/lms/g;->a(I)[B

    move-result-object p1

    return-object p1
.end method

.method public final c(Lorg/bouncycastle/pqc/crypto/lms/g$a;)[B
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->g:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/lms/g$a;->a:I

    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/lms/g;->a(I)[B

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e()Lorg/bouncycastle/pqc/crypto/lms/h;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->k:Lorg/bouncycastle/pqc/crypto/lms/h;

    if-nez v0, :cond_0

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/h;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->c:Lorg/bouncycastle/pqc/crypto/lms/j;

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->d:Lorg/bouncycastle/pqc/crypto/lms/d;

    sget-object v3, Lorg/bouncycastle/pqc/crypto/lms/g;->l:Lorg/bouncycastle/pqc/crypto/lms/g$a;

    invoke-virtual {p0, v3}, Lorg/bouncycastle/pqc/crypto/lms/g;->c(Lorg/bouncycastle/pqc/crypto/lms/g$a;)[B

    move-result-object v3

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->b:[B

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/lms/h;-><init>(Lorg/bouncycastle/pqc/crypto/lms/j;Lorg/bouncycastle/pqc/crypto/lms/d;[B[B)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->k:Lorg/bouncycastle/pqc/crypto/lms/h;

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->k:Lorg/bouncycastle/pqc/crypto/lms/h;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const-class v2, Lorg/bouncycastle/pqc/crypto/lms/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lorg/bouncycastle/pqc/crypto/lms/g;

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->j:I

    iget v3, p1, Lorg/bouncycastle/pqc/crypto/lms/g;->j:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->e:I

    iget v3, p1, Lorg/bouncycastle/pqc/crypto/lms/g;->e:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->b:[B

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/lms/g;->b:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/lms/g;->c:Lorg/bouncycastle/pqc/crypto/lms/j;

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->c:Lorg/bouncycastle/pqc/crypto/lms/j;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    :goto_0
    return v1

    :cond_6
    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/lms/g;->d:Lorg/bouncycastle/pqc/crypto/lms/d;

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->d:Lorg/bouncycastle/pqc/crypto/lms/d;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    :goto_1
    return v1

    :cond_8
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->f:[B

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/lms/g;->f:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->k:Lorg/bouncycastle/pqc/crypto/lms/h;

    if-eqz v1, :cond_a

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/lms/g;->k:Lorg/bouncycastle/pqc/crypto/lms/h;

    if-eqz p1, :cond_a

    invoke-virtual {v1, p1}, Lorg/bouncycastle/pqc/crypto/lms/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    return v0

    :cond_b
    :goto_2
    return v1
.end method

.method public final getEncoded()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->c:Lorg/bouncycastle/pqc/crypto/lms/j;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/lms/j;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->d:Lorg/bouncycastle/pqc/crypto/lms/d;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/lms/d;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->b:[B

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->d([B)V

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->j:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->e:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->f:[B

    array-length v2, v1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->d([B)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->b:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->o([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->c:Lorg/bouncycastle/pqc/crypto/lms/j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->d:Lorg/bouncycastle/pqc/crypto/lms/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->f:[B

    invoke-static {v2}, Lorg/bouncycastle/util/a;->o([B)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/g;->k:Lorg/bouncycastle/pqc/crypto/lms/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/lms/h;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    return v2
.end method
