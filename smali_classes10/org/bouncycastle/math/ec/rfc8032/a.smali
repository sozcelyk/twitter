.class public abstract Lorg/bouncycastle/math/ec/rfc8032/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/math/ec/rfc8032/a$a;,
        Lorg/bouncycastle/math/ec/rfc8032/a$b;,
        Lorg/bouncycastle/math/ec/rfc8032/a$c;,
        Lorg/bouncycastle/math/ec/rfc8032/a$d;,
        Lorg/bouncycastle/math/ec/rfc8032/a$e;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:Ljava/lang/Object;

.field public static i:[Lorg/bouncycastle/math/ec/rfc8032/a$c;

.field public static j:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/a;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->b:[I

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/a;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/a;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/a;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/a;->f:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->g:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->i:[Lorg/bouncycastle/math/ec/rfc8032/a$c;

    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    return-void

    :array_0
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data

    :array_1
    .array-data 4
        0x5cf5d3ed
        0x5812631a
        -0x5d08632a
        0x14def9de
        0x0
        0x0
        0x0
        0x10000000
    .end array-data

    :array_2
    .array-data 4
        0x325d51a
        0x18b5823
        0x7b2c95
        0x304a92d
        0xd2598e
        0x1d6dc5c
        0x1388c7f
        0x13fec0a
        0x29e6b72
        0x42d26d
    .end array-data

    :array_3
    .array-data 4
        0x2666658
        0x1999999
        0x666666
        0x3333333
        0xcccccc
        0x2666666
        0x1999999
        0x666666
        0x3333333
        0xcccccc
    .end array-data

    :array_4
    .array-data 4
        0x35978a3
        0x2d37284
        0x18ab75e
        0x26a0a0e
        0xe014
        0x379e898
        0x1d01e5d
        0x1e738cc
        0x3715b7f
        0xa406d9
    .end array-data

    :array_5
    .array-data 4
        0x2b2f159
        0x1a6e509
        0x1156ebd
        0xd4141d
        0x1c029
        0x2f3d130
        0x3a03cbb
        0x1ce7198
        0x2e2b6ff
        0x480db3
    .end array-data

    :array_6
    .array-data 4
        0x165e2b2
        0x34dca13
        0x2add7a
        0x1a8283b
        0x38052
        0x1e7a260
        0x3407977
        0x19ce331
        0x1c56dff
        0x901b67
    .end array-data
.end method

.method public static a(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method public static b(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static c([B[I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    add-int v2, v0, v1

    mul-int/lit8 v3, v1, 0x4

    add-int/2addr v3, v0

    invoke-static {v3, p0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v3

    aput v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(I[BI)V
    .locals 1

    int-to-byte v0, p0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static e(J[BI)V
    .locals 1

    long-to-int v0, p0

    invoke-static {v0, p2, p3}, Lorg/bouncycastle/math/ec/rfc8032/a;->d(I[BI)V

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    add-int/lit8 p3, p3, 0x4

    int-to-byte p1, p0

    aput-byte p1, p2, p3

    add-int/lit8 p3, p3, 0x1

    ushr-int/lit8 p1, p0, 0x8

    int-to-byte p1, p1

    aput-byte p1, p2, p3

    add-int/lit8 p3, p3, 0x1

    ushr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    aput-byte p0, p2, p3

    return-void
.end method

.method public static f(Lorg/bouncycastle/math/ec/rfc8032/a$a;[B)I
    .locals 5

    const/16 v0, 0xa

    new-array v1, v0, [I

    new-array v2, v0, [I

    iget-object v3, p0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->c:[I

    invoke-static {v3, v2}, Landroidx/media3/extractor/metadata/c;->n([I[I)V

    iget-object v3, p0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->a:[I

    invoke-static {v3, v2, v1}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->b:[I

    invoke-static {p0, v2, v2}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v1}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v2}, Landroidx/media3/extractor/metadata/c;->r([I)V

    new-array p0, v0, [I

    new-array v3, v0, [I

    new-array v0, v0, [I

    invoke-static {v1, v3}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v2, v0}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v3, v0, p0}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v0, v3, v0}, Landroidx/media3/extractor/metadata/c;->w([I[I[I)V

    sget-object v3, Lorg/bouncycastle/math/ec/rfc8032/a;->e:[I

    invoke-static {p0, v3, p0}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    const/4 v3, 0x0

    aget v4, p0, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, p0, v3

    invoke-static {p0, v0, p0}, Landroidx/media3/extractor/metadata/c;->w([I[I[I)V

    invoke-static {p0}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {p0}, Landroidx/media3/extractor/metadata/c;->o([I)I

    move-result p0

    invoke-static {v3, v3, p1, v2}, Landroidx/media3/extractor/metadata/c;->k(II[B[I)V

    const/16 v0, 0x10

    const/4 v4, 0x5

    invoke-static {v4, v0, p1, v2}, Landroidx/media3/extractor/metadata/c;->k(II[B[I)V

    const/16 v0, 0x1f

    aget-byte v2, p1, v0

    aget v1, v1, v3

    and-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    return p0
.end method

.method public static g(I[I)[B
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/16 v3, 0x8

    move v4, v0

    move v5, v2

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    aget v6, p1, v3

    add-int/lit8 v4, v4, -0x1

    ushr-int/lit8 v7, v6, 0x10

    shl-int/2addr v5, v0

    or-int/2addr v5, v7

    aput v5, v1, v4

    add-int/lit8 v4, v4, -0x1

    aput v6, v1, v4

    move v5, v6

    goto :goto_0

    :cond_0
    const/16 p1, 0xfd

    new-array p1, p1, [B

    rsub-int/lit8 v3, p0, 0x20

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v2, v0, :cond_3

    aget v6, v1, v2

    :goto_2
    if-ge v4, v0, :cond_2

    ushr-int v7, v6, v4

    and-int/lit8 v8, v7, 0x1

    if-ne v8, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    or-int/lit8 v5, v7, 0x1

    shl-int/2addr v5, v3

    ushr-int/lit8 v7, v5, 0x1f

    shl-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v4

    shr-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, p1, v8

    add-int/2addr v4, p0

    move v5, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x10

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public static h([B[BB[BI[B)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-eqz p2, :cond_3

    new-instance p2, Lorg/bouncycastle/crypto/digests/d0;

    invoke-direct {p2}, Lorg/bouncycastle/crypto/digests/d0;-><init>()V

    const/16 v1, 0x40

    new-array v2, v1, [B

    const/16 v3, 0x20

    invoke-virtual {p2, p0, v0, v3}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {p2, v2, v0}, Lorg/bouncycastle/crypto/digests/d0;->doFinal([BI)I

    new-array p0, v3, [B

    invoke-static {v2, p0}, Lorg/bouncycastle/math/ec/rfc8032/a;->n([B[B)V

    invoke-virtual {p2, v2, v3, v3}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {p2, p3, v0, p4}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {p2, v2, v0}, Lorg/bouncycastle/crypto/digests/d0;->doFinal([BI)I

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->o([B)[B

    move-result-object v4

    new-array v5, v3, [B

    new-instance v6, Lorg/bouncycastle/math/ec/rfc8032/a$a;

    invoke-direct {v6}, Lorg/bouncycastle/math/ec/rfc8032/a$a;-><init>()V

    invoke-static {v4, v6}, Lorg/bouncycastle/math/ec/rfc8032/a;->p([BLorg/bouncycastle/math/ec/rfc8032/a$a;)V

    invoke-static {v6, v5}, Lorg/bouncycastle/math/ec/rfc8032/a;->f(Lorg/bouncycastle/math/ec/rfc8032/a$a;[B)I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5, v0, v3}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {p2, p1, v0, v3}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {p2, p3, v0, p4}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {p2, v2, v0}, Lorg/bouncycastle/crypto/digests/d0;->doFinal([BI)I

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->o([B)[B

    move-result-object p1

    const/16 p2, 0x10

    new-array p3, p2, [I

    invoke-static {v4, p3}, Lorg/bouncycastle/math/ec/rfc8032/a;->c([B[I)V

    const/16 p4, 0x8

    new-array v2, p4, [I

    invoke-static {p1, v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->c([B[I)V

    new-array p1, p4, [I

    invoke-static {p0, p1}, Lorg/bouncycastle/math/ec/rfc8032/a;->c([B[I)V

    invoke-static {v2, p1, p3}, Landroidx/compose/runtime/e4;->G([I[I[I)I

    new-array p0, v1, [B

    move p1, v0

    :goto_1
    if-ge p1, p2, :cond_1

    aget p4, p3, p1

    mul-int/lit8 v1, p1, 0x4

    invoke-static {p4, p0, v1}, Lorg/bouncycastle/math/ec/rfc8032/a;->d(I[BI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lorg/bouncycastle/math/ec/rfc8032/a;->o([B)[B

    move-result-object p0

    invoke-static {v5, v0, p5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v0, p5, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ctx"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i([Lorg/bouncycastle/math/ec/rfc8032/a$b;)V
    .locals 9

    array-length v0, p0

    mul-int/lit8 v1, v0, 0xa

    new-array v1, v1, [I

    const/16 v2, 0xa

    new-array v3, v2, [I

    const/4 v4, 0x0

    aget-object v5, p0, v4

    iget-object v5, v5, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v4, v4, v5, v3}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    invoke-static {v4, v4, v3, v1}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    move v5, v4

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_0

    aget-object v6, p0, v5

    iget-object v6, v6, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v3, v6, v3}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    mul-int/lit8 v6, v5, 0xa

    invoke-static {v4, v6, v3, v1}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v3, v3}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    new-array v0, v2, [I

    const/16 v6, 0x8

    new-array v6, v6, [I

    invoke-static {v4, v4, v3, v0}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    invoke-static {v0}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v4, v4, v0, v6}, Landroidx/media3/extractor/metadata/c;->l(II[I[I)V

    const/4 v7, 0x5

    const/4 v8, 0x4

    invoke-static {v7, v8, v0, v6}, Landroidx/media3/extractor/metadata/c;->l(II[I[I)V

    sget-object v0, Landroidx/media3/extractor/metadata/c;->d:[I

    invoke-static {v0, v6, v6}, Landroid/support/v4/media/d;->G([I[I[I)Z

    invoke-static {v4, v4, v6, v3}, Landroidx/media3/extractor/metadata/c;->i(II[I[I)V

    invoke-static {v8, v7, v6, v3}, Landroidx/media3/extractor/metadata/c;->i(II[I[I)V

    const/16 v0, 0x9

    aget v6, v3, v0

    const v7, 0xffffff

    and-int/2addr v6, v7

    aput v6, v3, v0

    add-int/lit8 v5, v5, -0x1

    new-array v0, v2, [I

    :goto_1
    if-lez v5, :cond_1

    add-int/lit8 v2, v5, -0x1

    mul-int/lit8 v6, v2, 0xa

    invoke-static {v6, v4, v1, v0}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    invoke-static {v0, v3, v0}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    aget-object v6, p0, v5

    iget-object v6, v6, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v3, v6, v3}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    aget-object v5, p0, v5

    iget-object v5, v5, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v4, v4, v0, v5}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    move v5, v2

    goto :goto_1

    :cond_1
    aget-object p0, p0, v4

    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v4, v4, v3, p0}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    return-void
.end method

.method public static j(Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$e;)V
    .locals 5

    iget-object v0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    iget-object v1, p0, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    iget-object v2, p2, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    iget-object v3, p2, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    iget-object v0, p1, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    iget-object v1, p1, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    iget-object v4, p3, Lorg/bouncycastle/math/ec/rfc8032/a$e;->b:[I

    iget-object p3, p3, Lorg/bouncycastle/math/ec/rfc8032/a$e;->a:[I

    invoke-static {v0, v1, v4, p3}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v3, p3, v3}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v2, v4, v2}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$b;->d:[I

    iget-object v1, p1, Lorg/bouncycastle/math/ec/rfc8032/a$b;->d:[I

    invoke-static {v0, v1, p3}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    sget-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->f:[I

    invoke-static {p3, v0, p3}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {p0, p0, v4}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    iget-object p0, p1, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v4, p0, v4}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v2, v3, v2, v3}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v4, p3, v4, p3}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    iget-object p0, p2, Lorg/bouncycastle/math/ec/rfc8032/a$b;->d:[I

    invoke-static {v3, v2, p0}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object p0, p2, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {p3, v4, p0}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v3, p3, v3}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v2, v4, v2}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    return-void
.end method

.method public static k(Lorg/bouncycastle/math/ec/rfc8032/a$a;Lorg/bouncycastle/math/ec/rfc8032/a$b;)V
    .locals 3

    iget-object v0, p1, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->a:[I

    invoke-static {v1, v1, v2, v0}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object v0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->b:[I

    iget-object v2, p1, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    invoke-static {v1, v1, v0, v2}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object v0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->c:[I

    iget-object v2, p1, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v1, v1, v0, v2}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object p1, p1, Lorg/bouncycastle/math/ec/rfc8032/a$b;->d:[I

    iget-object v0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->d:[I

    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->e:[I

    invoke-static {v0, p0, p1}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    return-void
.end method

.method public static l(Lorg/bouncycastle/math/ec/rfc8032/a$a;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->a:[I

    iget-object v2, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->b:[I

    iget-object v3, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->d:[I

    invoke-static {v1, v2, v3}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    invoke-static {v1, v1}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v2, v2}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    iget-object v4, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->c:[I

    invoke-static {v4, v4}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v4, v4, v4}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    iget-object v0, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->e:[I

    invoke-static {v1, v2, v0, v2}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v3, v3}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v0, v3, v3}, Landroidx/media3/extractor/metadata/c;->w([I[I[I)V

    invoke-static {v4, v2, v1}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    const/4 v5, 0x0

    aget v6, v1, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    const/4 v9, 0x2

    aget v10, v1, v9

    const/4 v11, 0x3

    aget v12, v1, v11

    const/4 v13, 0x4

    aget v14, v1, v13

    const/4 v15, 0x5

    aget v16, v1, v15

    const/16 v17, 0x6

    aget v18, v1, v17

    const/16 v19, 0x7

    aget v20, v1, v19

    const/16 v21, 0x8

    aget v22, v1, v21

    const/16 v23, 0x9

    aget v24, v1, v23

    shr-int/lit8 v25, v8, 0x1a

    add-int v10, v10, v25

    const v25, 0x3ffffff

    and-int v8, v8, v25

    shr-int/lit8 v26, v12, 0x1a

    add-int v14, v14, v26

    and-int v12, v12, v25

    shr-int/lit8 v26, v18, 0x1a

    add-int v20, v20, v26

    and-int v18, v18, v25

    shr-int/lit8 v26, v22, 0x1a

    add-int v24, v24, v26

    and-int v22, v22, v25

    shr-int/lit8 v26, v10, 0x19

    add-int v12, v12, v26

    const v26, 0x1ffffff

    and-int v10, v10, v26

    shr-int/lit8 v27, v14, 0x19

    add-int v16, v16, v27

    and-int v14, v14, v26

    shr-int/lit8 v27, v20, 0x19

    add-int v22, v22, v27

    and-int v20, v20, v26

    shr-int/lit8 v27, v24, 0x19

    mul-int/lit8 v27, v27, 0x26

    add-int v27, v27, v6

    and-int v6, v24, v26

    shr-int/lit8 v24, v27, 0x1a

    add-int v8, v8, v24

    and-int v24, v27, v25

    shr-int/lit8 v26, v16, 0x1a

    add-int v18, v18, v26

    and-int v16, v16, v25

    shr-int/lit8 v26, v8, 0x1a

    add-int v10, v10, v26

    and-int v8, v8, v25

    shr-int/lit8 v26, v12, 0x1a

    add-int v14, v14, v26

    and-int v12, v12, v25

    shr-int/lit8 v26, v18, 0x1a

    add-int v20, v20, v26

    and-int v18, v18, v25

    shr-int/lit8 v26, v22, 0x1a

    add-int v6, v6, v26

    and-int v22, v22, v25

    aput v24, v1, v5

    aput v8, v1, v7

    aput v10, v1, v9

    aput v12, v1, v11

    aput v14, v1, v13

    aput v16, v1, v15

    aput v18, v1, v17

    aput v20, v1, v19

    aput v22, v1, v21

    aput v6, v1, v23

    invoke-static {v1, v2, v4}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v1, v3, v1}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v2, v0, v2}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    return-void
.end method

.method public static m()V
    .locals 17

    sget-object v1, Lorg/bouncycastle/math/ec/rfc8032/a;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->i:[Lorg/bouncycastle/math/ec/rfc8032/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/16 v0, 0x60

    new-array v2, v0, [Lorg/bouncycastle/math/ec/rfc8032/a$b;

    new-instance v3, Lorg/bouncycastle/math/ec/rfc8032/a$e;

    invoke-direct {v3}, Lorg/bouncycastle/math/ec/rfc8032/a$e;-><init>()V

    const/16 v4, 0xa

    new-array v5, v4, [I

    new-array v6, v4, [I

    sget-object v7, Lorg/bouncycastle/math/ec/rfc8032/a;->c:[I

    const/4 v8, 0x0

    invoke-static {v8, v8, v7, v5}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    sget-object v7, Lorg/bouncycastle/math/ec/rfc8032/a;->d:[I

    invoke-static {v8, v8, v7, v6}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    new-instance v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v7}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    aput-object v7, v2, v8

    iget-object v9, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    invoke-static {v8, v8, v5, v9}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object v9, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    invoke-static {v8, v8, v6, v9}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object v9, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v9}, Landroidx/media3/extractor/metadata/c;->s([I)V

    iget-object v7, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->d:[I

    invoke-static {v5, v6, v7}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    new-instance v5, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v5}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    aget-object v6, v2, v8

    invoke-static {v6, v6, v5, v3}, Lorg/bouncycastle/math/ec/rfc8032/a;->j(Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$e;)V

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    const/16 v9, 0x20

    if-ge v7, v9, :cond_1

    add-int/lit8 v9, v7, -0x1

    aget-object v9, v2, v9

    new-instance v10, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v10}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    aput-object v10, v2, v7

    invoke-static {v9, v5, v10, v3}, Lorg/bouncycastle/math/ec/rfc8032/a;->j(Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$e;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;

    invoke-direct {v5}, Lorg/bouncycastle/math/ec/rfc8032/a$a;-><init>()V

    sget-object v7, Lorg/bouncycastle/math/ec/rfc8032/a;->c:[I

    iget-object v10, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->a:[I

    invoke-static {v8, v8, v7, v10}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    sget-object v7, Lorg/bouncycastle/math/ec/rfc8032/a;->d:[I

    iget-object v10, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->b:[I

    invoke-static {v8, v8, v7, v10}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object v7, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->c:[I

    invoke-static {v7}, Landroidx/media3/extractor/metadata/c;->s([I)V

    iget-object v7, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->a:[I

    iget-object v10, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->d:[I

    invoke-static {v8, v8, v7, v10}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object v7, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->b:[I

    iget-object v10, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->e:[I

    invoke-static {v8, v8, v7, v10}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    const/4 v7, 0x4

    new-array v10, v7, [Lorg/bouncycastle/math/ec/rfc8032/a$b;

    move v11, v8

    :goto_1
    if-ge v11, v7, :cond_2

    new-instance v12, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v12}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    new-instance v11, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v11}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    move v12, v8

    move v13, v9

    :goto_2
    const/16 v14, 0x8

    if-ge v12, v14, :cond_a

    add-int/lit8 v15, v13, 0x1

    new-instance v8, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v8}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    aput-object v8, v2, v13

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v7, :cond_5

    if-nez v13, :cond_3

    invoke-static {v5, v8}, Lorg/bouncycastle/math/ec/rfc8032/a;->k(Lorg/bouncycastle/math/ec/rfc8032/a$a;Lorg/bouncycastle/math/ec/rfc8032/a$b;)V

    goto :goto_4

    :cond_3
    invoke-static {v5, v11}, Lorg/bouncycastle/math/ec/rfc8032/a;->k(Lorg/bouncycastle/math/ec/rfc8032/a$a;Lorg/bouncycastle/math/ec/rfc8032/a$b;)V

    invoke-static {v8, v11, v8, v3}, Lorg/bouncycastle/math/ec/rfc8032/a;->j(Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$e;)V

    :goto_4
    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc8032/a;->l(Lorg/bouncycastle/math/ec/rfc8032/a$a;)V

    aget-object v7, v10, v13

    invoke-static {v5, v7}, Lorg/bouncycastle/math/ec/rfc8032/a;->k(Lorg/bouncycastle/math/ec/rfc8032/a$a;Lorg/bouncycastle/math/ec/rfc8032/a$b;)V

    add-int v7, v12, v13

    if-eq v7, v4, :cond_4

    move v7, v6

    :goto_5
    if-ge v7, v14, :cond_4

    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc8032/a;->l(Lorg/bouncycastle/math/ec/rfc8032/a$a;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x4

    goto :goto_3

    :cond_5
    iget-object v7, v8, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v4, :cond_6

    aget v14, v7, v13

    neg-int v14, v14

    aput v14, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_6
    iget-object v7, v8, Lorg/bouncycastle/math/ec/rfc8032/a$b;->d:[I

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v4, :cond_7

    aget v13, v7, v8

    neg-int v13, v13

    aput v13, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_7
    move v13, v15

    const/4 v7, 0x0

    :goto_8
    const/4 v8, 0x3

    if-ge v7, v8, :cond_9

    shl-int v8, v6, v7

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v8, :cond_8

    new-instance v15, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v15}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    aput-object v15, v2, v13

    sub-int v16, v13, v8

    aget-object v6, v2, v16

    aget-object v0, v10, v7

    invoke-static {v6, v0, v15, v3}, Lorg/bouncycastle/math/ec/rfc8032/a;->j(Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$e;)V

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    const/16 v0, 0x60

    const/4 v6, 0x1

    goto :goto_9

    :cond_8
    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x60

    const/4 v6, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const/16 v0, 0x60

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->i([Lorg/bouncycastle/math/ec/rfc8032/a$b;)V

    new-array v0, v9, [Lorg/bouncycastle/math/ec/rfc8032/a$c;

    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->i:[Lorg/bouncycastle/math/ec/rfc8032/a$c;

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v9, :cond_b

    aget-object v3, v2, v0

    sget-object v5, Lorg/bouncycastle/math/ec/rfc8032/a;->i:[Lorg/bouncycastle/math/ec/rfc8032/a$c;

    new-instance v6, Lorg/bouncycastle/math/ec/rfc8032/a$c;

    invoke-direct {v6}, Lorg/bouncycastle/math/ec/rfc8032/a$c;-><init>()V

    aput-object v6, v5, v0

    iget-object v5, v3, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    iget-object v7, v3, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v5, v7, v5}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v5, v3, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    iget-object v7, v3, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v5, v7, v5}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v5, v3, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    iget-object v7, v3, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    iget-object v8, v6, Lorg/bouncycastle/math/ec/rfc8032/a$c;->b:[I

    iget-object v10, v6, Lorg/bouncycastle/math/ec/rfc8032/a$c;->a:[I

    invoke-static {v5, v7, v8, v10}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    iget-object v5, v3, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    iget-object v7, v6, Lorg/bouncycastle/math/ec/rfc8032/a$c;->c:[I

    invoke-static {v5, v3, v7}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v3, v6, Lorg/bouncycastle/math/ec/rfc8032/a$c;->c:[I

    sget-object v5, Lorg/bouncycastle/math/ec/rfc8032/a;->g:[I

    invoke-static {v3, v5, v3}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v3, v6, Lorg/bouncycastle/math/ec/rfc8032/a$c;->a:[I

    invoke-static {v3}, Landroidx/media3/extractor/metadata/c;->r([I)V

    iget-object v3, v6, Lorg/bouncycastle/math/ec/rfc8032/a$c;->b:[I

    invoke-static {v3}, Landroidx/media3/extractor/metadata/c;->r([I)V

    iget-object v3, v6, Lorg/bouncycastle/math/ec/rfc8032/a$c;->c:[I

    invoke-static {v3}, Landroidx/media3/extractor/metadata/c;->r([I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_b
    const/16 v0, 0x780

    new-array v0, v0, [I

    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    new-array v0, v4, [I

    new-array v3, v4, [I

    new-array v4, v4, [I

    const/4 v5, 0x0

    const/16 v6, 0x60

    :goto_b
    if-ge v9, v6, :cond_c

    aget-object v7, v2, v9

    iget-object v8, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    iget-object v10, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v8, v10, v8}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v8, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    iget-object v10, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v8, v10, v8}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v8, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    iget-object v10, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    invoke-static {v8, v10, v3, v0}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    iget-object v8, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    iget-object v7, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    invoke-static {v8, v7, v4}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    sget-object v7, Lorg/bouncycastle/math/ec/rfc8032/a;->g:[I

    invoke-static {v4, v7, v4}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v0}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v3}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v4}, Landroidx/media3/extractor/metadata/c;->r([I)V

    sget-object v7, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    const/4 v8, 0x0

    invoke-static {v8, v5, v0, v7}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    add-int/lit8 v5, v5, 0xa

    sget-object v7, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    invoke-static {v8, v5, v3, v7}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    add-int/lit8 v5, v5, 0xa

    sget-object v7, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    invoke-static {v8, v5, v4, v7}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_c
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static n([B[B)V
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte p0, p1, v1

    and-int/lit16 p0, p0, 0xf8

    int-to-byte p0, p0

    aput-byte p0, p1, v1

    const/16 p0, 0x1f

    aget-byte v0, p1, p0

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    return-void
.end method

.method public static o([B)[B
    .locals 55

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/4 v6, 0x4

    invoke-static {v6, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v7

    shl-int/2addr v7, v6

    int-to-long v7, v7

    and-long/2addr v7, v4

    const/4 v9, 0x7

    invoke-static {v9, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v4

    const/16 v12, 0xb

    invoke-static {v12, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v12

    shl-int/2addr v12, v6

    int-to-long v12, v12

    and-long/2addr v12, v4

    const/16 v14, 0xe

    invoke-static {v14, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v15

    int-to-long v14, v15

    and-long/2addr v14, v4

    const/16 v9, 0x12

    invoke-static {v9, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v9

    shl-int/2addr v9, v6

    move-wide/from16 v16, v2

    int-to-long v1, v9

    and-long/2addr v1, v4

    const/16 v3, 0x15

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v9

    move-wide/from16 v19, v7

    int-to-long v6, v9

    and-long/2addr v6, v4

    const/16 v8, 0x19

    invoke-static {v8, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v8

    const/4 v9, 0x4

    shl-int/2addr v8, v9

    move-wide/from16 v21, v10

    int-to-long v9, v8

    and-long v8, v9, v4

    const/16 v10, 0x1c

    invoke-static {v10, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v11

    int-to-long v10, v11

    and-long/2addr v10, v4

    const/16 v3, 0x20

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v24

    const/16 v18, 0x4

    shl-int/lit8 v3, v24, 0x4

    move-wide/from16 v25, v12

    int-to-long v12, v3

    and-long/2addr v12, v4

    const/16 v3, 0x23

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v3

    move-wide/from16 v27, v14

    int-to-long v14, v3

    and-long/2addr v14, v4

    const/16 v3, 0x27

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v29, v1

    int-to-long v1, v3

    and-long/2addr v1, v4

    const/16 v3, 0x2a

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v3

    move-wide/from16 v31, v6

    int-to-long v6, v3

    and-long/2addr v6, v4

    const/16 v3, 0x2e

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v33, v8

    int-to-long v8, v3

    and-long/2addr v8, v4

    const/16 v3, 0x31

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v3

    move-wide/from16 v35, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x35

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v37, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x38

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v3

    move-wide/from16 v39, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x3c

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->a(I[B)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v41, v10

    int-to-long v10, v3

    and-long v3, v10, v4

    const/16 v5, 0x3f

    aget-byte v0, v0, v5

    int-to-long v10, v0

    const-wide/16 v43, 0xff

    and-long v10, v10, v43

    const-wide/32 v43, -0x30a2c13

    mul-long v45, v10, v43

    sub-long v12, v12, v45

    const-wide/32 v45, 0x12631a6

    mul-long v47, v10, v45

    sub-long v14, v14, v47

    const-wide/32 v47, 0x79cd658

    mul-long v49, v10, v47

    sub-long v1, v1, v49

    const-wide/32 v49, -0x6215d1

    mul-long v51, v10, v49

    sub-long v6, v6, v51

    const-wide/16 v51, 0x14df

    mul-long v10, v10, v51

    sub-long/2addr v8, v10

    const/16 v0, 0x1c

    shr-long v10, v41, v0

    add-long/2addr v3, v10

    const-wide/32 v10, 0xfffffff

    and-long v41, v41, v10

    mul-long v53, v3, v43

    sub-long v35, v35, v53

    mul-long v53, v3, v45

    sub-long v12, v12, v53

    mul-long v53, v3, v47

    sub-long v14, v14, v53

    mul-long v53, v3, v49

    sub-long v1, v1, v53

    mul-long v3, v3, v51

    sub-long/2addr v6, v3

    mul-long v3, v41, v43

    sub-long v3, v33, v3

    mul-long v33, v41, v45

    sub-long v35, v35, v33

    mul-long v33, v41, v47

    sub-long v12, v12, v33

    mul-long v33, v41, v49

    sub-long v14, v14, v33

    mul-long v41, v41, v51

    sub-long v1, v1, v41

    const/16 v0, 0x1c

    shr-long v33, v37, v0

    add-long v33, v39, v33

    and-long v37, v37, v10

    mul-long v39, v33, v43

    sub-long v31, v31, v39

    mul-long v39, v33, v45

    sub-long v3, v3, v39

    mul-long v39, v33, v47

    sub-long v35, v35, v39

    mul-long v39, v33, v49

    sub-long v12, v12, v39

    mul-long v33, v33, v51

    sub-long v14, v14, v33

    mul-long v33, v37, v43

    sub-long v29, v29, v33

    mul-long v33, v37, v45

    sub-long v31, v31, v33

    mul-long v33, v37, v47

    sub-long v3, v3, v33

    mul-long v33, v37, v49

    sub-long v35, v35, v33

    mul-long v37, v37, v51

    sub-long v12, v12, v37

    const/16 v0, 0x1c

    shr-long v33, v6, v0

    add-long v8, v8, v33

    and-long v5, v6, v10

    mul-long v33, v8, v43

    sub-long v27, v27, v33

    mul-long v33, v8, v45

    sub-long v29, v29, v33

    mul-long v33, v8, v47

    sub-long v31, v31, v33

    mul-long v33, v8, v49

    sub-long v3, v3, v33

    mul-long v8, v8, v51

    sub-long v35, v35, v8

    const/16 v0, 0x1c

    shr-long v7, v1, v0

    add-long/2addr v5, v7

    and-long v0, v1, v10

    mul-long v7, v5, v43

    sub-long v7, v25, v7

    mul-long v25, v5, v45

    sub-long v27, v27, v25

    mul-long v25, v5, v47

    sub-long v29, v29, v25

    mul-long v25, v5, v49

    sub-long v31, v31, v25

    mul-long v5, v5, v51

    sub-long/2addr v3, v5

    const/16 v2, 0x1c

    shr-long v5, v14, v2

    add-long/2addr v0, v5

    and-long v5, v14, v10

    mul-long v14, v0, v43

    sub-long v14, v21, v14

    mul-long v21, v0, v45

    sub-long v7, v7, v21

    mul-long v21, v0, v47

    sub-long v27, v27, v21

    mul-long v21, v0, v49

    sub-long v29, v29, v21

    mul-long v0, v0, v51

    sub-long v31, v31, v0

    const/16 v0, 0x1c

    shr-long v1, v12, v0

    add-long/2addr v5, v1

    and-long v0, v12, v10

    mul-long v12, v5, v43

    sub-long v12, v19, v12

    mul-long v18, v5, v45

    sub-long v14, v14, v18

    mul-long v18, v5, v47

    sub-long v7, v7, v18

    mul-long v18, v5, v49

    sub-long v27, v27, v18

    mul-long v5, v5, v51

    sub-long v29, v29, v5

    const/16 v2, 0x1c

    shr-long v5, v3, v2

    add-long v35, v35, v5

    and-long/2addr v3, v10

    shr-long v5, v35, v2

    add-long/2addr v0, v5

    and-long v5, v35, v10

    const/16 v2, 0x1b

    ushr-long v18, v5, v2

    add-long v0, v0, v18

    mul-long v20, v0, v43

    sub-long v16, v16, v20

    mul-long v20, v0, v45

    sub-long v12, v12, v20

    mul-long v20, v0, v47

    sub-long v14, v14, v20

    mul-long v20, v0, v49

    sub-long v7, v7, v20

    mul-long v0, v0, v51

    sub-long v27, v27, v0

    const/16 v0, 0x1c

    shr-long v1, v16, v0

    add-long/2addr v12, v1

    and-long v1, v16, v10

    shr-long v16, v12, v0

    add-long v14, v14, v16

    and-long/2addr v12, v10

    shr-long v16, v14, v0

    add-long v7, v7, v16

    and-long/2addr v14, v10

    shr-long v16, v7, v0

    add-long v27, v27, v16

    and-long/2addr v7, v10

    shr-long v16, v27, v0

    add-long v29, v29, v16

    and-long v16, v27, v10

    shr-long v20, v29, v0

    add-long v31, v31, v20

    and-long v20, v29, v10

    shr-long v22, v31, v0

    add-long v3, v3, v22

    and-long v25, v31, v10

    shr-long v22, v3, v0

    add-long v5, v5, v22

    and-long/2addr v3, v10

    shr-long v27, v5, v0

    and-long/2addr v5, v10

    sub-long v27, v27, v18

    and-long v18, v27, v43

    add-long v1, v1, v18

    and-long v18, v27, v45

    add-long v12, v12, v18

    and-long v18, v27, v47

    add-long v14, v14, v18

    and-long v18, v27, v49

    add-long v7, v7, v18

    and-long v18, v27, v51

    add-long v16, v16, v18

    const/16 v0, 0x1c

    shr-long v18, v1, v0

    add-long v12, v12, v18

    and-long/2addr v1, v10

    shr-long v18, v12, v0

    add-long v14, v14, v18

    and-long/2addr v12, v10

    shr-long v18, v14, v0

    add-long v7, v7, v18

    and-long/2addr v14, v10

    shr-long v18, v7, v0

    add-long v16, v16, v18

    and-long/2addr v7, v10

    shr-long v18, v16, v0

    add-long v20, v20, v18

    and-long v16, v16, v10

    shr-long v18, v20, v0

    add-long v25, v25, v18

    and-long v18, v20, v10

    shr-long v20, v25, v0

    add-long v3, v3, v20

    and-long v20, v25, v10

    shr-long v22, v3, v0

    add-long v5, v5, v22

    and-long/2addr v3, v10

    const/16 v9, 0x20

    new-array v9, v9, [B

    shl-long v10, v12, v0

    or-long/2addr v1, v10

    const/4 v10, 0x0

    invoke-static {v1, v2, v9, v10}, Lorg/bouncycastle/math/ec/rfc8032/a;->e(J[BI)V

    shl-long v1, v7, v0

    or-long/2addr v1, v14

    const/4 v7, 0x7

    invoke-static {v1, v2, v9, v7}, Lorg/bouncycastle/math/ec/rfc8032/a;->e(J[BI)V

    shl-long v1, v18, v0

    or-long v1, v16, v1

    const/16 v7, 0xe

    invoke-static {v1, v2, v9, v7}, Lorg/bouncycastle/math/ec/rfc8032/a;->e(J[BI)V

    shl-long v1, v3, v0

    or-long v1, v20, v1

    const/16 v3, 0x15

    invoke-static {v1, v2, v9, v3}, Lorg/bouncycastle/math/ec/rfc8032/a;->e(J[BI)V

    long-to-int v1, v5

    invoke-static {v1, v9, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->d(I[BI)V

    return-object v9
.end method

.method public static p([BLorg/bouncycastle/math/ec/rfc8032/a$a;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc8032/a;->m()V

    const/16 v1, 0x8

    new-array v2, v1, [I

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->c([B[I)V

    const/4 v3, 0x0

    aget v4, v2, v3

    not-int v4, v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    sget-object v6, Lorg/bouncycastle/math/ec/rfc8032/a;->b:[I

    invoke-static {v1, v4, v2, v6, v2}, Landroidx/webkit/a;->r(II[I[I[I)I

    move v4, v1

    move v6, v5

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    aget v7, v2, v4

    ushr-int/lit8 v8, v7, 0x1

    shl-int/lit8 v6, v6, 0x1f

    or-int/2addr v6, v8

    aput v6, v2, v4

    move v6, v7

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_1
    const/4 v6, 0x7

    if-ge v4, v1, :cond_1

    aget v7, v2, v4

    const v8, 0xaa00aa

    invoke-static {v7, v8, v6}, Landroid/support/v4/media/b;->h(III)I

    move-result v6

    const v7, 0xcccc

    const/16 v8, 0xe

    invoke-static {v6, v7, v8}, Landroid/support/v4/media/b;->h(III)I

    move-result v6

    const v7, 0xf000f0

    const/4 v8, 0x4

    invoke-static {v6, v7, v8}, Landroid/support/v4/media/b;->h(III)I

    move-result v6

    const v7, 0xff00

    invoke-static {v6, v7, v1}, Landroid/support/v4/media/b;->h(III)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/16 v4, 0xa

    new-array v7, v4, [I

    new-array v8, v4, [I

    new-array v9, v4, [I

    new-array v10, v4, [I

    move v11, v3

    :goto_2
    iget-object v12, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->a:[I

    if-ge v11, v4, :cond_2

    aput v3, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    iget-object v11, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->b:[I

    invoke-static {v11}, Landroidx/media3/extractor/metadata/c;->s([I)V

    iget-object v13, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->c:[I

    invoke-static {v13}, Landroidx/media3/extractor/metadata/c;->s([I)V

    move v14, v3

    :goto_3
    iget-object v15, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->d:[I

    if-ge v14, v4, :cond_3

    aput v3, v15, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    iget-object v14, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->e:[I

    invoke-static {v14}, Landroidx/media3/extractor/metadata/c;->s([I)V

    const/16 v16, 0x1c

    move/from16 v17, v3

    :goto_4
    move v4, v3

    move/from16 v3, v17

    :goto_5
    if-ge v4, v1, :cond_5

    aget v18, v2, v4

    ushr-int v18, v18, v16

    ushr-int/lit8 v19, v18, 0x3

    and-int/lit8 v1, v19, 0x1

    neg-int v5, v1

    xor-int v5, v18, v5

    and-int/2addr v5, v6

    mul-int/lit8 v18, v4, 0x8

    mul-int/lit8 v18, v18, 0x3

    const/16 v17, 0xa

    mul-int/lit8 v18, v18, 0xa

    move/from16 v6, v18

    const/4 v0, 0x0

    move-object/from16 v18, v2

    :goto_6
    const/16 v2, 0x8

    if-ge v0, v2, :cond_4

    xor-int v20, v0, v5

    add-int/lit8 v20, v20, -0x1

    shr-int/lit8 v2, v20, 0x1f

    move/from16 v20, v5

    sget-object v5, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    invoke-static {v2, v6, v5, v7}, Landroidx/media3/extractor/metadata/c;->d(II[I[I)V

    add-int/lit8 v6, v6, 0xa

    sget-object v5, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    invoke-static {v2, v6, v5, v8}, Landroidx/media3/extractor/metadata/c;->d(II[I[I)V

    add-int/lit8 v6, v6, 0xa

    sget-object v5, Lorg/bouncycastle/math/ec/rfc8032/a;->j:[I

    invoke-static {v2, v6, v5, v9}, Landroidx/media3/extractor/metadata/c;->d(II[I[I)V

    add-int/lit8 v6, v6, 0xa

    add-int/lit8 v0, v0, 0x1

    move/from16 v5, v20

    goto :goto_6

    :cond_4
    xor-int v0, v3, v1

    invoke-static {v0, v12}, Landroidx/media3/extractor/metadata/c;->e(I[I)V

    invoke-static {v0, v15}, Landroidx/media3/extractor/metadata/c;->e(I[I)V

    invoke-static {v11, v12, v11, v12}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v12, v7, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v11, v8, v11}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v15, v14, v10}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v10, v9, v10}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v11, v12, v14, v15}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v13, v10, v11, v12}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v12, v11, v13}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v12, v15, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v11, v14, v11}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move v3, v1

    move-object/from16 v2, v18

    const/16 v1, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x7

    goto :goto_5

    :cond_5
    move-object/from16 v18, v2

    const/16 v17, 0xa

    add-int/lit8 v16, v16, -0x4

    if-gez v16, :cond_6

    invoke-static {v3, v12}, Landroidx/media3/extractor/metadata/c;->e(I[I)V

    invoke-static {v3, v15}, Landroidx/media3/extractor/metadata/c;->e(I[I)V

    return-void

    :cond_6
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/math/ec/rfc8032/a;->l(Lorg/bouncycastle/math/ec/rfc8032/a$a;)V

    move-object/from16 v0, p1

    move/from16 v4, v17

    move-object/from16 v2, v18

    const/16 v1, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x7

    move/from16 v17, v3

    const/4 v3, 0x0

    goto/16 :goto_4
.end method

.method public static q(I[B[B[B)Z
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x20

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v5, v2, [B

    invoke-static {v0, v2, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x8

    new-array v6, v0, [I

    move v7, v4

    :goto_0
    if-ge v7, v0, :cond_0

    add-int v8, v4, v7

    mul-int/lit8 v9, v7, 0x4

    add-int/2addr v9, v4

    invoke-static {v9, v3}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    aget v8, v6, v7

    const v9, 0x7fffffff

    and-int/2addr v8, v9

    aput v8, v6, v7

    sget-object v8, Lorg/bouncycastle/math/ec/rfc8032/a;->a:[I

    invoke-static {v6, v8}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result v6

    const/4 v10, 0x1

    xor-int/2addr v6, v10

    if-nez v6, :cond_1

    goto/16 :goto_15

    :cond_1
    new-array v6, v0, [I

    invoke-static {v5, v6}, Lorg/bouncycastle/math/ec/rfc8032/a;->c([B[I)V

    sget-object v5, Lorg/bouncycastle/math/ec/rfc8032/a;->b:[I

    invoke-static {v6, v5}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result v5

    xor-int/2addr v5, v10

    if-nez v5, :cond_2

    goto/16 :goto_15

    :cond_2
    const/16 v5, 0xa

    new-array v11, v5, [I

    new-array v12, v5, [I

    new-array v13, v2, [B

    invoke-static {v1, v4, v13, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v14, v0, [I

    move v15, v4

    :goto_1
    if-ge v15, v0, :cond_3

    add-int v16, v4, v15

    mul-int/lit8 v17, v15, 0x4

    add-int/lit8 v0, v17, 0x0

    invoke-static {v0, v13}, Lorg/bouncycastle/math/ec/rfc8032/a;->b(I[B)I

    move-result v0

    aput v0, v14, v16

    add-int/lit8 v15, v15, 0x1

    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    aget v0, v14, v7

    and-int/2addr v0, v9

    aput v0, v14, v7

    invoke-static {v14, v8}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result v0

    xor-int/2addr v0, v10

    const/4 v8, 0x5

    if-nez v0, :cond_4

    move-object/from16 v21, v12

    goto/16 :goto_a

    :cond_4
    const/16 v0, 0x1f

    aget-byte v9, v13, v0

    and-int/lit16 v14, v9, 0x80

    ushr-int/2addr v14, v7

    and-int/lit8 v9, v9, 0x7f

    int-to-byte v9, v9

    aput-byte v9, v13, v0

    invoke-static {v4, v4, v13, v12}, Landroidx/media3/extractor/metadata/c;->h(II[B[I)V

    const/16 v0, 0x10

    invoke-static {v0, v8, v13, v12}, Landroidx/media3/extractor/metadata/c;->h(II[B[I)V

    const/16 v0, 0x9

    aget v9, v12, v0

    const v13, 0xffffff

    and-int/2addr v9, v13

    aput v9, v12, v0

    new-array v0, v5, [I

    new-array v9, v5, [I

    invoke-static {v12, v0}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    sget-object v13, Lorg/bouncycastle/math/ec/rfc8032/a;->e:[I

    invoke-static {v13, v0, v9}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    aget v13, v0, v4

    add-int/lit8 v13, v13, -0x1

    aput v13, v0, v4

    aget v13, v9, v4

    add-int/2addr v13, v10

    aput v13, v9, v4

    new-array v13, v5, [I

    new-array v15, v5, [I

    invoke-static {v0, v9, v13}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v9, v15}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v13, v15, v13}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v15, v15}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v15, v13, v15}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    new-array v7, v5, [I

    new-array v2, v5, [I

    invoke-static {v15, v7}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v15, v7, v7}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    new-array v10, v5, [I

    invoke-static {v7, v10}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v15, v10, v10}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    const/4 v4, 0x2

    invoke-static {v10, v10, v4}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v7, v10, v10}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    new-array v4, v5, [I

    invoke-static {v10, v4, v8}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v10, v4, v4}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    move-object/from16 v21, v12

    new-array v12, v5, [I

    invoke-static {v4, v12, v8}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v10, v12, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v12, v10, v5}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v4, v10, v10}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    const/16 v8, 0x19

    invoke-static {v10, v4, v8}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v10, v4, v4}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v4, v12, v8}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v10, v12, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    const/16 v8, 0x32

    invoke-static {v12, v10, v8}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v4, v10, v10}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    const/16 v8, 0x7d

    invoke-static {v10, v4, v8}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v10, v4, v4}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    const/4 v8, 0x2

    invoke-static {v4, v10, v8}, Landroidx/media3/extractor/metadata/c;->v([I[II)V

    invoke-static {v10, v15, v2}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v2, v13, v2}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    new-array v4, v5, [I

    invoke-static {v2, v4}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v4, v9, v4}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v4, v0, v7}, Landroidx/media3/extractor/metadata/c;->w([I[I[I)V

    invoke-static {v7}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v7}, Landroidx/media3/extractor/metadata/c;->o([I)I

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_6

    const/4 v8, 0x0

    invoke-static {v8, v8, v2, v11}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    goto :goto_4

    :cond_6
    invoke-static {v4, v0, v7}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    invoke-static {v7}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v7}, Landroidx/media3/extractor/metadata/c;->o([I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    sget-object v0, Landroidx/media3/extractor/metadata/c;->e:[I

    invoke-static {v2, v0, v11}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v11}, Landroidx/media3/extractor/metadata/c;->r([I)V

    const/4 v0, 0x1

    if-ne v14, v0, :cond_b

    invoke-static {v11}, Landroidx/media3/extractor/metadata/c;->o([I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_b

    :goto_7
    const/4 v4, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    aget v2, v11, v0

    const/16 v18, 0x1

    and-int/lit8 v0, v2, 0x1

    if-eq v14, v0, :cond_c

    move/from16 v0, v18

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v5, :cond_d

    aget v2, v11, v0

    neg-int v2, v2

    aput v2, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v4, 0x1

    :goto_a
    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_e
    new-instance v0, Lorg/bouncycastle/crypto/digests/d0;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/d0;-><init>()V

    const/16 v2, 0x40

    new-array v2, v2, [B

    const/16 v4, 0x20

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7, v4}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {v0, v1, v7, v4}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    move/from16 v1, p0

    move-object/from16 v4, p3

    invoke-virtual {v0, v4, v7, v1}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {v0, v2, v7}, Lorg/bouncycastle/crypto/digests/d0;->doFinal([BI)I

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->o([B)[B

    move-result-object v0

    const/16 v1, 0x8

    new-array v2, v1, [I

    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->c([B[I)V

    new-instance v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;

    invoke-direct {v0}, Lorg/bouncycastle/math/ec/rfc8032/a$a;-><init>()V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc8032/a;->m()V

    const/4 v4, 0x7

    invoke-static {v4, v6}, Lorg/bouncycastle/math/ec/rfc8032/a;->g(I[I)[B

    move-result-object v4

    const/4 v6, 0x5

    invoke-static {v6, v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->g(I[I)[B

    move-result-object v2

    new-array v6, v1, [Lorg/bouncycastle/math/ec/rfc8032/a$d;

    new-instance v1, Lorg/bouncycastle/math/ec/rfc8032/a$e;

    invoke-direct {v1}, Lorg/bouncycastle/math/ec/rfc8032/a$e;-><init>()V

    new-instance v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v7}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    iget-object v8, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->a:[I

    const/4 v9, 0x0

    invoke-static {v9, v9, v11, v8}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object v10, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->b:[I

    move-object/from16 v12, v21

    invoke-static {v9, v9, v12, v10}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    iget-object v9, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->c:[I

    invoke-static {v9}, Landroidx/media3/extractor/metadata/c;->s([I)V

    iget-object v13, v7, Lorg/bouncycastle/math/ec/rfc8032/a$b;->d:[I

    invoke-static {v11, v12, v13}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    new-instance v11, Lorg/bouncycastle/math/ec/rfc8032/a$b;

    invoke-direct {v11}, Lorg/bouncycastle/math/ec/rfc8032/a$b;-><init>()V

    invoke-static {v7, v7, v11, v1}, Lorg/bouncycastle/math/ec/rfc8032/a;->j(Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$e;)V

    const/4 v12, 0x0

    :goto_b
    new-instance v14, Lorg/bouncycastle/math/ec/rfc8032/a$d;

    invoke-direct {v14}, Lorg/bouncycastle/math/ec/rfc8032/a$d;-><init>()V

    aput-object v14, v6, v12

    iget-object v15, v14, Lorg/bouncycastle/math/ec/rfc8032/a$d;->b:[I

    iget-object v5, v14, Lorg/bouncycastle/math/ec/rfc8032/a$d;->a:[I

    invoke-static {v10, v8, v15, v5}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    sget-object v5, Lorg/bouncycastle/math/ec/rfc8032/a;->f:[I

    iget-object v15, v14, Lorg/bouncycastle/math/ec/rfc8032/a$d;->c:[I

    invoke-static {v13, v5, v15}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v5, v14, Lorg/bouncycastle/math/ec/rfc8032/a$d;->d:[I

    invoke-static {v9, v9, v5}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    const/4 v5, 0x1

    add-int/2addr v12, v5

    const/16 v5, 0x8

    if-ne v12, v5, :cond_19

    const/4 v8, 0x0

    :goto_c
    iget-object v14, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->a:[I

    const/16 v15, 0xa

    const/16 v16, 0x0

    if-ge v8, v15, :cond_f

    aput v16, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_f
    iget-object v5, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->b:[I

    invoke-static {v5}, Landroidx/media3/extractor/metadata/c;->s([I)V

    iget-object v7, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->c:[I

    invoke-static {v7}, Landroidx/media3/extractor/metadata/c;->s([I)V

    move/from16 v8, v16

    :goto_d
    iget-object v9, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->d:[I

    if-ge v8, v15, :cond_10

    aput v16, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_10
    iget-object v8, v0, Lorg/bouncycastle/math/ec/rfc8032/a$a;->e:[I

    invoke-static {v8}, Landroidx/media3/extractor/metadata/c;->s([I)V

    const/16 v10, 0xfc

    :goto_e
    aget-byte v11, v4, v10

    iget-object v12, v1, Lorg/bouncycastle/math/ec/rfc8032/a$e;->a:[I

    if-eqz v11, :cond_13

    shr-int/lit8 v13, v11, 0x1f

    xor-int/2addr v11, v13

    const/4 v15, 0x1

    ushr-int/2addr v11, v15

    if-eqz v13, :cond_11

    const/4 v13, 0x1

    goto :goto_f

    :cond_11
    move/from16 v13, v16

    :goto_f
    sget-object v15, Lorg/bouncycastle/math/ec/rfc8032/a;->i:[Lorg/bouncycastle/math/ec/rfc8032/a$c;

    aget-object v11, v15, v11

    if-eqz v13, :cond_12

    move-object v13, v5

    move-object v15, v14

    goto :goto_10

    :cond_12
    move-object v15, v5

    move-object v13, v14

    :goto_10
    invoke-static {v5, v14, v5, v14}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    move-object/from16 p0, v4

    iget-object v4, v11, Lorg/bouncycastle/math/ec/rfc8032/a$c;->a:[I

    invoke-static {v13, v4, v13}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v4, v11, Lorg/bouncycastle/math/ec/rfc8032/a$c;->b:[I

    invoke-static {v15, v4, v15}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v9, v8, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v4, v11, Lorg/bouncycastle/math/ec/rfc8032/a$c;->c:[I

    invoke-static {v12, v4, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v5, v14, v8, v9}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v7, v12, v15, v13}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v14, v5, v7}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v14, v9, v14}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v5, v8, v5}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    goto :goto_11

    :cond_13
    move-object/from16 p0, v4

    :goto_11
    aget-byte v4, v2, v10

    if-eqz v4, :cond_16

    shr-int/lit8 v11, v4, 0x1f

    xor-int/2addr v4, v11

    const/16 v18, 0x1

    ushr-int/lit8 v4, v4, 0x1

    if-eqz v11, :cond_14

    move/from16 v11, v18

    goto :goto_12

    :cond_14
    move/from16 v11, v16

    :goto_12
    aget-object v4, v6, v4

    if-eqz v11, :cond_15

    move-object v11, v5

    move-object v13, v14

    goto :goto_13

    :cond_15
    move-object v13, v5

    move-object v11, v14

    :goto_13
    invoke-static {v5, v14, v5, v14}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    iget-object v15, v4, Lorg/bouncycastle/math/ec/rfc8032/a$d;->a:[I

    invoke-static {v11, v15, v11}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v15, v4, Lorg/bouncycastle/math/ec/rfc8032/a$d;->b:[I

    invoke-static {v13, v15, v13}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v9, v8, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v15, v4, Lorg/bouncycastle/math/ec/rfc8032/a$d;->c:[I

    invoke-static {v12, v15, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    iget-object v4, v4, Lorg/bouncycastle/math/ec/rfc8032/a$d;->d:[I

    invoke-static {v7, v4, v7}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v5, v14, v8, v9}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v7, v12, v13, v11}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v14, v5, v7}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v14, v9, v14}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v5, v8, v5}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    goto :goto_14

    :cond_16
    const/16 v18, 0x1

    :goto_14
    add-int/lit8 v10, v10, -0x1

    if-gez v10, :cond_18

    const/16 v4, 0x20

    new-array v1, v4, [B

    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/rfc8032/a;->f(Lorg/bouncycastle/math/ec/rfc8032/a$a;[B)I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v4, v18

    goto :goto_15

    :cond_17
    move/from16 v4, v16

    :goto_15
    return v4

    :cond_18
    const/16 v4, 0x20

    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->l(Lorg/bouncycastle/math/ec/rfc8032/a$a;)V

    move-object/from16 v4, p0

    goto/16 :goto_e

    :cond_19
    move-object/from16 p0, v4

    const/16 v4, 0x20

    const/16 v15, 0xa

    const/16 v16, 0x0

    const/16 v18, 0x1

    invoke-static {v7, v11, v7, v1}, Lorg/bouncycastle/math/ec/rfc8032/a;->j(Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$b;Lorg/bouncycastle/math/ec/rfc8032/a$e;)V

    move-object/from16 v4, p0

    move v5, v15

    goto/16 :goto_b
.end method
