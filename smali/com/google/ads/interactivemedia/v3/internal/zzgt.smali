.class final Lcom/google/ads/interactivemedia/v3/internal/zzgt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/security/MessageDigest;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static a(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit16 v0, v0, 0xfe

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    move v3, v1

    :goto_0
    const/16 v4, 0xff

    div-int/lit16 v5, v0, 0xff

    if-ge v3, v5, :cond_2

    mul-int/lit16 v5, v3, 0xff

    :try_start_0
    array-length v6, p1

    sub-int v7, v6, v5

    if-le v7, v4, :cond_1

    add-int/lit16 v6, v5, 0xff

    :cond_1
    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :goto_1
    const/4 v2, 0x0

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->w()Lcom/google/ads/interactivemedia/v3/internal/zzcg;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {p0, v1, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->d(Ljava/lang/String;Z[B)[B

    move-result-object v5

    const/16 v6, 0x100

    invoke-static {v1, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzacw;->t(I[BI)Lcom/google/ads/interactivemedia/v3/internal/zzacw;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object v6, v0, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/zzch;

    invoke-static {v6, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->y(Lcom/google/ads/interactivemedia/v3/internal/zzch;Lcom/google/ads/interactivemedia/v3/internal/zzacw;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->c([B)[B

    move-result-object p0

    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/zzacw;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacw;

    array-length p1, p0

    invoke-static {v1, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacw;->t(I[BI)Lcom/google/ads/interactivemedia/v3/internal/zzacw;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object p1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzch;

    invoke-static {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->z(Lcom/google/ads/interactivemedia/v3/internal/zzch;Lcom/google/ads/interactivemedia/v3/internal/zzacw;)V

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzach;->e()[B

    move-result-object p0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbp;->X()Lcom/google/ads/interactivemedia/v3/internal/zzan;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzbp;

    const-wide/16 v1, 0x1000

    invoke-static {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzbp;->H(Lcom/google/ads/interactivemedia/v3/internal/zzbp;J)V

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzbp;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzach;->e()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->d(Ljava/lang/String;Z[B)[B

    move-result-object p0

    :goto_4
    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->a:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzgs;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzgs;-><init>(I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c([B)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->e:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->b:Ljava/security/MessageDigest;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :catch_0
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "Cannot compute hash"

    invoke-direct {p0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static d(Ljava/lang/String;Z[B)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    array-length v0, p2

    const/4 v1, 0x1

    const/16 v2, 0xff

    if-eq v1, p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0xef

    :goto_0
    if-le v0, v1, :cond_1

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbp;->X()Lcom/google/ads/interactivemedia/v3/internal/zzan;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzbp;

    const-wide/16 v3, 0x1000

    invoke-static {v0, v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzbp;->H(Lcom/google/ads/interactivemedia/v3/internal/zzbp;J)V

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object p2

    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzbp;

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzach;->e()[B

    move-result-object p2

    :cond_1
    add-int/lit8 v0, v1, 0x1

    array-length v3, p2

    int-to-byte v4, v3

    if-ge v3, v1, :cond_2

    sub-int/2addr v1, v3

    new-array v1, v1, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    :goto_1
    const/16 v0, 0x100

    if-eqz p1, :cond_3

    invoke-static {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzgt;->c([B)[B

    move-result-object p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    :cond_3
    new-array p1, v0, [B

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzht;

    invoke-direct {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzht;-><init>()V

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzht;->G2:[Lcom/google/ads/interactivemedia/v3/internal/zzgu;

    array-length v3, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    const/16 v5, 0xc

    if-ge v4, v5, :cond_4

    aget-object v5, v1, v4

    invoke-interface {v5, p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzgu;->b([B[B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x20

    if-le p2, v1, :cond_5

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_5
    const-string p2, "UTF-8"

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzgj;

    invoke-direct {p2, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzgj;-><init>([B)V

    iget p0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzgj;->b:I

    iget v1, p2, Lcom/google/ads/interactivemedia/v3/internal/zzgj;->c:I

    :goto_3
    if-ge v3, v0, :cond_6

    add-int/lit8 p0, p0, 0x1

    and-int/2addr p0, v2

    iget-object v4, p2, Lcom/google/ads/interactivemedia/v3/internal/zzgj;->a:[B

    aget-byte v5, v4, p0

    add-int/2addr v1, v5

    and-int/2addr v1, v2

    aget-byte v6, v4, v1

    aput-byte v6, v4, p0

    aput-byte v5, v4, v1

    aget-byte v6, p1, v3

    aget-byte v7, v4, p0

    add-int/2addr v7, v5

    and-int/lit16 v5, v7, 0xff

    aget-byte v4, v4, v5

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iput p0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzgj;->b:I

    iput v1, p2, Lcom/google/ads/interactivemedia/v3/internal/zzgj;->c:I

    :cond_7
    return-object p1
.end method
