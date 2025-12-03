.class public final Lokio/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)[B
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "copyOf(...)"

    if-ge v3, v1, :cond_a

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v7

    if-ltz v7, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v5, v3

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_8

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v8

    if-gez v8, :cond_1

    int-to-byte v7, v7

    add-int/lit8 v8, v5, 0x1

    aput-byte v7, v0, v5

    add-int/lit8 v3, v3, 0x1

    :goto_2
    move v5, v8

    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v7

    if-gez v7, :cond_0

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 v8, v5, 0x1

    aput-byte v3, v0, v5

    move v3, v7

    goto :goto_2

    :cond_1
    const/16 v8, 0x800

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v8

    if-gez v8, :cond_2

    shr-int/lit8 v8, v7, 0x6

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    add-int/lit8 v9, v5, 0x1

    aput-byte v8, v0, v5

    and-int/lit8 v5, v7, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    add-int/lit8 v7, v9, 0x1

    aput-byte v5, v0, v9

    :goto_3
    add-int/lit8 v3, v3, 0x1

    :goto_4
    move v5, v7

    goto :goto_1

    :cond_2
    const v8, 0xd800

    const v9, 0xe000

    const/4 v10, 0x1

    if-gt v8, v7, :cond_3

    if-ge v7, v9, :cond_3

    move v8, v10

    goto :goto_5

    :cond_3
    move v8, v2

    :goto_5
    const/16 v11, 0x3f

    if-nez v8, :cond_4

    shr-int/lit8 v8, v7, 0xc

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    add-int/lit8 v9, v5, 0x1

    aput-byte v8, v0, v5

    shr-int/lit8 v5, v7, 0x6

    and-int/2addr v5, v11

    or-int/2addr v5, v6

    int-to-byte v5, v5

    add-int/lit8 v8, v9, 0x1

    aput-byte v5, v0, v9

    and-int/lit8 v5, v7, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    add-int/lit8 v7, v8, 0x1

    aput-byte v5, v0, v8

    goto :goto_3

    :cond_4
    const v8, 0xdbff

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v8

    if-gtz v8, :cond_7

    add-int/lit8 v8, v3, 0x1

    if-le v1, v8, :cond_7

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const v13, 0xdc00

    if-gt v13, v12, :cond_5

    if-ge v12, v9, :cond_5

    goto :goto_6

    :cond_5
    move v10, v2

    :goto_6
    if-nez v10, :cond_6

    goto :goto_7

    :cond_6
    shl-int/lit8 v7, v7, 0xa

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/2addr v8, v7

    const v7, -0x35fdc00

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    add-int/lit8 v9, v5, 0x1

    aput-byte v7, v0, v5

    shr-int/lit8 v5, v8, 0xc

    and-int/2addr v5, v11

    or-int/2addr v5, v6

    int-to-byte v5, v5

    add-int/lit8 v7, v9, 0x1

    aput-byte v5, v0, v9

    shr-int/lit8 v5, v8, 0x6

    and-int/2addr v5, v11

    or-int/2addr v5, v6

    int-to-byte v5, v5

    add-int/lit8 v9, v7, 0x1

    aput-byte v5, v0, v7

    and-int/lit8 v5, v8, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    add-int/lit8 v7, v9, 0x1

    aput-byte v5, v0, v9

    add-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_7
    :goto_7
    add-int/lit8 v7, v5, 0x1

    aput-byte v11, v0, v5

    goto/16 :goto_3

    :cond_8
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_9
    int-to-byte v4, v5

    aput-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
