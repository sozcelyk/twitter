.class public final Lcom/google/android/gms/internal/ads/e23;
.super Lcom/google/android/gms/internal/ads/d23;
.source "SourceFile"


# virtual methods
.method public final b(III[B)I
    .locals 11

    const/16 v0, -0x13

    const/16 v1, -0x3e

    const/16 v2, -0x10

    const/4 v3, 0x0

    const/16 v4, -0x60

    const/16 v5, -0x20

    const/16 v6, -0x41

    const/4 v7, -0x1

    if-eqz p1, :cond_10

    if-lt p2, p3, :cond_0

    return p1

    :cond_0
    int-to-byte v8, p1

    if-ge v8, v5, :cond_2

    if-lt v8, v1, :cond_1

    add-int/lit8 p1, p2, 0x1

    aget-byte p2, p4, p2

    if-gt p2, v6, :cond_1

    :goto_0
    move p2, p1

    goto/16 :goto_5

    :cond_1
    return v7

    :cond_2
    shr-int/lit8 v9, p1, 0x8

    not-int v9, v9

    if-ge v8, v2, :cond_8

    int-to-byte p1, v9

    if-nez p1, :cond_4

    add-int/lit8 p1, p2, 0x1

    aget-byte p2, p4, p2

    if-ge p1, p3, :cond_3

    move v10, p2

    move p2, p1

    move p1, v10

    goto :goto_1

    :cond_3
    invoke-static {v8, p2}, Lcom/google/android/gms/internal/ads/g23;->f(II)I

    move-result p1

    return p1

    :cond_4
    :goto_1
    if-gt p1, v6, :cond_7

    if-ne v8, v5, :cond_5

    if-lt p1, v4, :cond_7

    :cond_5
    if-ne v8, v0, :cond_6

    if-ge p1, v4, :cond_7

    :cond_6
    add-int/lit8 p1, p2, 0x1

    aget-byte p2, p4, p2

    if-gt p2, v6, :cond_7

    goto :goto_0

    :cond_7
    return v7

    :cond_8
    int-to-byte v9, v9

    if-nez v9, :cond_a

    add-int/lit8 p1, p2, 0x1

    aget-byte v9, p4, p2

    if-ge p1, p3, :cond_9

    move p2, p1

    move p1, v3

    goto :goto_2

    :cond_9
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/g23;->f(II)I

    move-result p1

    return p1

    :cond_a
    shr-int/lit8 p1, p1, 0x10

    :goto_2
    if-nez p1, :cond_e

    add-int/lit8 p1, p2, 0x1

    aget-byte p2, p4, p2

    if-ge p1, p3, :cond_b

    move v10, p2

    move p2, p1

    move p1, v10

    goto :goto_4

    :cond_b
    const/16 p1, -0xc

    if-gt v8, p1, :cond_d

    if-gt v9, v6, :cond_d

    if-le p2, v6, :cond_c

    goto :goto_3

    :cond_c
    shl-int/lit8 p1, v9, 0x8

    shl-int/lit8 p2, p2, 0x10

    xor-int/2addr p1, v8

    xor-int v7, p1, p2

    :cond_d
    :goto_3
    return v7

    :cond_e
    :goto_4
    if-gt v9, v6, :cond_f

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1e

    if-nez v8, :cond_f

    if-gt p1, v6, :cond_f

    add-int/lit8 p1, p2, 0x1

    aget-byte p2, p4, p2

    if-gt p2, v6, :cond_f

    goto :goto_0

    :cond_f
    return v7

    :cond_10
    :goto_5
    if-ge p2, p3, :cond_11

    aget-byte p1, p4, p2

    if-ltz p1, :cond_11

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_11
    if-lt p2, p3, :cond_12

    goto/16 :goto_8

    :cond_12
    :goto_6
    if-lt p2, p3, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 p1, p2, 0x1

    aget-byte p2, p4, p2

    if-gez p2, :cond_1c

    if-ge p2, v5, :cond_15

    if-lt p1, p3, :cond_14

    move v3, p2

    goto :goto_8

    :cond_14
    if-lt p2, v1, :cond_1b

    add-int/lit8 p2, p1, 0x1

    aget-byte p1, p4, p1

    if-le p1, v6, :cond_12

    goto :goto_7

    :cond_15
    if-ge p2, v2, :cond_19

    add-int/lit8 v8, p3, -0x1

    if-lt p1, v8, :cond_16

    invoke-static {p1, p4, p3}, Lcom/google/android/gms/internal/ads/g23;->a(I[BI)I

    move-result v3

    goto :goto_8

    :cond_16
    add-int/lit8 v8, p1, 0x1

    aget-byte p1, p4, p1

    if-gt p1, v6, :cond_1b

    if-ne p2, v5, :cond_17

    if-lt p1, v4, :cond_1b

    :cond_17
    if-ne p2, v0, :cond_18

    if-ge p1, v4, :cond_1b

    :cond_18
    add-int/lit8 p2, v8, 0x1

    aget-byte p1, p4, v8

    if-le p1, v6, :cond_12

    goto :goto_7

    :cond_19
    add-int/lit8 v8, p3, -0x2

    if-lt p1, v8, :cond_1a

    invoke-static {p1, p4, p3}, Lcom/google/android/gms/internal/ads/g23;->a(I[BI)I

    move-result v3

    goto :goto_8

    :cond_1a
    add-int/lit8 v8, p1, 0x1

    aget-byte p1, p4, p1

    if-gt p1, v6, :cond_1b

    shl-int/lit8 p2, p2, 0x1c

    add-int/lit8 p1, p1, 0x70

    add-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x1e

    if-nez p1, :cond_1b

    add-int/lit8 p1, v8, 0x1

    aget-byte p2, p4, v8

    if-gt p2, v6, :cond_1b

    add-int/lit8 p2, p1, 0x1

    aget-byte p1, p4, p1

    if-le p1, v6, :cond_12

    :cond_1b
    :goto_7
    move v3, v7

    :goto_8
    return v3

    :cond_1c
    move p2, p1

    goto :goto_6
.end method

.method public final c(I[BI)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhcd;
        }
    .end annotation

    array-length v0, p2

    sub-int v1, v0, p1

    or-int v2, p1, p3

    sub-int/2addr v1, p3

    or-int/2addr v1, v2

    if-ltz v1, :cond_f

    add-int v0, p1, p3

    new-array p3, p3, [C

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    const/4 v8, 0x1

    if-ge p1, v0, :cond_1

    aget-byte v2, p2, p1

    if-ltz v2, :cond_0

    move v3, v8

    goto :goto_1

    :cond_0
    move v3, v7

    :goto_1
    if-eqz v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_0

    :cond_1
    move v9, v1

    :cond_2
    :goto_2
    if-ge p1, v0, :cond_e

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, p2, p1

    if-ltz p1, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    if-eqz v2, :cond_5

    add-int/lit8 v2, v9, 0x1

    int-to-char p1, p1

    aput-char p1, p3, v9

    move p1, v1

    :goto_4
    move v9, v2

    if-ge p1, v0, :cond_2

    aget-byte v1, p2, p1

    if-ltz v1, :cond_4

    move v2, v8

    goto :goto_5

    :cond_4
    move v2, v7

    :goto_5
    if-eqz v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v9, 0x1

    int-to-char v1, v1

    aput-char v1, p3, v9

    goto :goto_4

    :cond_5
    const/16 v2, -0x20

    if-ge p1, v2, :cond_6

    move v2, v8

    goto :goto_6

    :cond_6
    move v2, v7

    :goto_6
    if-eqz v2, :cond_9

    if-ge v1, v0, :cond_8

    add-int/lit8 v2, v9, 0x1

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, p2, v1

    const/16 v4, -0x3e

    if-lt p1, v4, :cond_7

    invoke-static {v1}, Landroidx/compose/foundation/text/f4;->d(B)Z

    move-result v4

    if-nez v4, :cond_7

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr p1, v1

    int-to-char p1, p1

    aput-char p1, p3, v9

    move v9, v2

    move p1, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p1

    throw p1

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p1

    throw p1

    :cond_9
    const/16 v2, -0x10

    if-ge p1, v2, :cond_a

    move v2, v8

    goto :goto_7

    :cond_a
    move v2, v7

    :goto_7
    if-eqz v2, :cond_c

    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_b

    add-int/lit8 v2, v9, 0x1

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, p2, v1

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, p2, v3

    invoke-static {p1, v1, v3, p3, v9}, Landroidx/compose/foundation/text/f4;->c(BBB[CI)V

    move v9, v2

    move p1, v4

    goto :goto_2

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p1

    throw p1

    :cond_c
    add-int/lit8 v2, v0, -0x2

    if-ge v1, v2, :cond_d

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p2, v1

    add-int/lit8 v1, v2, 0x1

    aget-byte v4, p2, v2

    add-int/lit8 v10, v1, 0x1

    aget-byte v5, p2, v1

    move v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, p3

    move v6, v9

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/f4;->b(BBBB[CI)V

    add-int/lit8 v9, v9, 0x2

    move p1, v10

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p1

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v7, v9}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_f
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "buffer length=%d, index=%d, size=%d"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
