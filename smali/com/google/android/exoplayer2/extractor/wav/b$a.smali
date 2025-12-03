.class public final Lcom/google/android/exoplayer2/extractor/wav/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/wav/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/wav/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/k;

.field public final b:Lcom/google/android/exoplayer2/extractor/x;

.field public final c:Lcom/google/android/exoplayer2/extractor/wav/c;

.field public final d:I

.field public final e:[B

.field public final f:Lcom/google/android/exoplayer2/util/e0;

.field public final g:I

.field public final h:Lcom/google/android/exoplayer2/o0;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/wav/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->a:Lcom/google/android/exoplayer2/extractor/k;

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->b:Lcom/google/android/exoplayer2/extractor/x;

    iput-object p3, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->c:Lcom/google/android/exoplayer2/extractor/wav/c;

    iget p1, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->b:I

    div-int/lit8 p2, p1, 0xa

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->g:I

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    iget-object v2, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->e:[B

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->m()I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->m()I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->d:I

    iget v2, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->a:I

    mul-int/lit8 v3, v2, 0x4

    iget v4, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->c:I

    sub-int v3, v4, v3

    mul-int/lit8 v3, v3, 0x8

    iget p3, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->d:I

    mul-int/2addr p3, v2

    div-int/2addr v3, p3

    add-int/2addr v3, v0

    if-ne v1, v3, :cond_0

    sget p3, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/4 p3, -0x1

    invoke-static {p2, v1, p3, v1}, Landroidx/compose/animation/b;->a(IIII)I

    move-result p3

    mul-int v0, p3, v4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->e:[B

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    mul-int/lit8 v3, v1, 0x2

    mul-int/2addr v3, v2

    mul-int/2addr v3, p3

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->f:Lcom/google/android/exoplayer2/util/e0;

    mul-int/2addr v4, p1

    mul-int/lit8 v4, v4, 0x8

    div-int/2addr v4, v1

    new-instance p3, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {p3}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v0, "audio/raw"

    iput-object v0, p3, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v4, p3, Lcom/google/android/exoplayer2/o0$a;->f:I

    iput v4, p3, Lcom/google/android/exoplayer2/o0$a;->g:I

    const/4 v0, 0x2

    mul-int/2addr p2, v0

    mul-int/2addr p2, v2

    iput p2, p3, Lcom/google/android/exoplayer2/o0$a;->l:I

    iput v2, p3, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput p1, p3, Lcom/google/android/exoplayer2/o0$a;->y:I

    iput v0, p3, Lcom/google/android/exoplayer2/o0$a;->z:I

    new-instance p1, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->h:Lcom/google/android/exoplayer2/o0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected frames per block: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 8

    new-instance v7, Lcom/google/android/exoplayer2/extractor/wav/e;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->c:Lcom/google/android/exoplayer2/extractor/wav/c;

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->d:I

    int-to-long v3, p1

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/extractor/wav/e;-><init>(Lcom/google/android/exoplayer2/extractor/wav/c;IJJ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->a:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {p1, v7}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->b:Lcom/google/android/exoplayer2/extractor/x;

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->h:Lcom/google/android/exoplayer2/o0;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    return-void
.end method

.method public final b(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->i:I

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->j:J

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->l:J

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/extractor/e;J)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->k:I

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->c:Lcom/google/android/exoplayer2/extractor/wav/c;

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/wav/c;->a:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v1, v3

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->g:I

    sub-int v1, v3, v1

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->d:I

    const/4 v5, -0x1

    invoke-static {v1, v4, v5, v4}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v1

    iget v6, v2, Lcom/google/android/exoplayer2/extractor/wav/c;->c:I

    mul-int/2addr v1, v6

    const-wide/16 v6, 0x0

    cmp-long v6, p2, v6

    if-nez v6, :cond_0

    move-object v10, v0

    move v6, v3

    move v7, v4

    move v8, v5

    move v4, v1

    move-object v5, v2

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    move-object v10, v0

    move v7, v4

    move v8, v5

    move v9, v6

    move v4, v1

    move-object v5, v2

    move v6, v3

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    :goto_0
    iget-object v11, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->e:[B

    if-nez v9, :cond_2

    iget v12, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->i:I

    if-ge v12, v4, :cond_2

    sub-int v12, v4, v12

    int-to-long v12, v12

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    iget v13, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->i:I

    invoke-virtual {v1, v11, v13, v12}, Lcom/google/android/exoplayer2/extractor/e;->read([BII)I

    move-result v11

    if-ne v11, v8, :cond_1

    :goto_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget v12, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->i:I

    add-int/2addr v12, v11

    iput v12, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->i:I

    goto :goto_0

    :cond_2
    iget v1, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->i:I

    iget v2, v5, Lcom/google/android/exoplayer2/extractor/wav/c;->c:I

    div-int/2addr v1, v2

    iget-object v2, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->c:Lcom/google/android/exoplayer2/extractor/wav/c;

    if-lez v1, :cond_8

    const/4 v3, 0x0

    :goto_2
    iget v4, v5, Lcom/google/android/exoplayer2/extractor/wav/c;->c:I

    iget-object v8, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->f:Lcom/google/android/exoplayer2/util/e0;

    if-ge v3, v1, :cond_7

    const/4 v12, 0x0

    :goto_3
    iget v13, v5, Lcom/google/android/exoplayer2/extractor/wav/c;->a:I

    if-ge v12, v13, :cond_6

    iget-object v14, v8, Lcom/google/android/exoplayer2/util/e0;->a:[B

    mul-int v15, v3, v4

    mul-int/lit8 v16, v12, 0x4

    add-int v16, v16, v15

    mul-int/lit8 v15, v13, 0x4

    add-int v15, v15, v16

    div-int v17, v4, v13

    add-int/lit8 v17, v17, -0x4

    add-int/lit8 v18, v16, 0x1

    aget-byte v0, v11, v18

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    move-object/from16 v18, v5

    aget-byte v5, v11, v16

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    int-to-short v0, v0

    add-int/lit8 v16, v16, 0x2

    aget-byte v5, v11, v16

    and-int/lit16 v5, v5, 0xff

    move/from16 p1, v9

    const/16 v9, 0x58

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v9, Lcom/google/android/exoplayer2/extractor/wav/b$a;->n:[I

    aget v16, v9, v5

    mul-int v19, v3, v7

    mul-int v19, v19, v13

    add-int v19, v19, v12

    mul-int/lit8 v19, v19, 0x2

    move/from16 p2, v5

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    aput-byte v5, v14, v19

    add-int/lit8 v5, v19, 0x1

    move/from16 p3, v6

    shr-int/lit8 v6, v0, 0x8

    int-to-byte v6, v6

    aput-byte v6, v14, v5

    const/4 v5, 0x0

    move/from16 v6, p2

    :goto_4
    move/from16 p2, v4

    mul-int/lit8 v4, v17, 0x2

    if-ge v5, v4, :cond_5

    div-int/lit8 v4, v5, 0x8

    div-int/lit8 v20, v5, 0x2

    rem-int/lit8 v20, v20, 0x4

    mul-int/2addr v4, v13

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v15

    add-int v4, v4, v20

    aget-byte v4, v11, v4

    and-int/lit16 v4, v4, 0xff

    rem-int/lit8 v20, v5, 0x2

    if-nez v20, :cond_3

    and-int/lit8 v4, v4, 0xf

    goto :goto_5

    :cond_3
    shr-int/lit8 v4, v4, 0x4

    :goto_5
    and-int/lit8 v20, v4, 0x7

    mul-int/lit8 v20, v20, 0x2

    add-int/lit8 v20, v20, 0x1

    mul-int v20, v20, v16

    move-object/from16 v16, v11

    shr-int/lit8 v11, v20, 0x3

    and-int/lit8 v20, v4, 0x8

    if-eqz v20, :cond_4

    neg-int v11, v11

    :cond_4
    add-int/2addr v0, v11

    const/16 v11, -0x8000

    move/from16 v20, v15

    const/16 v15, 0x7fff

    invoke-static {v0, v11, v15}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v0

    mul-int/lit8 v11, v13, 0x2

    add-int v19, v11, v19

    and-int/lit16 v11, v0, 0xff

    int-to-byte v11, v11

    aput-byte v11, v14, v19

    add-int/lit8 v11, v19, 0x1

    shr-int/lit8 v15, v0, 0x8

    int-to-byte v15, v15

    aput-byte v15, v14, v11

    sget-object v11, Lcom/google/android/exoplayer2/extractor/wav/b$a;->m:[I

    aget v4, v11, v4

    add-int/2addr v6, v4

    const/16 v4, 0x58

    const/4 v11, 0x0

    invoke-static {v6, v11, v4}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v6

    aget v4, v9, v6

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v11, v16

    move/from16 v15, v20

    move/from16 v16, v4

    move/from16 v4, p2

    goto :goto_4

    :cond_5
    move-object/from16 v16, v11

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v4, p2

    move/from16 v6, p3

    move-object/from16 v5, v18

    goto/16 :goto_3

    :cond_6
    move-object/from16 v18, v5

    move/from16 p3, v6

    move/from16 p1, v9

    move-object/from16 v16, v11

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_7
    move/from16 p2, v4

    move/from16 p3, v6

    move/from16 p1, v9

    mul-int/2addr v7, v1

    iget v0, v2, Lcom/google/android/exoplayer2/extractor/wav/c;->a:I

    mul-int/lit8 v7, v7, 0x2

    mul-int/2addr v7, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v8, v7}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    iget v0, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->i:I

    mul-int v1, v1, p2

    sub-int/2addr v0, v1

    iput v0, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->i:I

    iget v0, v8, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget-object v1, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->b:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v1, v0, v8}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v1, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->k:I

    add-int/2addr v1, v0

    iput v1, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->k:I

    iget v0, v2, Lcom/google/android/exoplayer2/extractor/wav/c;->a:I

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v1, v0

    if-lt v1, v6, :cond_9

    invoke-virtual {v10, v6}, Lcom/google/android/exoplayer2/extractor/wav/b$a;->d(I)V

    goto :goto_6

    :cond_8
    move/from16 p1, v9

    :cond_9
    :goto_6
    if-eqz p1, :cond_a

    iget v0, v10, Lcom/google/android/exoplayer2/extractor/wav/b$a;->k:I

    iget v1, v2, Lcom/google/android/exoplayer2/extractor/wav/c;->a:I

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v0, v1

    if-lez v0, :cond_a

    invoke-virtual {v10, v0}, Lcom/google/android/exoplayer2/extractor/wav/b$a;->d(I)V

    :cond_a
    return p1
.end method

.method public final d(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->j:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->l:J

    const-wide/32 v6, 0xf4240

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->c:Lcom/google/android/exoplayer2/extractor/wav/c;

    iget v8, v10, Lcom/google/android/exoplayer2/extractor/wav/c;->b:I

    int-to-long v8, v8

    invoke-static/range {v4 .. v9}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v4

    add-long v12, v2, v4

    iget v2, v10, Lcom/google/android/exoplayer2/extractor/wav/c;->a:I

    mul-int/lit8 v3, v1, 0x2

    mul-int/2addr v3, v2

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->k:I

    sub-int v16, v2, v3

    iget-object v11, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->b:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v14, 0x1

    const/16 v17, 0x0

    move v15, v3

    invoke-interface/range {v11 .. v17}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->l:J

    int-to-long v1, v1

    add-long/2addr v4, v1

    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->l:J

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->k:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b$a;->k:I

    return-void
.end method
