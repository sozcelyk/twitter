.class public final Lcom/google/android/gms/internal/ads/qc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/s1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/pc;->a(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/pc;

    move-result-object v1

    const v2, 0x52494646

    const/4 v3, 0x0

    iget v1, v1, Lcom/google/android/gms/internal/ads/pc;->a:I

    if-eq v1, v2, :cond_1

    const v2, 0x52463634

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v3, v2, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/q52;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(ILcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/pc;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/pc;->a(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/pc;

    move-result-object v0

    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/pc;->a:I

    if-eq v1, p0, :cond_2

    const-string v2, "Ignoring unknown WAV chunk: "

    const-string v3, "WavHeaderReader"

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/pc;->b:J

    const-wide/16 v3, 0x1

    and-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const-wide/16 v6, 0x8

    add-long/2addr v1, v6

    if-eqz v5, :cond_0

    add-long/2addr v1, v3

    :cond_0
    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/pc;->a(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/pc;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Lcom/google/android/gms/internal/ads/pc;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object p0

    throw p0

    :cond_2
    return-object v0
.end method
