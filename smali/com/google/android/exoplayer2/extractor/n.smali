.class public final Lcom/google/android/exoplayer2/extractor/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/n$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Lcom/google/android/exoplayer2/util/e0;Lcom/google/android/exoplayer2/extractor/q;ILcom/google/android/exoplayer2/extractor/n$a;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->v()J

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

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    and-long v7, v15, v13

    long-to-int v7, v7

    const/4 v8, 0x4

    shr-long v15, v3, v8

    and-long/2addr v13, v15

    long-to-int v8, v13

    shr-long v13, v3, v6

    const-wide/16 v15, 0x7

    and-long/2addr v13, v15

    long-to-int v13, v13

    and-long/2addr v3, v9

    cmp-long v3, v3, v9

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x7

    if-gt v8, v4, :cond_3

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/q;->g:I

    sub-int/2addr v4, v6

    if-ne v8, v4, :cond_4

    goto :goto_2

    :cond_3
    const/16 v4, 0xa

    if-gt v8, v4, :cond_4

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/q;->g:I

    const/4 v8, 0x2

    if-ne v4, v8, :cond_4

    :goto_2
    move v4, v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_10

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    iget v4, v1, Lcom/google/android/exoplayer2/extractor/q;->i:I

    if-ne v13, v4, :cond_6

    :goto_4
    move v4, v6

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_10

    if-nez v3, :cond_10

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->A()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    iget v5, v1, Lcom/google/android/exoplayer2/extractor/q;->b:I

    int-to-long v8, v5

    mul-long/2addr v3, v8

    :goto_6
    move-object/from16 v5, p3

    iput-wide v3, v5, Lcom/google/android/exoplayer2/extractor/n$a;->a:J

    move v3, v6

    goto :goto_7

    :catch_0
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_10

    invoke-static {v11, v0}, Lcom/google/android/exoplayer2/extractor/n;->b(ILcom/google/android/exoplayer2/util/e0;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_8

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/q;->b:I

    if-gt v3, v4, :cond_8

    move v3, v6

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_10

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/q;->e:I

    if-nez v7, :cond_9

    goto :goto_9

    :cond_9
    const/16 v4, 0xb

    if-gt v7, v4, :cond_a

    iget v1, v1, Lcom/google/android/exoplayer2/extractor/q;->f:I

    if-ne v7, v1, :cond_d

    goto :goto_9

    :cond_a
    const/16 v1, 0xc

    if-ne v7, v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_d

    goto :goto_9

    :cond_b
    const/16 v1, 0xe

    if-gt v7, v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v4

    if-ne v7, v1, :cond_c

    mul-int/lit8 v4, v4, 0xa

    :cond_c
    if-ne v4, v3, :cond_d

    :goto_9
    move v1, v6

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v1

    iget v3, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    sub-int/2addr v3, v6

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/4 v4, 0x0

    :goto_b
    if-ge v2, v3, :cond_e

    aget-byte v5, v0, v2

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v4, v5

    sget-object v5, Lcom/google/android/exoplayer2/util/p0;->n:[I

    aget v4, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_e
    if-ne v1, v4, :cond_f

    move v0, v6

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_10

    move v8, v6

    goto :goto_d

    :cond_10
    const/4 v8, 0x0

    :goto_d
    return v8
.end method

.method public static b(ILcom/google/android/exoplayer2/util/e0;)I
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
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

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
