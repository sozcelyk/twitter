.class public final Lcom/google/android/gms/internal/ads/hf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qg3;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/h2;

.field public b:Lcom/google/android/gms/internal/ads/c2;

.field public c:Lcom/google/android/gms/internal/ads/s1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hf3;->a:Lcom/google/android/gms/internal/ads/h2;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hf3;->c:Lcom/google/android/gms/internal/ads/s1;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/s1;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wy2;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/e2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Lcom/google/android/gms/internal/ads/s1;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/s1;-><init>(Lcom/google/android/gms/internal/ads/wy2;JJ)V

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/hf3;->c:Lcom/google/android/gms/internal/ads/s1;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hf3;->a:Lcom/google/android/gms/internal/ads/h2;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/h2;->d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;

    move-result-object p1

    array-length p2, p1

    sget-object p3, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    new-instance p3, Lcom/google/android/gms/internal/ads/bh2;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/bh2;-><init>(I)V

    const/4 p6, 0x1

    const/4 p7, 0x0

    if-ne p2, p6, :cond_1

    aget-object p1, p1, p7

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    goto/16 :goto_6

    :cond_1
    move v0, p7

    :goto_0
    if-ge v0, p2, :cond_7

    aget-object v1, p1, v0

    :try_start_0
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/c2;->g(Lcom/google/android/gms/internal/ads/d2;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p7, v6, Lcom/google/android/gms/internal/ads/s1;->f:I

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/c2;->zzc()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/yg2;->k0(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    if-nez v1, :cond_6

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v1, v1, p4

    if-nez v1, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    if-nez p2, :cond_4

    iget-wide p2, v6, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long p2, p2, p4

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move p6, p7

    :cond_4
    :goto_1
    invoke-static {p6}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput p7, v6, Lcom/google/android/gms/internal/ads/s1;->f:I

    throw p1

    :catch_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    if-nez v1, :cond_6

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v1, v1, p4

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, p7

    goto :goto_3

    :cond_6
    :goto_2
    move v1, p6

    :goto_3
    invoke-static {v1}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput p7, v6, Lcom/google/android/gms/internal/ads/s1;->f:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    if-nez p2, :cond_a

    new-instance p2, Lcom/google/android/gms/internal/ads/zzxs;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    array-length p5, p1

    if-ge p7, p5, :cond_9

    aget-object p6, p1, p7

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p5, p5, -0x1

    if-ge p7, p5, :cond_8

    const-string p5, ", "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 p7, p7, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "None of the available extractors ("

    const-string p5, ") could read the stream."

    invoke-static {p4, p1, p5}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/bh2;->n0()Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzxs;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ii2;)V

    throw p2

    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    invoke-interface {p1, p8}, Lcom/google/android/gms/internal/ads/c2;->h(Lcom/google/android/gms/internal/ads/e2;)V

    return-void
.end method
