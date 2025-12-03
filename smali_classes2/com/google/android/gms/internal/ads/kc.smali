.class public final Lcom/google/android/gms/internal/ads/kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lc;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/e2;

.field public final b:Lcom/google/android/gms/internal/ads/d3;

.field public final c:Lcom/google/android/gms/internal/ads/oc;

.field public final d:I

.field public final e:[B

.field public final f:Lcom/google/android/gms/internal/ads/qc2;

.field public final g:I

.field public final h:Lcom/google/android/gms/internal/ads/ca;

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

    sput-object v0, Lcom/google/android/gms/internal/ads/kc;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/kc;->n:[I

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

.method public constructor <init>(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/oc;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/e2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kc;->b:Lcom/google/android/gms/internal/ads/d3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kc;->c:Lcom/google/android/gms/internal/ads/oc;

    iget p1, p3, Lcom/google/android/gms/internal/ads/oc;->b:I

    div-int/lit8 p2, p1, 0xa

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/kc;->g:I

    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/oc;->e:[B

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->s()I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->s()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/kc;->d:I

    iget v2, p3, Lcom/google/android/gms/internal/ads/oc;->a:I

    mul-int/lit8 v3, v2, 0x4

    iget v4, p3, Lcom/google/android/gms/internal/ads/oc;->c:I

    sub-int v3, v4, v3

    iget p3, p3, Lcom/google/android/gms/internal/ads/oc;->d:I

    mul-int/2addr p3, v2

    const/16 v5, 0x8

    invoke-static {v3, v5, p3, v0}, Landroidx/camera/camera2/internal/h3;->a(IIII)I

    move-result p3

    if-ne v1, p3, :cond_0

    sget p3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/4 p3, -0x1

    invoke-static {p2, v1, p3, v1}, Landroidx/compose/animation/b;->a(IIII)I

    move-result p3

    mul-int v0, p3, v4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->e:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    add-int v3, v1, v1

    mul-int/2addr v3, v2

    mul-int/2addr v3, p3

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->f:Lcom/google/android/gms/internal/ads/qc2;

    mul-int/2addr v4, p1

    mul-int/lit8 v4, v4, 0x8

    div-int/2addr v4, v1

    new-instance p3, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    const-string v0, "audio/raw"

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v4, p3, Lcom/google/android/gms/internal/ads/i8;->g:I

    iput v4, p3, Lcom/google/android/gms/internal/ads/i8;->h:I

    add-int/2addr p2, p2

    mul-int/2addr p2, v2

    iput p2, p3, Lcom/google/android/gms/internal/ads/i8;->m:I

    iput v2, p3, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput p1, p3, Lcom/google/android/gms/internal/ads/i8;->z:I

    const/4 p1, 0x2

    iput p1, p3, Lcom/google/android/gms/internal/ads/i8;->A:I

    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->h:Lcom/google/android/gms/internal/ads/ca;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected frames per block: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/kc;->i:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/kc;->j:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/kc;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/kc;->l:J

    return-void
.end method

.method public final b(IJ)V
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/rc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc;->c:Lcom/google/android/gms/internal/ads/oc;

    iget v2, p0, Lcom/google/android/gms/internal/ads/kc;->d:I

    int-to-long v3, p1

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/rc;-><init>(Lcom/google/android/gms/internal/ads/oc;IJJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->b:Lcom/google/android/gms/internal/ads/d3;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kc;->h:Lcom/google/android/gms/internal/ads/ca;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/s1;J)Z
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/kc;->k:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->c:Lcom/google/android/gms/internal/ads/oc;

    iget v3, v2, Lcom/google/android/gms/internal/ads/oc;->a:I

    add-int/2addr v3, v3

    div-int/2addr v1, v3

    iget v3, v0, Lcom/google/android/gms/internal/ads/kc;->g:I

    sub-int v1, v3, v1

    sget v4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/kc;->d:I

    const/4 v5, -0x1

    invoke-static {v1, v4, v5, v4}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v1

    iget v6, v2, Lcom/google/android/gms/internal/ads/oc;->c:I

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
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/kc;->e:[B

    if-nez v9, :cond_2

    iget v12, v10, Lcom/google/android/gms/internal/ads/kc;->i:I

    if-ge v12, v4, :cond_2

    sub-int v12, v4, v12

    int-to-long v12, v12

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    iget v13, v10, Lcom/google/android/gms/internal/ads/kc;->i:I

    invoke-virtual {v1, v13, v11, v12}, Lcom/google/android/gms/internal/ads/s1;->i(I[BI)I

    move-result v11

    if-ne v11, v8, :cond_1

    :goto_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget v12, v10, Lcom/google/android/gms/internal/ads/kc;->i:I

    add-int/2addr v12, v11

    iput v12, v10, Lcom/google/android/gms/internal/ads/kc;->i:I

    goto :goto_0

    :cond_2
    iget v1, v10, Lcom/google/android/gms/internal/ads/kc;->i:I

    iget v2, v5, Lcom/google/android/gms/internal/ads/oc;->c:I

    div-int/2addr v1, v2

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/kc;->c:Lcom/google/android/gms/internal/ads/oc;

    if-lez v1, :cond_8

    const/4 v3, 0x0

    :goto_2
    iget v4, v5, Lcom/google/android/gms/internal/ads/oc;->c:I

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/kc;->f:Lcom/google/android/gms/internal/ads/qc2;

    if-ge v3, v1, :cond_7

    const/4 v12, 0x0

    :goto_3
    iget v13, v5, Lcom/google/android/gms/internal/ads/oc;->a:I

    if-ge v12, v13, :cond_6

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    mul-int v15, v3, v4

    div-int v16, v4, v13

    add-int/lit8 v16, v16, -0x4

    mul-int/lit8 v17, v12, 0x4

    add-int v17, v17, v15

    add-int/lit8 v15, v17, 0x1

    aget-byte v15, v11, v15

    and-int/lit16 v15, v15, 0xff

    aget-byte v0, v11, v17

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v18, v17, 0x2

    move-object/from16 p1, v5

    aget-byte v5, v11, v18

    and-int/lit16 v5, v5, 0xff

    move/from16 p2, v9

    const/16 v9, 0x58

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v9, Lcom/google/android/gms/internal/ads/kc;->n:[I

    aget v18, v9, v5

    mul-int v19, v3, v7

    mul-int v19, v19, v13

    add-int v19, v19, v12

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v0, v15

    int-to-short v0, v0

    and-int/lit16 v15, v0, 0xff

    add-int v19, v19, v19

    int-to-byte v15, v15

    aput-byte v15, v14, v19

    add-int/lit8 v15, v19, 0x1

    move/from16 p3, v5

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v14, v15

    const/4 v5, 0x0

    move/from16 v15, p3

    move/from16 p3, v6

    :goto_4
    add-int v6, v16, v16

    if-ge v5, v6, :cond_5

    mul-int/lit8 v6, v13, 0x4

    add-int v6, v6, v17

    div-int/lit8 v20, v5, 0x8

    div-int/lit8 v21, v5, 0x2

    rem-int/lit8 v21, v21, 0x4

    mul-int v20, v20, v13

    mul-int/lit8 v20, v20, 0x4

    add-int v20, v20, v6

    add-int v20, v20, v21

    aget-byte v6, v11, v20

    and-int/lit16 v6, v6, 0xff

    rem-int/lit8 v20, v5, 0x2

    if-nez v20, :cond_3

    and-int/lit8 v6, v6, 0xf

    goto :goto_5

    :cond_3
    shr-int/lit8 v6, v6, 0x4

    :goto_5
    and-int/lit8 v20, v6, 0x7

    add-int v20, v20, v20

    add-int/lit8 v20, v20, 0x1

    mul-int v20, v20, v18

    and-int/lit8 v18, v6, 0x8

    move-object/from16 v21, v11

    shr-int/lit8 v11, v20, 0x3

    if-eqz v18, :cond_4

    neg-int v11, v11

    :cond_4
    add-int/2addr v0, v11

    const/16 v11, 0x7fff

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v11, -0x8000

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v11, v13, v13

    add-int v19, v11, v19

    and-int/lit16 v11, v0, 0xff

    int-to-byte v11, v11

    aput-byte v11, v14, v19

    add-int/lit8 v11, v19, 0x1

    move/from16 v18, v13

    shr-int/lit8 v13, v0, 0x8

    int-to-byte v13, v13

    aput-byte v13, v14, v11

    sget-object v11, Lcom/google/android/gms/internal/ads/kc;->m:[I

    aget v6, v11, v6

    add-int/2addr v15, v6

    const/16 v6, 0x58

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v11, 0x0

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    aget v6, v9, v15

    add-int/lit8 v5, v5, 0x1

    move/from16 v13, v18

    move-object/from16 v11, v21

    move/from16 v18, v6

    goto :goto_4

    :cond_5
    move-object/from16 v21, v11

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v9, p2

    move/from16 v6, p3

    goto/16 :goto_3

    :cond_6
    move-object/from16 p1, v5

    move/from16 p3, v6

    move/from16 p2, v9

    move-object/from16 v21, v11

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_7
    move/from16 p3, v6

    move/from16 p2, v9

    mul-int/2addr v7, v1

    add-int/2addr v7, v7

    iget v0, v2, Lcom/google/android/gms/internal/ads/oc;->a:I

    mul-int/2addr v7, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    iget v3, v10, Lcom/google/android/gms/internal/ads/kc;->i:I

    mul-int/2addr v1, v4

    sub-int/2addr v3, v1

    iput v3, v10, Lcom/google/android/gms/internal/ads/kc;->i:I

    iget v1, v8, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/kc;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v8, v1, v0}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v0, v10, Lcom/google/android/gms/internal/ads/kc;->k:I

    add-int/2addr v0, v1

    iput v0, v10, Lcom/google/android/gms/internal/ads/kc;->k:I

    iget v1, v2, Lcom/google/android/gms/internal/ads/oc;->a:I

    add-int/2addr v1, v1

    div-int/2addr v0, v1

    if-lt v0, v6, :cond_9

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/kc;->d(I)V

    goto :goto_6

    :cond_8
    move/from16 p2, v9

    :cond_9
    :goto_6
    if-eqz p2, :cond_a

    iget v0, v10, Lcom/google/android/gms/internal/ads/kc;->k:I

    iget v1, v2, Lcom/google/android/gms/internal/ads/oc;->a:I

    add-int/2addr v1, v1

    div-int/2addr v0, v1

    if-lez v0, :cond_a

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/kc;->d(I)V

    :cond_a
    return p2
.end method

.method public final d(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->c:Lcom/google/android/gms/internal/ads/oc;

    iget v3, v2, Lcom/google/android/gms/internal/ads/oc;->b:I

    int-to-long v8, v3

    sget-object v10, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/kc;->j:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/kc;->l:J

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    add-long v14, v11, v3

    add-int v3, v1, v1

    iget v2, v2, Lcom/google/android/gms/internal/ads/oc;->a:I

    mul-int/2addr v3, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/kc;->k:I

    sub-int v18, v2, v3

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/kc;->b:Lcom/google/android/gms/internal/ads/d3;

    const/16 v16, 0x1

    const/16 v19, 0x0

    move/from16 v17, v3

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/kc;->l:J

    int-to-long v1, v1

    add-long/2addr v4, v1

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/kc;->l:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/kc;->k:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/gms/internal/ads/kc;->k:I

    return-void
.end method
