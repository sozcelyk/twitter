.class public final Lcom/google/android/gms/internal/ads/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILcom/google/android/gms/internal/ads/qc2;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b([B)Lcom/google/android/gms/internal/ads/om2;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/mv2;->I([BLcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/mv2;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    new-instance v1, Lcom/google/android/gms/internal/ads/ur2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/fs2;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/ur2;-><init>(Lcom/google/android/gms/internal/ads/mv2;Lcom/google/android/gms/internal/ads/rx2;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/cs2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/as2;

    const-class v4, Lcom/google/android/gms/internal/ads/ur2;

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/as2;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rx2;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cs2;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/rq2;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/rq2;-><init>(Lcom/google/android/gms/internal/ads/ur2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/br2;->b(Lcom/google/android/gms/internal/ads/ur2;)Lcom/google/android/gms/internal/ads/om2;

    move-result-object p0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to parse proto"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/ym2;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/br2;->d(Lcom/google/android/gms/internal/ads/ym2;)Lcom/google/android/gms/internal/ads/yr2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ur2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tx2;->k()[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/qc2;Lcom/google/android/gms/internal/ads/m2;ILcom/google/android/gms/internal/ads/i2;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    return v8

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const/16 v13, 0x8

    shr-long v13, v3, v13

    const/4 v15, 0x4

    shr-long v15, v3, v15

    shr-long v17, v3, v6

    and-long/2addr v3, v9

    const-wide/16 v19, 0xf

    and-long v6, v15, v19

    long-to-int v6, v6

    const/4 v7, 0x7

    const/4 v15, -0x1

    if-gt v6, v7, :cond_2

    iget v7, v1, Lcom/google/android/gms/internal/ads/m2;->g:I

    add-int/2addr v7, v15

    if-ne v6, v7, :cond_b

    goto :goto_1

    :cond_2
    const/16 v7, 0xa

    if-gt v6, v7, :cond_b

    iget v6, v1, Lcom/google/android/gms/internal/ads/m2;->g:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_b

    :goto_1
    const-wide/16 v6, 0x7

    and-long v6, v17, v6

    long-to-int v6, v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget v7, v1, Lcom/google/android/gms/internal/ads/m2;->i:I

    if-ne v6, v7, :cond_b

    :goto_2
    cmp-long v3, v3, v9

    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->D()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    iget v5, v1, Lcom/google/android/gms/internal/ads/m2;->b:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    :goto_3
    move-object/from16 v5, p3

    iput-wide v3, v5, Lcom/google/android/gms/internal/ads/i2;->a:J

    const/4 v3, 0x1

    goto :goto_4

    :catch_0
    move v3, v8

    :goto_4
    if-eqz v3, :cond_b

    and-long v3, v11, v19

    long-to-int v3, v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/j2;->a(ILcom/google/android/gms/internal/ads/qc2;)I

    move-result v3

    if-eq v3, v15, :cond_b

    iget v4, v1, Lcom/google/android/gms/internal/ads/m2;->b:I

    if-gt v3, v4, :cond_b

    and-long v3, v13, v19

    long-to-int v3, v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    const/16 v4, 0xb

    if-gt v3, v4, :cond_6

    iget v1, v1, Lcom/google/android/gms/internal/ads/m2;->f:I

    if-eq v3, v1, :cond_9

    goto :goto_7

    :cond_6
    iget v1, v1, Lcom/google/android/gms/internal/ads/m2;->e:I

    const/16 v4, 0xc

    if-ne v3, v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    if-ne v3, v1, :cond_b

    goto :goto_5

    :cond_7
    const/16 v4, 0xe

    if-gt v3, v4, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v5

    if-ne v3, v4, :cond_8

    mul-int/lit8 v5, v5, 0xa

    :cond_8
    if-ne v5, v1, :cond_b

    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    add-int/2addr v3, v15

    sget v4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    move v4, v8

    :goto_6
    if-ge v2, v3, :cond_a

    aget-byte v5, v0, v2

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v4, v5

    sget-object v5, Lcom/google/android/gms/internal/ads/ui2;->m:[I

    aget v4, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    if-ne v1, v4, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    :goto_7
    return v8
.end method
