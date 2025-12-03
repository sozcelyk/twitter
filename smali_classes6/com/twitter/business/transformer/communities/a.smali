.class public final Lcom/twitter/business/transformer/communities/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/business/transformer/a;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/twitter/business/transformer/communities/a;->a:[I

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/twitter/business/transformer/communities/a;->b:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/twitter/business/transformer/communities/a;->c:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/twitter/business/transformer/communities/a;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x0
        0x5
        0x11
        0x6
        0x10
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x2
        0x1
        0x0
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
    .end array-data

    :array_3
    .array-data 4
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40001
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40005
    .end array-data
.end method

.method public static final a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/tipjar/implementation/send/itembinder/d;

    invoke-virtual {p2}, Lcom/twitter/tipjar/TipJarFields;->getTitleResource()I

    move-result v1

    invoke-virtual {p2, p1, p3}, Lcom/twitter/tipjar/TipJarFields;->getUri(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, v1, p4, p1}, Lcom/twitter/tipjar/implementation/send/itembinder/d;-><init>(Lcom/twitter/tipjar/TipJarFields;IILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static b(Lorg/brotli/dec/f;I)V
    .locals 6

    iget-object v0, p0, Lorg/brotli/dec/f;->c:Lorg/brotli/dec/a;

    mul-int/lit8 v1, p1, 0x2

    invoke-static {v0}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    mul-int/lit16 v2, p1, 0x438

    iget-object v3, p0, Lorg/brotli/dec/f;->e:[I

    invoke-static {v3, v2, v0}, Lcom/twitter/business/transformer/communities/a;->h([IILorg/brotli/dec/a;)I

    move-result v3

    invoke-static {v0}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-object v4, p0, Lorg/brotli/dec/f;->f:[I

    invoke-static {v4, v2, v0}, Lcom/twitter/business/transformer/communities/a;->h([IILorg/brotli/dec/a;)I

    move-result v2

    sget-object v4, Landroidx/compose/foundation/layout/i0;->e:[I

    aget v4, v4, v2

    sget-object v5, Landroidx/compose/foundation/layout/i0;->d:[I

    aget v2, v5, v2

    invoke-static {v0, v4}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Lorg/brotli/dec/f;->n:[I

    aput v0, v2, p1

    const/4 v0, 0x1

    iget-object v2, p0, Lorg/brotli/dec/f;->p:[I

    if-ne v3, v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    aget v3, v2, v3

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    aget v3, v2, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x2

    :goto_0
    iget-object p0, p0, Lorg/brotli/dec/f;->o:[I

    aget p0, p0, p1

    if-lt v3, p0, :cond_2

    sub-int/2addr v3, p0

    :cond_2
    add-int/lit8 p0, v1, 0x1

    aget p1, v2, p0

    aput p1, v2, v1

    aput v3, v2, p0

    return-void
.end method

.method public static d(I[BLorg/brotli/dec/a;)I
    .locals 8

    invoke-static {p2}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-static {p2, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-static {p2, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v3

    shl-int v1, v0, v1

    add-int/2addr v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    add-int/2addr v3, v0

    if-ne v3, v0, :cond_3

    move p2, v2

    :goto_1
    if-ge p2, p0, :cond_2

    add-int/lit16 v0, p2, 0x400

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, p2

    sget-object v1, Landroidx/media3/extractor/mp4/c;->c:[B

    add-int v4, v2, p2

    invoke-static {v1, v2, p1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    invoke-static {p2, v0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-ne v1, v0, :cond_4

    move v1, v0

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    const/16 v4, 0x438

    new-array v4, v4, [I

    add-int v5, v3, v1

    invoke-static {v5, v4, v2, p2}, Lcom/twitter/business/transformer/communities/a;->g(I[IILorg/brotli/dec/a;)V

    move v5, v2

    :cond_6
    :goto_4
    if-ge v5, p0, :cond_a

    invoke-static {p2}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    invoke-static {p2}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v4, v2, p2}, Lcom/twitter/business/transformer/communities/a;->h([IILorg/brotli/dec/a;)I

    move-result v6

    if-nez v6, :cond_7

    aput-byte v2, p1, v5

    goto :goto_6

    :cond_7
    if-gt v6, v1, :cond_9

    shl-int v7, v0, v6

    invoke-static {p2, v6}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v6

    add-int/2addr v6, v7

    :goto_5
    if-eqz v6, :cond_6

    if-ge v5, p0, :cond_8

    aput-byte v2, p1, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_8
    new-instance p0, Lorg/brotli/dec/c;

    const-string p1, "Corrupted context map"

    invoke-direct {p0, p1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sub-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    invoke-static {p2, v0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result p2

    if-ne p2, v0, :cond_e

    const/16 p2, 0x100

    new-array v0, p2, [I

    move v1, v2

    :goto_7
    if-ge v1, p2, :cond_b

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    move p2, v2

    :goto_8
    if-ge p2, p0, :cond_e

    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    aget v4, v0, v1

    int-to-byte v5, v4

    aput-byte v5, p1, p2

    if-eqz v1, :cond_d

    :goto_9
    if-lez v1, :cond_c

    add-int/lit8 v5, v1, -0x1

    aget v6, v0, v5

    aput v6, v0, v1

    move v1, v5

    goto :goto_9

    :cond_c
    aput v4, v0, v2

    :cond_d
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_e
    return v3
.end method

.method public static e(Lorg/brotli/dec/f;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/twitter/business/transformer/communities/a;->b(Lorg/brotli/dec/f;I)V

    iget-object v0, p0, Lorg/brotli/dec/f;->p:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    shl-int/lit8 v2, v0, 0x6

    iput v2, p0, Lorg/brotli/dec/f;->A:I

    iget-object v3, p0, Lorg/brotli/dec/f;->z:[B

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    iget-object v3, p0, Lorg/brotli/dec/f;->k:Lorg/brotli/dec/e;

    iget-object v3, v3, Lorg/brotli/dec/e;->c:[I

    aget v2, v3, v2

    iput v2, p0, Lorg/brotli/dec/f;->v:I

    iget-object v2, p0, Lorg/brotli/dec/f;->y:[B

    aget-byte v0, v2, v0

    sget-object v2, Landroidx/camera/core/internal/compat/quirk/b;->c:[I

    aget v3, v2, v0

    iput v3, p0, Lorg/brotli/dec/f;->C:I

    add-int/2addr v0, v1

    aget v0, v2, v0

    iput v0, p0, Lorg/brotli/dec/f;->D:I

    return-void
.end method

.method public static f(Lorg/brotli/dec/f;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lorg/brotli/dec/f;->a:I

    if-eqz v1, :cond_65

    const/16 v2, 0xb

    if-eq v1, v2, :cond_64

    iget v1, v0, Lorg/brotli/dec/f;->P:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget-object v4, v0, Lorg/brotli/dec/f;->d:[B

    :goto_0
    iget v5, v0, Lorg/brotli/dec/f;->a:I

    const-string v6, "Corrupted padding bits"

    const-string v7, "Invalid metablock length"

    const/16 v10, 0xa

    iget-object v11, v0, Lorg/brotli/dec/f;->c:Lorg/brotli/dec/a;

    if-eq v5, v10, :cond_5f

    const/16 v12, 0xc

    if-eq v5, v12, :cond_58

    const/4 v8, 0x4

    const-string v13, "Invalid backward reference"

    iget-object v9, v0, Lorg/brotli/dec/f;->p:[I

    iget-object v15, v0, Lorg/brotli/dec/f;->m:Lorg/brotli/dec/e;

    iget-object v10, v0, Lorg/brotli/dec/f;->l:Lorg/brotli/dec/e;

    iget-object v2, v0, Lorg/brotli/dec/f;->k:Lorg/brotli/dec/e;

    iget-object v14, v0, Lorg/brotli/dec/f;->n:[I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Lorg/brotli/dec/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lorg/brotli/dec/f;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v2, v0, Lorg/brotli/dec/f;->L:I

    if-lt v2, v8, :cond_e

    const/16 v5, 0x18

    if-gt v2, v5, :cond_e

    sget-object v5, Lorg/brotli/dec/d;->a:[I

    aget v5, v5, v2

    iget v6, v0, Lorg/brotli/dec/f;->K:I

    iget v7, v0, Lorg/brotli/dec/f;->s:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    sget-object v7, Lorg/brotli/dec/d;->b:[I

    aget v7, v7, v2

    shl-int v8, v3, v7

    sub-int/2addr v8, v3

    and-int/2addr v8, v6

    ushr-int/2addr v6, v7

    mul-int/2addr v8, v2

    add-int/2addr v8, v5

    sget-object v5, Lorg/brotli/dec/g;->d:[Lorg/brotli/dec/g;

    array-length v7, v5

    if-ge v6, v7, :cond_d

    iget v7, v0, Lorg/brotli/dec/f;->M:I

    sget-object v9, Lorg/brotli/dec/d$a;->a:[B

    aget-object v5, v5, v6

    iget-object v6, v5, Lorg/brotli/dec/g;->a:[B

    array-length v10, v6

    move v13, v7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    add-int/lit8 v14, v13, 0x1

    add-int/lit8 v15, v11, 0x1

    aget-byte v11, v6, v11

    aput-byte v11, v4, v13

    move v13, v14

    move v11, v15

    goto :goto_1

    :cond_0
    iget v6, v5, Lorg/brotli/dec/g;->b:I

    if-lt v6, v12, :cond_1

    add-int/lit8 v10, v6, -0xc

    add-int/2addr v10, v3

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-le v10, v2, :cond_2

    move v10, v2

    :cond_2
    add-int/2addr v8, v10

    sub-int/2addr v2, v10

    const/16 v10, 0x9

    if-gt v6, v10, :cond_3

    add-int/lit8 v10, v6, -0x1

    add-int/2addr v10, v3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    sub-int/2addr v2, v10

    move v10, v2

    :goto_4
    if-lez v10, :cond_4

    add-int/lit8 v11, v13, 0x1

    add-int/lit8 v14, v8, 0x1

    aget-byte v8, v9, v8

    aput-byte v8, v4, v13

    add-int/lit8 v10, v10, -0x1

    move v13, v11

    move v8, v14

    goto :goto_4

    :cond_4
    const/16 v10, 0xb

    const/16 v8, 0xa

    if-eq v6, v10, :cond_5

    if-ne v6, v8, :cond_a

    :cond_5
    sub-int v9, v13, v2

    if-ne v6, v8, :cond_6

    move v2, v3

    :cond_6
    :goto_5
    if-lez v2, :cond_a

    aget-byte v6, v4, v9

    and-int/lit16 v8, v6, 0xff

    const/16 v11, 0xc0

    if-ge v8, v11, :cond_8

    const/16 v11, 0x61

    if-lt v8, v11, :cond_7

    const/16 v11, 0x7a

    if-gt v8, v11, :cond_7

    xor-int/lit8 v6, v6, 0x20

    int-to-byte v6, v6

    aput-byte v6, v4, v9

    :cond_7
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_8
    const/16 v6, 0xe0

    if-ge v8, v6, :cond_9

    add-int/lit8 v6, v9, 0x1

    aget-byte v8, v4, v6

    xor-int/lit8 v8, v8, 0x20

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v2, v2, -0x2

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v9, 0x2

    aget-byte v8, v4, v6

    const/4 v11, 0x5

    xor-int/2addr v8, v11

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v2, v2, -0x3

    goto :goto_5

    :cond_a
    iget-object v2, v5, Lorg/brotli/dec/g;->c:[B

    array-length v5, v2

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_b

    add-int/lit8 v8, v13, 0x1

    add-int/lit8 v9, v6, 0x1

    aget-byte v6, v2, v6

    aput-byte v6, v4, v13

    move v13, v8

    move v6, v9

    goto :goto_6

    :cond_b
    sub-int/2addr v13, v7

    iget v2, v0, Lorg/brotli/dec/f;->M:I

    add-int/2addr v2, v13

    iput v2, v0, Lorg/brotli/dec/f;->M:I

    iget v5, v0, Lorg/brotli/dec/f;->r:I

    add-int/2addr v5, v13

    iput v5, v0, Lorg/brotli/dec/f;->r:I

    iget v5, v0, Lorg/brotli/dec/f;->g:I

    sub-int/2addr v5, v13

    iput v5, v0, Lorg/brotli/dec/f;->g:I

    iget v5, v0, Lorg/brotli/dec/f;->P:I

    if-lt v2, v5, :cond_c

    const/16 v2, 0x8

    iput v2, v0, Lorg/brotli/dec/f;->b:I

    iput v5, v0, Lorg/brotli/dec/f;->X:I

    const/4 v2, 0x0

    iput v2, v0, Lorg/brotli/dec/f;->W:I

    iput v12, v0, Lorg/brotli/dec/f;->a:I

    goto :goto_7

    :cond_c
    const/4 v2, 0x3

    iput v2, v0, Lorg/brotli/dec/f;->a:I

    goto :goto_7

    :cond_d
    new-instance v0, Lorg/brotli/dec/c;

    invoke-direct {v0, v13}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lorg/brotli/dec/c;

    invoke-direct {v0, v13}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/16 v10, 0xb

    iget v2, v0, Lorg/brotli/dec/f;->P:I

    iget v5, v0, Lorg/brotli/dec/f;->M:I

    sub-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v2, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x3

    iput v2, v0, Lorg/brotli/dec/f;->a:I

    :goto_7
    move/from16 v20, v10

    goto/16 :goto_32

    :pswitch_2
    const/16 v20, 0xb

    goto/16 :goto_1c

    :pswitch_3
    move-object/from16 v16, v13

    const/4 v3, 0x0

    const/16 v20, 0xb

    goto/16 :goto_14

    :pswitch_4
    const/16 v10, 0xb

    iget-object v2, v0, Lorg/brotli/dec/f;->d:[B

    iget v5, v0, Lorg/brotli/dec/f;->g:I

    if-gtz v5, :cond_10

    iget v2, v11, Lorg/brotli/dec/a;->g:I

    const/16 v5, 0x40

    if-ne v2, v5, :cond_f

    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/a;Z)V

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    :cond_f
    iput v3, v0, Lorg/brotli/dec/f;->a:I

    goto :goto_7

    :cond_10
    iget v6, v0, Lorg/brotli/dec/f;->P:I

    iget v7, v0, Lorg/brotli/dec/f;->r:I

    sub-int/2addr v6, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v0, Lorg/brotli/dec/f;->r:I

    iget v7, v11, Lorg/brotli/dec/a;->g:I

    const/4 v8, 0x7

    and-int/2addr v7, v8

    if-nez v7, :cond_1b

    move v7, v5

    :goto_8
    iget v8, v11, Lorg/brotli/dec/a;->g:I

    const/16 v9, 0x40

    if-eq v8, v9, :cond_11

    if-eqz v7, :cond_11

    add-int/lit8 v9, v6, 0x1

    iget-wide v13, v11, Lorg/brotli/dec/a;->f:J

    ushr-long/2addr v13, v8

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v2, v6

    add-int/lit8 v8, v8, 0x8

    iput v8, v11, Lorg/brotli/dec/a;->g:I

    add-int/lit8 v7, v7, -0x1

    move v6, v9

    goto :goto_8

    :cond_11
    if-nez v7, :cond_12

    goto :goto_b

    :cond_12
    invoke-static {v11}, Lorg/brotli/dec/a;->c(Lorg/brotli/dec/a;)I

    move-result v8

    shr-int/lit8 v9, v7, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lez v8, :cond_13

    iget v9, v11, Lorg/brotli/dec/a;->h:I

    const/4 v13, 0x2

    shl-int/2addr v9, v13

    shl-int/lit8 v13, v8, 0x2

    iget-object v14, v11, Lorg/brotli/dec/a;->a:[B

    invoke-static {v14, v9, v2, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v13

    sub-int/2addr v7, v13

    iget v9, v11, Lorg/brotli/dec/a;->h:I

    add-int/2addr v9, v8

    iput v9, v11, Lorg/brotli/dec/a;->h:I

    :cond_13
    if-nez v7, :cond_14

    goto :goto_b

    :cond_14
    invoke-static {v11}, Lorg/brotli/dec/a;->c(Lorg/brotli/dec/a;)I

    move-result v8

    if-lez v8, :cond_16

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    :goto_9
    if-eqz v7, :cond_15

    add-int/lit8 v8, v6, 0x1

    iget-wide v13, v11, Lorg/brotli/dec/a;->f:J

    iget v9, v11, Lorg/brotli/dec/a;->g:I

    ushr-long/2addr v13, v9

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v2, v6

    const/16 v6, 0x8

    add-int/2addr v9, v6

    iput v9, v11, Lorg/brotli/dec/a;->g:I

    add-int/lit8 v7, v7, -0x1

    move v6, v8

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    invoke-static {v11, v6}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/a;Z)V

    goto :goto_b

    :cond_16
    :goto_a
    if-lez v7, :cond_18

    :try_start_0
    iget-object v8, v11, Lorg/brotli/dec/a;->d:Ljava/io/InputStream;

    invoke-virtual {v8, v2, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_17

    add-int/2addr v6, v8

    sub-int/2addr v7, v8

    goto :goto_a

    :cond_17
    new-instance v0, Lorg/brotli/dec/c;

    const-string v1, "Unexpected end of input"

    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/brotli/dec/c;

    invoke-direct {v1, v0}, Lorg/brotli/dec/c;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_18
    :goto_b
    iget v2, v0, Lorg/brotli/dec/f;->g:I

    sub-int/2addr v2, v5

    iput v2, v0, Lorg/brotli/dec/f;->g:I

    iget v2, v0, Lorg/brotli/dec/f;->r:I

    add-int/2addr v2, v5

    iput v2, v0, Lorg/brotli/dec/f;->r:I

    iget v5, v0, Lorg/brotli/dec/f;->P:I

    if-ne v2, v5, :cond_19

    const/4 v2, 0x5

    iput v2, v0, Lorg/brotli/dec/f;->b:I

    iput v5, v0, Lorg/brotli/dec/f;->X:I

    const/4 v2, 0x0

    iput v2, v0, Lorg/brotli/dec/f;->W:I

    iput v12, v0, Lorg/brotli/dec/f;->a:I

    goto/16 :goto_7

    :cond_19
    const/4 v2, 0x0

    iget v5, v11, Lorg/brotli/dec/a;->g:I

    const/16 v6, 0x40

    if-ne v5, v6, :cond_1a

    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    invoke-static {v11, v2}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/a;Z)V

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    :cond_1a
    iput v3, v0, Lorg/brotli/dec/f;->a:I

    goto/16 :goto_7

    :cond_1b
    new-instance v0, Lorg/brotli/dec/c;

    const-string v1, "Unaligned copyBytes"

    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    const/16 v10, 0xb

    :goto_c
    iget v2, v0, Lorg/brotli/dec/f;->g:I

    if-lez v2, :cond_1c

    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/16 v2, 0x8

    invoke-static {v11, v2}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    iget v2, v0, Lorg/brotli/dec/f;->g:I

    sub-int/2addr v2, v3

    iput v2, v0, Lorg/brotli/dec/f;->g:I

    goto :goto_c

    :cond_1c
    iput v3, v0, Lorg/brotli/dec/f;->a:I

    goto/16 :goto_7

    :pswitch_6
    const/16 v20, 0xb

    move v7, v3

    move-object/from16 v16, v13

    const/4 v5, 0x3

    goto/16 :goto_13

    :pswitch_7
    const/16 v20, 0xb

    const/4 v5, 0x0

    :goto_d
    iget-object v6, v0, Lorg/brotli/dec/f;->o:[I

    const/4 v7, 0x3

    if-ge v5, v7, :cond_20

    invoke-static {v11, v3}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v16

    if-eqz v16, :cond_1e

    invoke-static {v11, v7}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v12

    if-nez v12, :cond_1d

    move v7, v3

    goto :goto_e

    :cond_1d
    invoke-static {v11, v12}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v7

    shl-int v12, v3, v12

    add-int/2addr v7, v12

    goto :goto_e

    :cond_1e
    const/4 v7, 0x0

    :goto_e
    add-int/2addr v7, v3

    aput v7, v6, v5

    const/high16 v7, 0x10000000

    aput v7, v14, v5

    aget v6, v6, v5

    if-le v6, v3, :cond_1f

    add-int/lit8 v6, v6, 0x2

    mul-int/lit16 v7, v5, 0x438

    iget-object v12, v0, Lorg/brotli/dec/f;->e:[I

    invoke-static {v6, v12, v7, v11}, Lcom/twitter/business/transformer/communities/a;->g(I[IILorg/brotli/dec/a;)V

    const/16 v6, 0x1a

    iget-object v12, v0, Lorg/brotli/dec/f;->f:[I

    invoke-static {v6, v12, v7, v11}, Lcom/twitter/business/transformer/communities/a;->g(I[IILorg/brotli/dec/a;)V

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v12, v7, v11}, Lcom/twitter/business/transformer/communities/a;->h([IILorg/brotli/dec/a;)I

    move-result v6

    sget-object v7, Landroidx/compose/foundation/layout/i0;->e:[I

    aget v7, v7, v6

    sget-object v12, Landroidx/compose/foundation/layout/i0;->d:[I

    aget v6, v12, v6

    invoke-static {v11, v7}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v7

    add-int/2addr v7, v6

    aput v7, v14, v5

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    const/16 v12, 0xc

    goto :goto_d

    :cond_20
    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v5, 0x2

    invoke-static {v11, v5}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v7

    iput v7, v0, Lorg/brotli/dec/f;->J:I

    invoke-static {v11, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v5

    iget v7, v0, Lorg/brotli/dec/f;->J:I

    shl-int/2addr v5, v7

    const/16 v12, 0x10

    add-int/2addr v5, v12

    iput v5, v0, Lorg/brotli/dec/f;->H:I

    shl-int v12, v3, v7

    sub-int/2addr v12, v3

    iput v12, v0, Lorg/brotli/dec/f;->I:I

    const/16 v12, 0x30

    shl-int v7, v12, v7

    add-int/2addr v5, v7

    const/16 v18, 0x0

    aget v7, v6, v18

    new-array v7, v7, [B

    iput-object v7, v0, Lorg/brotli/dec/f;->y:[B

    move/from16 v7, v18

    :goto_f
    aget v12, v6, v18

    if-ge v7, v12, :cond_22

    add-int/lit8 v8, v7, 0x60

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_10
    if-ge v7, v8, :cond_21

    iget-object v12, v0, Lorg/brotli/dec/f;->y:[B

    move/from16 v16, v8

    const/4 v8, 0x2

    invoke-static {v11, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v19

    shl-int/lit8 v8, v19, 0x1

    int-to-byte v8, v8

    aput-byte v8, v12, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v16

    goto :goto_10

    :cond_21
    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v8, 0x4

    const/16 v18, 0x0

    goto :goto_f

    :cond_22
    shl-int/lit8 v7, v12, 0x6

    new-array v8, v7, [B

    iput-object v8, v0, Lorg/brotli/dec/f;->z:[B

    invoke-static {v7, v8, v11}, Lcom/twitter/business/transformer/communities/a;->d(I[BLorg/brotli/dec/a;)I

    move-result v7

    iput-boolean v3, v0, Lorg/brotli/dec/f;->u:Z

    const/4 v8, 0x0

    :goto_11
    const/4 v12, 0x0

    aget v16, v6, v12

    const/16 v17, 0x6

    shl-int/lit8 v3, v16, 0x6

    if-ge v8, v3, :cond_24

    iget-object v3, v0, Lorg/brotli/dec/f;->z:[B

    aget-byte v3, v3, v8

    move-object/from16 v16, v13

    shr-int/lit8 v13, v8, 0x6

    if-eq v3, v13, :cond_23

    iput-boolean v12, v0, Lorg/brotli/dec/f;->u:Z

    goto :goto_12

    :cond_23
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v16

    const/4 v3, 0x1

    goto :goto_11

    :cond_24
    move-object/from16 v16, v13

    :goto_12
    const/4 v3, 0x2

    aget v8, v6, v3

    shl-int/2addr v8, v3

    new-array v3, v8, [B

    iput-object v3, v0, Lorg/brotli/dec/f;->G:[B

    invoke-static {v8, v3, v11}, Lcom/twitter/business/transformer/communities/a;->d(I[BLorg/brotli/dec/a;)I

    move-result v3

    const/16 v8, 0x100

    iput v8, v2, Lorg/brotli/dec/e;->a:I

    mul-int/lit16 v8, v7, 0x438

    new-array v8, v8, [I

    iput-object v8, v2, Lorg/brotli/dec/e;->b:[I

    new-array v7, v7, [I

    iput-object v7, v2, Lorg/brotli/dec/e;->c:[I

    const/4 v7, 0x1

    aget v6, v6, v7

    const/16 v7, 0x2c0

    iput v7, v10, Lorg/brotli/dec/e;->a:I

    mul-int/lit16 v7, v6, 0x438

    new-array v7, v7, [I

    iput-object v7, v10, Lorg/brotli/dec/e;->b:[I

    new-array v6, v6, [I

    iput-object v6, v10, Lorg/brotli/dec/e;->c:[I

    iput v5, v15, Lorg/brotli/dec/e;->a:I

    mul-int/lit16 v5, v3, 0x438

    new-array v5, v5, [I

    iput-object v5, v15, Lorg/brotli/dec/e;->b:[I

    new-array v3, v3, [I

    iput-object v3, v15, Lorg/brotli/dec/e;->c:[I

    invoke-static {v2, v11}, Lorg/brotli/dec/e;->a(Lorg/brotli/dec/e;Lorg/brotli/dec/a;)V

    invoke-static {v10, v11}, Lorg/brotli/dec/e;->a(Lorg/brotli/dec/e;Lorg/brotli/dec/a;)V

    invoke-static {v15, v11}, Lorg/brotli/dec/e;->a(Lorg/brotli/dec/e;Lorg/brotli/dec/a;)V

    const/4 v3, 0x0

    iput v3, v0, Lorg/brotli/dec/f;->A:I

    iput v3, v0, Lorg/brotli/dec/f;->B:I

    sget-object v5, Landroidx/camera/core/internal/compat/quirk/b;->c:[I

    iget-object v6, v0, Lorg/brotli/dec/f;->y:[B

    aget-byte v6, v6, v3

    aget v7, v5, v6

    iput v7, v0, Lorg/brotli/dec/f;->C:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    aget v5, v5, v6

    iput v5, v0, Lorg/brotli/dec/f;->D:I

    iget-object v5, v2, Lorg/brotli/dec/e;->c:[I

    aget v5, v5, v3

    iput v5, v0, Lorg/brotli/dec/f;->v:I

    iget-object v5, v10, Lorg/brotli/dec/e;->c:[I

    aget v5, v5, v3

    iput v5, v0, Lorg/brotli/dec/f;->E:I

    const/4 v5, 0x4

    aput v7, v9, v5

    const/4 v5, 0x2

    aput v7, v9, v5

    aput v7, v9, v3

    const/4 v5, 0x5

    aput v3, v9, v5

    const/4 v5, 0x3

    aput v3, v9, v5

    aput v3, v9, v7

    iput v5, v0, Lorg/brotli/dec/f;->a:I

    :goto_13
    iget v3, v0, Lorg/brotli/dec/f;->g:I

    if-gtz v3, :cond_25

    iput v7, v0, Lorg/brotli/dec/f;->a:I

    goto/16 :goto_32

    :cond_25
    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    aget v3, v14, v7

    if-nez v3, :cond_26

    invoke-static {v0, v7}, Lcom/twitter/business/transformer/communities/a;->b(Lorg/brotli/dec/f;I)V

    iget-object v3, v10, Lorg/brotli/dec/e;->c:[I

    aget v6, v9, v5

    aget v3, v3, v6

    iput v3, v0, Lorg/brotli/dec/f;->E:I

    :cond_26
    aget v3, v14, v7

    sub-int/2addr v3, v7

    aput v3, v14, v7

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-object v3, v10, Lorg/brotli/dec/e;->b:[I

    iget v5, v0, Lorg/brotli/dec/f;->E:I

    invoke-static {v3, v5, v11}, Lcom/twitter/business/transformer/communities/a;->h([IILorg/brotli/dec/a;)I

    move-result v3

    ushr-int/lit8 v5, v3, 0x6

    const/4 v6, 0x0

    iput v6, v0, Lorg/brotli/dec/f;->F:I

    const/4 v6, 0x2

    if-lt v5, v6, :cond_27

    add-int/lit8 v5, v5, -0x2

    const/4 v6, -0x1

    iput v6, v0, Lorg/brotli/dec/f;->F:I

    :cond_27
    sget-object v6, Landroidx/compose/foundation/layout/i0;->j:[I

    aget v6, v6, v5

    ushr-int/lit8 v7, v3, 0x3

    const/4 v8, 0x7

    and-int/2addr v7, v8

    add-int/2addr v6, v7

    sget-object v7, Landroidx/compose/foundation/layout/i0;->k:[I

    aget v5, v7, v5

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v5, v3

    sget-object v3, Landroidx/compose/foundation/layout/i0;->f:[I

    aget v3, v3, v6

    sget-object v7, Landroidx/compose/foundation/layout/i0;->g:[I

    aget v6, v7, v6

    invoke-static {v11, v6}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v6

    add-int/2addr v6, v3

    iput v6, v0, Lorg/brotli/dec/f;->x:I

    sget-object v3, Landroidx/compose/foundation/layout/i0;->h:[I

    aget v3, v3, v5

    sget-object v6, Landroidx/compose/foundation/layout/i0;->i:[I

    aget v5, v6, v5

    invoke-static {v11, v5}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v5

    add-int/2addr v5, v3

    iput v5, v0, Lorg/brotli/dec/f;->L:I

    const/4 v3, 0x0

    iput v3, v0, Lorg/brotli/dec/f;->w:I

    const/4 v5, 0x6

    iput v5, v0, Lorg/brotli/dec/f;->a:I

    :goto_14
    iget-boolean v5, v0, Lorg/brotli/dec/f;->u:Z

    if-eqz v5, :cond_2b

    :goto_15
    iget v5, v0, Lorg/brotli/dec/f;->w:I

    iget v6, v0, Lorg/brotli/dec/f;->x:I

    if-ge v5, v6, :cond_2a

    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    aget v5, v14, v3

    if-nez v5, :cond_28

    invoke-static/range {p0 .. p0}, Lcom/twitter/business/transformer/communities/a;->e(Lorg/brotli/dec/f;)V

    :cond_28
    aget v5, v14, v3

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    aput v5, v14, v3

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget v3, v0, Lorg/brotli/dec/f;->r:I

    iget-object v5, v2, Lorg/brotli/dec/e;->b:[I

    iget v7, v0, Lorg/brotli/dec/f;->v:I

    invoke-static {v5, v7, v11}, Lcom/twitter/business/transformer/communities/a;->h([IILorg/brotli/dec/a;)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    iget v3, v0, Lorg/brotli/dec/f;->w:I

    add-int/2addr v3, v6

    iput v3, v0, Lorg/brotli/dec/f;->w:I

    iget v3, v0, Lorg/brotli/dec/f;->r:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Lorg/brotli/dec/f;->r:I

    if-ne v3, v1, :cond_29

    const/4 v3, 0x6

    iput v3, v0, Lorg/brotli/dec/f;->b:I

    iget v2, v0, Lorg/brotli/dec/f;->P:I

    iput v2, v0, Lorg/brotli/dec/f;->X:I

    const/4 v2, 0x0

    iput v2, v0, Lorg/brotli/dec/f;->W:I

    const/16 v2, 0xc

    iput v2, v0, Lorg/brotli/dec/f;->a:I

    goto :goto_16

    :cond_29
    const/4 v3, 0x0

    goto :goto_15

    :cond_2a
    :goto_16
    const/4 v6, 0x6

    goto :goto_18

    :cond_2b
    iget v3, v0, Lorg/brotli/dec/f;->r:I

    add-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x2

    sub-int/2addr v3, v6

    and-int/2addr v3, v1

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    :goto_17
    iget v6, v0, Lorg/brotli/dec/f;->w:I

    iget v7, v0, Lorg/brotli/dec/f;->x:I

    if-ge v6, v7, :cond_2a

    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v6, 0x0

    aget v7, v14, v6

    if-nez v7, :cond_2c

    invoke-static/range {p0 .. p0}, Lcom/twitter/business/transformer/communities/a;->e(Lorg/brotli/dec/f;)V

    :cond_2c
    iget-object v6, v0, Lorg/brotli/dec/f;->z:[B

    iget v7, v0, Lorg/brotli/dec/f;->A:I

    sget-object v8, Landroidx/camera/core/internal/compat/quirk/b;->b:[I

    iget v10, v0, Lorg/brotli/dec/f;->C:I

    add-int/2addr v10, v5

    aget v10, v8, v10

    iget v12, v0, Lorg/brotli/dec/f;->D:I

    add-int/2addr v12, v3

    aget v3, v8, v12

    or-int/2addr v3, v10

    add-int/2addr v7, v3

    aget-byte v3, v6, v7

    and-int/lit16 v3, v3, 0xff

    const/4 v6, 0x0

    aget v7, v14, v6

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    aput v7, v14, v6

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-object v6, v2, Lorg/brotli/dec/e;->b:[I

    iget-object v7, v2, Lorg/brotli/dec/e;->c:[I

    aget v3, v7, v3

    invoke-static {v6, v3, v11}, Lcom/twitter/business/transformer/communities/a;->h([IILorg/brotli/dec/a;)I

    move-result v3

    iget v6, v0, Lorg/brotli/dec/f;->r:I

    int-to-byte v7, v3

    aput-byte v7, v4, v6

    iget v7, v0, Lorg/brotli/dec/f;->w:I

    add-int/2addr v7, v8

    iput v7, v0, Lorg/brotli/dec/f;->w:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lorg/brotli/dec/f;->r:I

    if-ne v6, v1, :cond_2d

    const/4 v6, 0x6

    iput v6, v0, Lorg/brotli/dec/f;->b:I

    iget v2, v0, Lorg/brotli/dec/f;->P:I

    iput v2, v0, Lorg/brotli/dec/f;->X:I

    const/4 v2, 0x0

    iput v2, v0, Lorg/brotli/dec/f;->W:I

    const/16 v2, 0xc

    iput v2, v0, Lorg/brotli/dec/f;->a:I

    goto :goto_18

    :cond_2d
    move/from16 v21, v5

    move v5, v3

    move/from16 v3, v21

    goto :goto_17

    :goto_18
    iget v2, v0, Lorg/brotli/dec/f;->a:I

    if-eq v2, v6, :cond_2e

    goto/16 :goto_32

    :cond_2e
    iget v2, v0, Lorg/brotli/dec/f;->g:I

    iget v3, v0, Lorg/brotli/dec/f;->x:I

    sub-int/2addr v2, v3

    iput v2, v0, Lorg/brotli/dec/f;->g:I

    if-gtz v2, :cond_2f

    const/4 v2, 0x3

    iput v2, v0, Lorg/brotli/dec/f;->a:I

    goto/16 :goto_32

    :cond_2f
    iget v2, v0, Lorg/brotli/dec/f;->F:I

    if-gez v2, :cond_32

    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v2, 0x2

    aget v3, v14, v2

    if-nez v3, :cond_30

    invoke-static {v0, v2}, Lcom/twitter/business/transformer/communities/a;->b(Lorg/brotli/dec/f;I)V

    const/4 v3, 0x5

    aget v3, v9, v3

    shl-int/2addr v3, v2

    iput v3, v0, Lorg/brotli/dec/f;->B:I

    :cond_30
    aget v3, v14, v2

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    aput v3, v14, v2

    invoke-static {v11}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-object v2, v15, Lorg/brotli/dec/e;->b:[I

    iget-object v3, v15, Lorg/brotli/dec/e;->c:[I

    iget-object v5, v0, Lorg/brotli/dec/f;->G:[B

    iget v6, v0, Lorg/brotli/dec/f;->B:I

    iget v7, v0, Lorg/brotli/dec/f;->L:I

    const/4 v8, 0x4

    if-le v7, v8, :cond_31

    const/4 v7, 0x3

    goto :goto_19

    :cond_31
    add-int/lit8 v7, v7, -0x2

    :goto_19
    add-int/2addr v6, v7

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    aget v3, v3, v5

    invoke-static {v2, v3, v11}, Lcom/twitter/business/transformer/communities/a;->h([IILorg/brotli/dec/a;)I

    move-result v2

    iput v2, v0, Lorg/brotli/dec/f;->F:I

    iget v3, v0, Lorg/brotli/dec/f;->H:I

    if-lt v2, v3, :cond_32

    sub-int/2addr v2, v3

    iget v5, v0, Lorg/brotli/dec/f;->I:I

    and-int/2addr v5, v2

    iget v6, v0, Lorg/brotli/dec/f;->J:I

    ushr-int/2addr v2, v6

    iput v2, v0, Lorg/brotli/dec/f;->F:I

    ushr-int/lit8 v6, v2, 0x1

    const/4 v7, 0x1

    add-int/2addr v6, v7

    and-int/2addr v2, v7

    const/4 v7, 0x2

    add-int/2addr v2, v7

    shl-int/2addr v2, v6

    const/4 v7, 0x4

    sub-int/2addr v2, v7

    add-int/2addr v3, v5

    invoke-static {v11, v6}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v5

    add-int/2addr v5, v2

    iget v2, v0, Lorg/brotli/dec/f;->J:I

    shl-int v2, v5, v2

    add-int/2addr v3, v2

    iput v3, v0, Lorg/brotli/dec/f;->F:I

    :cond_32
    iget v2, v0, Lorg/brotli/dec/f;->F:I

    iget v3, v0, Lorg/brotli/dec/f;->t:I

    iget-object v5, v0, Lorg/brotli/dec/f;->q:[I

    const/16 v6, 0x10

    if-ge v2, v6, :cond_33

    sget-object v6, Lcom/twitter/business/transformer/communities/a;->b:[I

    aget v6, v6, v2

    add-int/2addr v6, v3

    const/4 v7, 0x3

    and-int/2addr v6, v7

    aget v6, v5, v6

    sget-object v7, Lcom/twitter/business/transformer/communities/a;->c:[I

    aget v7, v7, v2

    add-int/2addr v6, v7

    goto :goto_1a

    :cond_33
    add-int/lit8 v6, v2, -0x10

    const/4 v7, 0x1

    add-int/2addr v6, v7

    :goto_1a
    iput v6, v0, Lorg/brotli/dec/f;->K:I

    if-ltz v6, :cond_3b

    iget v7, v0, Lorg/brotli/dec/f;->s:I

    iget v8, v0, Lorg/brotli/dec/f;->N:I

    if-eq v7, v8, :cond_34

    iget v7, v0, Lorg/brotli/dec/f;->r:I

    if-ge v7, v8, :cond_34

    iput v7, v0, Lorg/brotli/dec/f;->s:I

    goto :goto_1b

    :cond_34
    iput v8, v0, Lorg/brotli/dec/f;->s:I

    :goto_1b
    iget v7, v0, Lorg/brotli/dec/f;->r:I

    iput v7, v0, Lorg/brotli/dec/f;->M:I

    iget v7, v0, Lorg/brotli/dec/f;->s:I

    if-le v6, v7, :cond_35

    const/16 v7, 0x9

    iput v7, v0, Lorg/brotli/dec/f;->a:I

    goto/16 :goto_32

    :cond_35
    if-lez v2, :cond_36

    and-int/lit8 v2, v3, 0x3

    aput v6, v5, v2

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lorg/brotli/dec/f;->t:I

    :cond_36
    iget v2, v0, Lorg/brotli/dec/f;->L:I

    iget v3, v0, Lorg/brotli/dec/f;->g:I

    if-gt v2, v3, :cond_3a

    const/4 v2, 0x0

    iput v2, v0, Lorg/brotli/dec/f;->w:I

    const/4 v2, 0x7

    iput v2, v0, Lorg/brotli/dec/f;->a:I

    :goto_1c
    iget v2, v0, Lorg/brotli/dec/f;->r:I

    iget v3, v0, Lorg/brotli/dec/f;->K:I

    sub-int v3, v2, v3

    and-int/2addr v3, v1

    iget v5, v0, Lorg/brotli/dec/f;->L:I

    iget v6, v0, Lorg/brotli/dec/f;->w:I

    sub-int/2addr v5, v6

    add-int v6, v3, v5

    if-ge v6, v1, :cond_38

    add-int v6, v2, v5

    if-ge v6, v1, :cond_38

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v5, :cond_37

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, v4, v3

    aput-byte v3, v4, v2

    add-int/lit8 v13, v13, 0x1

    move v2, v6

    move v3, v7

    goto :goto_1d

    :cond_37
    iget v2, v0, Lorg/brotli/dec/f;->w:I

    add-int/2addr v2, v5

    iput v2, v0, Lorg/brotli/dec/f;->w:I

    iget v2, v0, Lorg/brotli/dec/f;->g:I

    sub-int/2addr v2, v5

    iput v2, v0, Lorg/brotli/dec/f;->g:I

    iget v2, v0, Lorg/brotli/dec/f;->r:I

    add-int/2addr v2, v5

    iput v2, v0, Lorg/brotli/dec/f;->r:I

    goto :goto_1e

    :cond_38
    iget v2, v0, Lorg/brotli/dec/f;->w:I

    iget v3, v0, Lorg/brotli/dec/f;->L:I

    if-ge v2, v3, :cond_39

    iget v3, v0, Lorg/brotli/dec/f;->r:I

    iget v5, v0, Lorg/brotli/dec/f;->K:I

    sub-int v5, v3, v5

    and-int/2addr v5, v1

    aget-byte v5, v4, v5

    aput-byte v5, v4, v3

    iget v5, v0, Lorg/brotli/dec/f;->g:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iput v5, v0, Lorg/brotli/dec/f;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lorg/brotli/dec/f;->w:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v0, Lorg/brotli/dec/f;->r:I

    if-ne v3, v1, :cond_38

    const/4 v2, 0x7

    iput v2, v0, Lorg/brotli/dec/f;->b:I

    iget v3, v0, Lorg/brotli/dec/f;->P:I

    iput v3, v0, Lorg/brotli/dec/f;->X:I

    const/4 v3, 0x0

    iput v3, v0, Lorg/brotli/dec/f;->W:I

    const/16 v3, 0xc

    iput v3, v0, Lorg/brotli/dec/f;->a:I

    goto :goto_1f

    :cond_39
    :goto_1e
    const/4 v2, 0x7

    :goto_1f
    iget v3, v0, Lorg/brotli/dec/f;->a:I

    if-ne v3, v2, :cond_5e

    const/4 v2, 0x3

    iput v2, v0, Lorg/brotli/dec/f;->a:I

    goto/16 :goto_32

    :cond_3a
    new-instance v0, Lorg/brotli/dec/c;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Lorg/brotli/dec/c;

    const-string v1, "Negative distance"

    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const/4 v3, 0x5

    const/16 v20, 0xb

    iget v1, v0, Lorg/brotli/dec/f;->g:I

    if-ltz v1, :cond_57

    iget-boolean v1, v0, Lorg/brotli/dec/f;->h:Z

    if-eqz v1, :cond_3c

    const/16 v1, 0xa

    iput v1, v0, Lorg/brotli/dec/f;->b:I

    iget v1, v0, Lorg/brotli/dec/f;->r:I

    iput v1, v0, Lorg/brotli/dec/f;->X:I

    const/4 v1, 0x0

    iput v1, v0, Lorg/brotli/dec/f;->W:I

    const/16 v1, 0xc

    iput v1, v0, Lorg/brotli/dec/f;->a:I

    goto/16 :goto_2f

    :cond_3c
    const/4 v1, 0x0

    iput-object v1, v2, Lorg/brotli/dec/e;->b:[I

    iput-object v1, v2, Lorg/brotli/dec/e;->c:[I

    iput-object v1, v10, Lorg/brotli/dec/e;->b:[I

    iput-object v1, v10, Lorg/brotli/dec/e;->c:[I

    iput-object v1, v15, Lorg/brotli/dec/e;->b:[I

    iput-object v1, v15, Lorg/brotli/dec/e;->c:[I

    invoke-static {v11}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v1, 0x1

    invoke-static {v11, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v2

    if-ne v2, v1, :cond_3d

    move v2, v1

    goto :goto_20

    :cond_3d
    const/4 v2, 0x0

    :goto_20
    iput-boolean v2, v0, Lorg/brotli/dec/f;->h:Z

    const/4 v4, 0x0

    iput v4, v0, Lorg/brotli/dec/f;->g:I

    iput-boolean v4, v0, Lorg/brotli/dec/f;->i:Z

    iput-boolean v4, v0, Lorg/brotli/dec/f;->j:Z

    if-eqz v2, :cond_3e

    invoke-static {v11, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_21

    :cond_3e
    const/4 v2, 0x2

    invoke-static {v11, v2}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v4

    const/4 v5, 0x4

    add-int/2addr v4, v5

    const-string v5, "Exuberant nibble"

    const/4 v7, 0x7

    if-ne v4, v7, :cond_43

    iput-boolean v1, v0, Lorg/brotli/dec/f;->j:Z

    invoke-static {v11, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v4

    if-nez v4, :cond_42

    invoke-static {v11, v2}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-nez v1, :cond_3f

    :goto_21
    const/4 v2, 0x4

    goto :goto_27

    :cond_3f
    const/4 v2, 0x0

    :goto_22
    if-ge v2, v1, :cond_46

    const/16 v4, 0x8

    invoke-static {v11, v4}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v7

    if-nez v7, :cond_41

    add-int/lit8 v8, v2, 0x1

    if-ne v8, v1, :cond_41

    const/4 v8, 0x1

    if-gt v1, v8, :cond_40

    goto :goto_23

    :cond_40
    new-instance v0, Lorg/brotli/dec/c;

    invoke-direct {v0, v5}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    :goto_23
    iget v8, v0, Lorg/brotli/dec/f;->g:I

    mul-int/lit8 v9, v2, 0x8

    shl-int/2addr v7, v9

    or-int/2addr v7, v8

    iput v7, v0, Lorg/brotli/dec/f;->g:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_42
    new-instance v0, Lorg/brotli/dec/c;

    const-string v1, "Corrupted reserved bit"

    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const/4 v1, 0x0

    :goto_24
    if-ge v1, v4, :cond_46

    const/4 v2, 0x4

    invoke-static {v11, v2}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v7

    if-nez v7, :cond_45

    add-int/lit8 v8, v1, 0x1

    if-ne v8, v4, :cond_45

    if-gt v4, v2, :cond_44

    goto :goto_25

    :cond_44
    new-instance v0, Lorg/brotli/dec/c;

    invoke-direct {v0, v5}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    :goto_25
    iget v8, v0, Lorg/brotli/dec/f;->g:I

    mul-int/lit8 v9, v1, 0x4

    shl-int/2addr v7, v9

    or-int/2addr v7, v8

    iput v7, v0, Lorg/brotli/dec/f;->g:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_46
    const/4 v2, 0x4

    iget v1, v0, Lorg/brotli/dec/f;->g:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    iput v1, v0, Lorg/brotli/dec/f;->g:I

    iget-boolean v1, v0, Lorg/brotli/dec/f;->h:Z

    if-nez v1, :cond_48

    invoke-static {v11, v4}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-ne v1, v4, :cond_47

    const/4 v1, 0x1

    goto :goto_26

    :cond_47
    const/4 v1, 0x0

    :goto_26
    iput-boolean v1, v0, Lorg/brotli/dec/f;->i:Z

    :cond_48
    :goto_27
    iget v1, v0, Lorg/brotli/dec/f;->g:I

    if-nez v1, :cond_49

    iget-boolean v1, v0, Lorg/brotli/dec/f;->j:Z

    if-nez v1, :cond_49

    goto/16 :goto_2f

    :cond_49
    iget-boolean v1, v0, Lorg/brotli/dec/f;->i:Z

    if-nez v1, :cond_4b

    iget-boolean v1, v0, Lorg/brotli/dec/f;->j:Z

    if-eqz v1, :cond_4a

    goto :goto_28

    :cond_4a
    const/4 v1, 0x2

    iput v1, v0, Lorg/brotli/dec/f;->a:I

    goto :goto_2b

    :cond_4b
    :goto_28
    iget v1, v11, Lorg/brotli/dec/a;->g:I

    const/16 v4, 0x40

    rsub-int/lit8 v8, v1, 0x40

    const/4 v1, 0x7

    and-int/2addr v1, v8

    if-eqz v1, :cond_4d

    invoke-static {v11, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_29

    :cond_4c
    new-instance v0, Lorg/brotli/dec/c;

    invoke-direct {v0, v6}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    :goto_29
    iget-boolean v1, v0, Lorg/brotli/dec/f;->j:Z

    if-eqz v1, :cond_4e

    move v15, v2

    goto :goto_2a

    :cond_4e
    move v15, v3

    :goto_2a
    iput v15, v0, Lorg/brotli/dec/f;->a:I

    :goto_2b
    iget-boolean v1, v0, Lorg/brotli/dec/f;->j:Z

    if-eqz v1, :cond_4f

    goto :goto_2f

    :cond_4f
    iget-wide v1, v0, Lorg/brotli/dec/f;->Q:J

    iget v3, v0, Lorg/brotli/dec/f;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/brotli/dec/f;->Q:J

    iget v3, v0, Lorg/brotli/dec/f;->P:I

    iget v4, v0, Lorg/brotli/dec/f;->O:I

    if-ge v3, v4, :cond_56

    int-to-long v5, v4

    cmp-long v3, v5, v1

    if-lez v3, :cond_51

    long-to-int v1, v1

    iget-object v2, v0, Lorg/brotli/dec/f;->R:[B

    array-length v2, v2

    add-int/2addr v1, v2

    :goto_2c
    shr-int/lit8 v2, v4, 0x1

    if-le v2, v1, :cond_50

    move v4, v2

    goto :goto_2c

    :cond_50
    iget-boolean v1, v0, Lorg/brotli/dec/f;->h:Z

    if-nez v1, :cond_51

    const/16 v1, 0x4000

    if-ge v4, v1, :cond_51

    iget v2, v0, Lorg/brotli/dec/f;->O:I

    if-lt v2, v1, :cond_51

    move v4, v1

    :cond_51
    iget v1, v0, Lorg/brotli/dec/f;->P:I

    if-gt v4, v1, :cond_52

    goto :goto_2f

    :cond_52
    add-int/lit8 v2, v4, 0x25

    new-array v2, v2, [B

    iget-object v3, v0, Lorg/brotli/dec/f;->d:[B

    if-eqz v3, :cond_53

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_53
    const/4 v5, 0x0

    iget-object v1, v0, Lorg/brotli/dec/f;->R:[B

    array-length v3, v1

    if-eqz v3, :cond_55

    array-length v3, v1

    iget v6, v0, Lorg/brotli/dec/f;->N:I

    if-le v3, v6, :cond_54

    sub-int v18, v3, v6

    move v3, v6

    move/from16 v6, v18

    goto :goto_2d

    :cond_54
    move v6, v5

    :goto_2d
    invoke-static {v1, v6, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v0, Lorg/brotli/dec/f;->r:I

    iput v3, v0, Lorg/brotli/dec/f;->S:I

    :cond_55
    :goto_2e
    iput-object v2, v0, Lorg/brotli/dec/f;->d:[B

    iput v4, v0, Lorg/brotli/dec/f;->P:I

    :cond_56
    :goto_2f
    iget v1, v0, Lorg/brotli/dec/f;->P:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v2, v0, Lorg/brotli/dec/f;->d:[B

    move-object v4, v2

    goto :goto_32

    :cond_57
    new-instance v0, Lorg/brotli/dec/c;

    invoke-direct {v0, v7}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    move/from16 v20, v2

    iget v2, v0, Lorg/brotli/dec/f;->S:I

    if-eqz v2, :cond_59

    iget v3, v0, Lorg/brotli/dec/f;->W:I

    add-int/2addr v3, v2

    iput v3, v0, Lorg/brotli/dec/f;->W:I

    const/4 v2, 0x0

    iput v2, v0, Lorg/brotli/dec/f;->S:I

    goto :goto_30

    :cond_59
    const/4 v2, 0x0

    :goto_30
    iget v3, v0, Lorg/brotli/dec/f;->U:I

    iget v5, v0, Lorg/brotli/dec/f;->V:I

    sub-int/2addr v3, v5

    iget v5, v0, Lorg/brotli/dec/f;->X:I

    iget v6, v0, Lorg/brotli/dec/f;->W:I

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v5, v0, Lorg/brotli/dec/f;->d:[B

    iget v6, v0, Lorg/brotli/dec/f;->W:I

    iget-object v7, v0, Lorg/brotli/dec/f;->Y:[B

    iget v8, v0, Lorg/brotli/dec/f;->T:I

    iget v9, v0, Lorg/brotli/dec/f;->V:I

    add-int/2addr v8, v9

    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, Lorg/brotli/dec/f;->V:I

    add-int/2addr v5, v3

    iput v5, v0, Lorg/brotli/dec/f;->V:I

    iget v5, v0, Lorg/brotli/dec/f;->W:I

    add-int/2addr v5, v3

    iput v5, v0, Lorg/brotli/dec/f;->W:I

    :cond_5a
    iget v3, v0, Lorg/brotli/dec/f;->V:I

    iget v5, v0, Lorg/brotli/dec/f;->U:I

    if-ge v3, v5, :cond_5b

    const/4 v13, 0x1

    goto :goto_31

    :cond_5b
    move v13, v2

    :goto_31
    if-nez v13, :cond_5c

    return-void

    :cond_5c
    iget v2, v0, Lorg/brotli/dec/f;->r:I

    iget v3, v0, Lorg/brotli/dec/f;->N:I

    if-lt v2, v3, :cond_5d

    iput v3, v0, Lorg/brotli/dec/f;->s:I

    :cond_5d
    and-int/2addr v2, v1

    iput v2, v0, Lorg/brotli/dec/f;->r:I

    iget v2, v0, Lorg/brotli/dec/f;->b:I

    iput v2, v0, Lorg/brotli/dec/f;->a:I

    :cond_5e
    :goto_32
    move/from16 v2, v20

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_5f
    move v1, v10

    if-ne v5, v1, :cond_63

    iget v0, v0, Lorg/brotli/dec/f;->g:I

    if-ltz v0, :cond_62

    iget v0, v11, Lorg/brotli/dec/a;->g:I

    const/16 v1, 0x40

    rsub-int/lit8 v8, v0, 0x40

    const/4 v0, 0x7

    and-int/2addr v0, v8

    if-eqz v0, :cond_61

    invoke-static {v11, v0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v0

    if-nez v0, :cond_60

    goto :goto_33

    :cond_60
    new-instance v0, Lorg/brotli/dec/c;

    invoke-direct {v0, v6}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    :goto_33
    const/4 v0, 0x1

    invoke-static {v11, v0}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/a;Z)V

    goto :goto_34

    :cond_62
    new-instance v0, Lorg/brotli/dec/c;

    invoke-direct {v0, v7}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    :goto_34
    return-void

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t decompress after close"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t decompress until initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(I[IILorg/brotli/dec/a;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    new-array v2, v0, [I

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v4, v8, :cond_8

    add-int/lit8 v4, v0, -0x1

    const/4 v9, 0x4

    new-array v9, v9, [I

    invoke-static {v1, v3}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v10

    add-int/2addr v10, v8

    move v11, v7

    :goto_0
    if-eqz v4, :cond_0

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_1
    if-ge v4, v10, :cond_1

    invoke-static {v1, v11}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v12

    rem-int/2addr v12, v0

    aput v12, v9, v4

    aput v3, v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    aget v4, v9, v7

    aput v8, v2, v4

    if-eq v10, v8, :cond_16

    if-eq v10, v3, :cond_5

    if-eq v10, v6, :cond_4

    aget v4, v9, v7

    aget v10, v9, v8

    if-eq v4, v10, :cond_2

    aget v11, v9, v3

    if-eq v4, v11, :cond_2

    aget v12, v9, v6

    if-eq v4, v12, :cond_2

    if-eq v10, v11, :cond_2

    if-eq v10, v12, :cond_2

    if-eq v11, v12, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    invoke-static {v1, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-ne v1, v8, :cond_3

    aget v1, v9, v3

    aput v6, v2, v1

    aget v1, v9, v6

    aput v6, v2, v1

    goto :goto_3

    :cond_3
    aget v1, v9, v7

    aput v3, v2, v1

    :goto_3
    move v8, v4

    goto/16 :goto_c

    :cond_4
    aget v1, v9, v7

    aget v4, v9, v8

    if-eq v1, v4, :cond_7

    aget v3, v9, v3

    if-eq v1, v3, :cond_7

    if-eq v4, v3, :cond_7

    move v7, v8

    goto :goto_4

    :cond_5
    aget v1, v9, v7

    aget v3, v9, v8

    if-eq v1, v3, :cond_6

    move v7, v8

    :cond_6
    aput v8, v2, v3

    :cond_7
    :goto_4
    move v8, v7

    goto/16 :goto_c

    :cond_8
    const/16 v3, 0x12

    new-array v9, v3, [I

    const/16 v10, 0x20

    move v12, v7

    move v11, v10

    :goto_5
    const v13, 0xffff

    if-ge v4, v3, :cond_a

    if-lez v11, :cond_a

    sget-object v14, Lcom/twitter/business/transformer/communities/a;->a:[I

    aget v14, v14, v4

    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-wide v5, v1, Lorg/brotli/dec/a;->f:J

    iget v15, v1, Lorg/brotli/dec/a;->g:I

    ushr-long/2addr v5, v15

    long-to-int v5, v5

    and-int/lit8 v5, v5, 0xf

    sget-object v6, Lcom/twitter/business/transformer/communities/a;->d:[I

    aget v5, v6, v5

    shr-int/lit8 v6, v5, 0x10

    add-int/2addr v15, v6

    iput v15, v1, Lorg/brotli/dec/a;->g:I

    and-int/2addr v5, v13

    aput v5, v9, v14

    if-eqz v5, :cond_9

    shr-int v5, v10, v5

    sub-int/2addr v11, v5

    add-int/lit8 v12, v12, 0x1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x3

    goto :goto_5

    :cond_a
    if-eq v12, v8, :cond_c

    if-nez v11, :cond_b

    goto :goto_6

    :cond_b
    move v8, v7

    :cond_c
    :goto_6
    new-array v4, v10, [I

    const/4 v5, 0x5

    invoke-static {v7, v5, v3, v4, v9}, Lcom/facebook/common/disk/a;->c(III[I[I)V

    const v3, 0x8000

    move v6, v3

    move v5, v7

    move v10, v5

    move v11, v10

    const/16 v9, 0x8

    :goto_7
    if-ge v5, v0, :cond_15

    if-lez v6, :cond_15

    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-wide v14, v1, Lorg/brotli/dec/a;->f:J

    iget v12, v1, Lorg/brotli/dec/a;->g:I

    ushr-long/2addr v14, v12

    long-to-int v14, v14

    and-int/lit8 v14, v14, 0x1f

    aget v14, v4, v14

    shr-int/lit8 v15, v14, 0x10

    add-int/2addr v12, v15

    iput v12, v1, Lorg/brotli/dec/a;->g:I

    and-int v12, v14, v13

    const/16 v14, 0x10

    if-ge v12, v14, :cond_e

    add-int/lit8 v11, v5, 0x1

    aput v12, v2, v5

    if-eqz v12, :cond_d

    shr-int v5, v3, v12

    sub-int/2addr v6, v5

    move v9, v12

    :cond_d
    move v5, v11

    move v11, v7

    goto :goto_7

    :cond_e
    add-int/lit8 v15, v12, -0xe

    if-ne v12, v14, :cond_f

    move v12, v9

    goto :goto_8

    :cond_f
    move v12, v7

    :goto_8
    if-eq v10, v12, :cond_10

    move v11, v7

    move v10, v12

    :cond_10
    if-lez v11, :cond_11

    add-int/lit8 v12, v11, -0x2

    shl-int/2addr v12, v15

    goto :goto_9

    :cond_11
    move v12, v11

    :goto_9
    invoke-static {v1, v15}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v14

    const/4 v15, 0x3

    add-int/2addr v14, v15

    add-int/2addr v12, v14

    sub-int v11, v12, v11

    add-int v14, v5, v11

    if-gt v14, v0, :cond_14

    move v14, v7

    :goto_a
    if-ge v14, v11, :cond_12

    add-int/lit8 v16, v5, 0x1

    aput v10, v2, v5

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v16

    goto :goto_a

    :cond_12
    if-eqz v10, :cond_13

    rsub-int/lit8 v14, v10, 0xf

    shl-int/2addr v11, v14

    sub-int/2addr v6, v11

    :cond_13
    move v11, v12

    goto :goto_7

    :cond_14
    new-instance v0, Lorg/brotli/dec/c;

    const-string v1, "symbol + repeatDelta > numSymbols"

    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    if-nez v6, :cond_18

    sub-int v1, v0, v5

    move v3, v7

    :goto_b
    if-ge v3, v1, :cond_16

    add-int/lit16 v4, v3, 0x400

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v3

    sget-object v6, Landroidx/media3/extractor/mp4/c;->d:[I

    add-int v9, v5, v3

    invoke-static {v6, v7, v2, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v4

    goto :goto_b

    :cond_16
    :goto_c
    if-eqz v8, :cond_17

    move-object/from16 v1, p1

    move/from16 v3, p2

    const/16 v4, 0x8

    invoke-static {v3, v4, v0, v1, v2}, Lcom/facebook/common/disk/a;->c(III[I[I)V

    return-void

    :cond_17
    new-instance v0, Lorg/brotli/dec/c;

    const-string v1, "Can\'t readHuffmanCode"

    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Lorg/brotli/dec/c;

    const-string v1, "Unused space"

    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h([IILorg/brotli/dec/a;)I
    .locals 6

    iget-wide v0, p2, Lorg/brotli/dec/a;->f:J

    iget v2, p2, Lorg/brotli/dec/a;->g:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    and-int/lit16 v1, v0, 0xff

    add-int/2addr p1, v1

    aget v1, p0, p1

    shr-int/lit8 v3, v1, 0x10

    const v4, 0xffff

    and-int/2addr v1, v4

    const/16 v5, 0x8

    if-gt v3, v5, :cond_0

    add-int/2addr v2, v3

    iput v2, p2, Lorg/brotli/dec/a;->g:I

    return v1

    :cond_0
    add-int/2addr p1, v1

    const/4 v1, 0x1

    shl-int v3, v1, v3

    sub-int/2addr v3, v1

    and-int/2addr v0, v3

    ushr-int/2addr v0, v5

    add-int/2addr p1, v0

    aget p0, p0, p1

    shr-int/lit8 p1, p0, 0x10

    add-int/2addr p1, v5

    add-int/2addr p1, v2

    iput p1, p2, Lorg/brotli/dec/a;->g:I

    and-int/2addr p0, v4

    return p0
.end method
