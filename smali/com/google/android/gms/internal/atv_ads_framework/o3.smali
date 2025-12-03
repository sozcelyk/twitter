.class public abstract Lcom/google/android/gms/internal/atv_ads_framework/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BI)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-byte v2, p0, v1

    if-ltz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-lt v1, p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-lt v1, p1, :cond_2

    :goto_2
    move v1, v0

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p0, v1

    if-gez v1, :cond_c

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v1, v3, :cond_3

    if-ge v2, p1, :cond_a

    const/16 v3, -0x3e

    if-lt v1, v3, :cond_9

    add-int/lit8 v1, v2, 0x1

    aget-byte v2, p0, v2

    if-le v2, v4, :cond_1

    goto :goto_3

    :cond_3
    const/16 v5, -0x10

    if-ge v1, v5, :cond_7

    add-int/lit8 v5, p1, -0x1

    if-lt v2, v5, :cond_4

    invoke-static {v2, p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/r3;->a(I[BI)I

    move-result v1

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v2, 0x1

    aget-byte v2, p0, v2

    if-gt v2, v4, :cond_9

    const/16 v6, -0x60

    if-ne v1, v3, :cond_5

    if-lt v2, v6, :cond_9

    :cond_5
    const/16 v3, -0x13

    if-ne v1, v3, :cond_6

    if-ge v2, v6, :cond_9

    :cond_6
    add-int/lit8 v1, v5, 0x1

    aget-byte v2, p0, v5

    if-le v2, v4, :cond_1

    goto :goto_3

    :cond_7
    add-int/lit8 v3, p1, -0x2

    if-lt v2, v3, :cond_8

    invoke-static {v2, p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/r3;->a(I[BI)I

    move-result v1

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v2, 0x1

    aget-byte v2, p0, v2

    if-gt v2, v4, :cond_9

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1e

    if-nez v1, :cond_9

    add-int/lit8 v1, v3, 0x1

    aget-byte v2, p0, v3

    if-gt v2, v4, :cond_9

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_c

    :cond_9
    :goto_3
    const/4 v1, -0x1

    :cond_a
    :goto_4
    if-nez v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0

    :cond_c
    move v1, v2

    goto :goto_1
.end method
