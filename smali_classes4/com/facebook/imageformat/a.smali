.class public final Lcom/facebook/imageformat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imageformat/b$a;


# static fields
.field public static final b:[B

.field public static final c:I

.field public static final d:[B

.field public static final e:I

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:I

.field public static final j:[B

.field public static final k:I

.field public static final l:[B

.field public static final m:[[B

.field public static final n:[B

.field public static final o:[B

.field public static final p:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/facebook/imageformat/a;->b:[B

    array-length v1, v1

    sput v1, Lcom/facebook/imageformat/a;->c:I

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcom/facebook/imageformat/a;->d:[B

    array-length v1, v1

    sput v1, Lcom/facebook/imageformat/a;->e:I

    const-string v1, "GIF87a"

    invoke-static {v1}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/imageformat/a;->f:[B

    const-string v1, "GIF89a"

    invoke-static {v1}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/imageformat/a;->g:[B

    const-string v1, "BM"

    invoke-static {v1}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/imageformat/a;->h:[B

    array-length v1, v1

    sput v1, Lcom/facebook/imageformat/a;->i:I

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    sput-object v2, Lcom/facebook/imageformat/a;->j:[B

    array-length v2, v2

    sput v2, Lcom/facebook/imageformat/a;->k:I

    const-string v2, "ftyp"

    invoke-static {v2}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Lcom/facebook/imageformat/a;->l:[B

    const/4 v2, 0x6

    new-array v2, v2, [[B

    const-string v3, "heic"

    invoke-static {v3}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "heix"

    invoke-static {v3}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "hevc"

    invoke-static {v3}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "hevx"

    invoke-static {v3}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "mif1"

    invoke-static {v0}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "msf1"

    invoke-static {v0}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    sput-object v2, Lcom/facebook/imageformat/a;->m:[[B

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    sput-object v0, Lcom/facebook/imageformat/a;->n:[B

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    sput-object v1, Lcom/facebook/imageformat/a;->o:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/a;->p:I

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/16 v3, 0x15

    aput v3, v1, v2

    const/4 v3, 0x1

    const/16 v4, 0x14

    aput v4, v1, v3

    const/4 v4, 0x2

    sget v5, Lcom/facebook/imageformat/a;->c:I

    aput v5, v1, v4

    const/4 v4, 0x3

    sget v5, Lcom/facebook/imageformat/a;->e:I

    aput v5, v1, v4

    const/4 v4, 0x4

    const/4 v5, 0x6

    aput v5, v1, v4

    const/4 v4, 0x5

    sget v6, Lcom/facebook/imageformat/a;->i:I

    aput v6, v1, v4

    sget v4, Lcom/facebook/imageformat/a;->k:I

    aput v4, v1, v5

    const/4 v4, 0x7

    const/16 v5, 0xc

    aput v5, v1, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    aget v2, v1, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, v1, v3

    if-le v4, v2, :cond_0

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/facebook/imageformat/a;->a:I

    return-void
.end method


# virtual methods
.method public final a(I[B)Lcom/facebook/imageformat/b;
    .locals 8

    const/16 v0, 0x14

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt p1, v0, :cond_0

    sget-object v4, Lcom/facebook/common/webp/b;->c:[B

    invoke-static {p2, v3, v4}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/facebook/common/webp/b;->d:[B

    invoke-static {p2, v1, v4}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/facebook/common/webp/b;->a:Lcom/facebook/common/webp/a;

    :cond_1
    move v4, v3

    :goto_0
    sget-object v5, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    const/16 v6, 0xc

    if-eqz v4, :cond_d

    if-lt p1, v0, :cond_2

    sget-object v4, Lcom/facebook/common/webp/b;->c:[B

    invoke-static {p2, v3, v4}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/facebook/common/webp/b;->d:[B

    invoke-static {p2, v1, v4}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    sget-object v1, Lcom/facebook/common/webp/b;->e:[B

    invoke-static {p2, v6, v1}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, Landroidx/compose/ui/graphics/w0;->f:Lcom/facebook/imageformat/b;

    goto/16 :goto_7

    :cond_3
    sget-object v1, Lcom/facebook/common/webp/b;->f:[B

    invoke-static {p2, v6, v1}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v5, Landroidx/compose/ui/graphics/w0;->g:Lcom/facebook/imageformat/b;

    goto :goto_7

    :cond_4
    const/16 v1, 0x15

    if-lt p1, v1, :cond_5

    sget-object p1, Lcom/facebook/common/webp/b;->g:[B

    invoke-static {p2, v6, p1}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    if-eqz p1, :cond_c

    sget-object p1, Lcom/facebook/common/webp/b;->g:[B

    invoke-static {p2, v6, p1}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result v1

    aget-byte v4, p2, v0

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    move v1, v2

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    if-eqz v1, :cond_8

    sget-object v5, Landroidx/compose/ui/graphics/w0;->j:Lcom/facebook/imageformat/b;

    goto :goto_7

    :cond_8
    invoke-static {p2, v6, p1}, Lcom/facebook/common/webp/b;->b([BI[B)Z

    move-result p1

    aget-byte p2, p2, v0

    const/16 v0, 0x10

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_9

    move p2, v2

    goto :goto_5

    :cond_9
    move p2, v3

    :goto_5
    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    :goto_6
    if-eqz v2, :cond_b

    sget-object v5, Landroidx/compose/ui/graphics/w0;->i:Lcom/facebook/imageformat/b;

    goto :goto_7

    :cond_b
    sget-object v5, Landroidx/compose/ui/graphics/w0;->h:Lcom/facebook/imageformat/b;

    :cond_c
    :goto_7
    return-object v5

    :cond_d
    const/4 v0, 0x3

    if-lt p1, v0, :cond_e

    sget-object v4, Lcom/facebook/imageformat/a;->b:[B

    invoke-static {p2, v3, v4}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result v4

    if-eqz v4, :cond_e

    move v4, v2

    goto :goto_8

    :cond_e
    move v4, v3

    :goto_8
    if-eqz v4, :cond_f

    sget-object p1, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    return-object p1

    :cond_f
    if-lt p1, v1, :cond_10

    sget-object v4, Lcom/facebook/imageformat/a;->d:[B

    invoke-static {p2, v3, v4}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v2

    goto :goto_9

    :cond_10
    move v4, v3

    :goto_9
    if-eqz v4, :cond_11

    sget-object p1, Landroidx/compose/ui/graphics/w0;->b:Lcom/facebook/imageformat/b;

    return-object p1

    :cond_11
    const/4 v4, 0x6

    if-ge p1, v4, :cond_12

    goto :goto_a

    :cond_12
    sget-object v4, Lcom/facebook/imageformat/a;->f:[B

    invoke-static {p2, v3, v4}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lcom/facebook/imageformat/a;->g:[B

    invoke-static {p2, v3, v4}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    move v4, v3

    goto :goto_c

    :cond_14
    :goto_b
    move v4, v2

    :goto_c
    if-eqz v4, :cond_15

    sget-object p1, Landroidx/compose/ui/graphics/w0;->c:Lcom/facebook/imageformat/b;

    return-object p1

    :cond_15
    sget-object v4, Lcom/facebook/imageformat/a;->h:[B

    array-length v7, v4

    if-ge p1, v7, :cond_16

    move v4, v3

    goto :goto_d

    :cond_16
    invoke-static {p2, v3, v4}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result v4

    :goto_d
    if-eqz v4, :cond_17

    sget-object p1, Landroidx/compose/ui/graphics/w0;->d:Lcom/facebook/imageformat/b;

    return-object p1

    :cond_17
    sget-object v4, Lcom/facebook/imageformat/a;->j:[B

    array-length v7, v4

    if-ge p1, v7, :cond_18

    move v4, v3

    goto :goto_e

    :cond_18
    invoke-static {p2, v3, v4}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result v4

    :goto_e
    if-eqz v4, :cond_19

    sget-object p1, Landroidx/compose/ui/graphics/w0;->e:Lcom/facebook/imageformat/b;

    return-object p1

    :cond_19
    if-ge p1, v6, :cond_1a

    goto :goto_10

    :cond_1a
    aget-byte v0, p2, v0

    if-ge v0, v1, :cond_1b

    goto :goto_10

    :cond_1b
    sget-object v0, Lcom/facebook/imageformat/a;->l:[B

    const/4 v4, 0x4

    invoke-static {p2, v4, v0}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_10

    :cond_1c
    sget-object v0, Lcom/facebook/imageformat/a;->m:[[B

    array-length v4, v0

    move v6, v3

    :goto_f
    if-ge v6, v4, :cond_1e

    aget-object v7, v0, v6

    invoke-static {p2, v1, v7}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result v7

    if-eqz v7, :cond_1d

    move v0, v2

    goto :goto_11

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1e
    :goto_10
    move v0, v3

    :goto_11
    if-eqz v0, :cond_1f

    sget-object p1, Landroidx/compose/ui/graphics/w0;->k:Lcom/facebook/imageformat/b;

    return-object p1

    :cond_1f
    sget v0, Lcom/facebook/imageformat/a;->p:I

    if-lt p1, v0, :cond_20

    sget-object p1, Lcom/facebook/imageformat/a;->n:[B

    invoke-static {p2, v3, p1}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result p1

    if-nez p1, :cond_21

    sget-object p1, Lcom/facebook/imageformat/a;->o:[B

    invoke-static {p2, v3, p1}, Lcom/facebook/imageformat/d;->b([BI[B)Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_12

    :cond_20
    move v2, v3

    :cond_21
    :goto_12
    if-eqz v2, :cond_22

    sget-object p1, Landroidx/compose/ui/graphics/w0;->l:Lcom/facebook/imageformat/b;

    return-object p1

    :cond_22
    return-object v5
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageformat/a;->a:I

    return v0
.end method
