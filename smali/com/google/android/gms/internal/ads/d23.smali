.class public abstract Lcom/google/android/gms/internal/ads/d23;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhcd;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    or-int v1, p1, p2

    sub-int/2addr v0, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_f

    add-int v0, p1, p2

    new-array p2, p2, [C

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    const/4 v8, 0x1

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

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

    aput-char v2, p2, v1

    move v1, v3

    goto :goto_0

    :cond_1
    move v9, v1

    :cond_2
    :goto_2
    if-ge p1, v0, :cond_e

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    if-ltz p1, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    if-eqz v2, :cond_5

    add-int/lit8 v2, v9, 0x1

    int-to-char p1, p1

    aput-char p1, p2, v9

    move p1, v1

    :goto_4
    move v9, v2

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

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

    aput-char v1, p2, v9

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

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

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

    aput-char p1, p2, v9

    move v9, v2

    move p1, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p0

    throw p0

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

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-static {p1, v1, v3, p2, v9}, Landroidx/compose/foundation/text/f4;->c(BBB[CI)V

    move v9, v2

    move p1, v4

    goto :goto_2

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p0

    throw p0

    :cond_c
    add-int/lit8 v2, v0, -0x2

    if-ge v1, v2, :cond_d

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v10, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, p2

    move v6, v9

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/f4;->b(BBBB[CI)V

    add-int/lit8 v9, v9, 0x2

    move p1, v10

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p0

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v7, v9}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_f
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
