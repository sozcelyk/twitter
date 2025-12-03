.class public final Lcom/google/android/gms/internal/ads/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# static fields
.field public static final q:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/internal/ads/d3;

.field public final c:Lcom/google/android/gms/internal/ads/jc;

.field public final d:Lcom/google/android/gms/internal/ads/qc2;

.field public final e:Lcom/google/android/gms/internal/ads/ob;

.field public final f:[Z

.field public final g:Lcom/google/android/gms/internal/ads/cb;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/db;->q:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/jc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/db;->c:Lcom/google/android/gms/internal/ads/jc;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/db;->f:[Z

    new-instance v0, Lcom/google/android/gms/internal/ads/cb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/db;->g:Lcom/google/android/gms/internal/ads/cb;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/ob;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/db;->e:Lcom/google/android/gms/internal/ads/ob;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/db;->e:Lcom/google/android/gms/internal/ads/ob;

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/db;->d:Lcom/google/android/gms/internal/ads/qc2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/db;->l:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/db;->n:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/db;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/db;->h:J

    sub-int v7, v3, v2

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/db;->h:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/db;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v5, v7, v1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/db;->f:[Z

    invoke-static {v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/es2;->a([BII[Z)I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/db;->g:Lcom/google/android/gms/internal/ads/cb;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/db;->e:Lcom/google/android/gms/internal/ads/ob;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/db;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v2, v4, v3}, Lcom/google/android/gms/internal/ads/cb;->a(I[BI)V

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7, v2, v4, v3}, Lcom/google/android/gms/internal/ads/ob;->a(I[BI)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int v10, v5, v2

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/db;->j:Z

    const/16 v12, 0xb3

    const/4 v13, 0x0

    if-nez v11, :cond_d

    if-lez v10, :cond_3

    invoke-virtual {v6, v2, v4, v5}, Lcom/google/android/gms/internal/ads/cb;->a(I[BI)V

    :cond_3
    if-gez v10, :cond_4

    neg-int v11, v10

    goto :goto_1

    :cond_4
    move v11, v13

    :goto_1
    iget-boolean v15, v6, Lcom/google/android/gms/internal/ads/cb;->a:Z

    const/4 v14, 0x3

    if-eqz v15, :cond_6

    iget v15, v6, Lcom/google/android/gms/internal/ads/cb;->b:I

    sub-int/2addr v15, v11

    iput v15, v6, Lcom/google/android/gms/internal/ads/cb;->b:I

    iget v11, v6, Lcom/google/android/gms/internal/ads/cb;->c:I

    if-nez v11, :cond_5

    const/16 v11, 0xb5

    if-ne v8, v11, :cond_5

    iput v15, v6, Lcom/google/android/gms/internal/ads/cb;->c:I

    goto :goto_2

    :cond_5
    iput-boolean v13, v6, Lcom/google/android/gms/internal/ads/cb;->a:Z

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    if-ne v8, v12, :cond_7

    const/4 v11, 0x1

    iput-boolean v11, v6, Lcom/google/android/gms/internal/ads/cb;->a:Z

    :cond_7
    :goto_2
    sget-object v11, Lcom/google/android/gms/internal/ads/cb;->e:[B

    invoke-virtual {v6, v13, v11, v14}, Lcom/google/android/gms/internal/ads/cb;->a(I[BI)V

    move v11, v13

    :goto_3
    if-eqz v11, :cond_d

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/db;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lcom/google/android/gms/internal/ads/cb;->d:[B

    iget v13, v6, Lcom/google/android/gms/internal/ads/cb;->b:I

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const/4 v15, 0x4

    aget-byte v12, v13, v15

    and-int/lit16 v12, v12, 0xff

    const/16 v16, 0x5

    aget-byte v14, v13, v16

    and-int/lit16 v14, v14, 0xff

    const/16 v18, 0x6

    aget-byte v15, v13, v18

    and-int/lit16 v15, v15, 0xff

    const/16 v18, 0x7

    move/from16 v20, v9

    aget-byte v9, v13, v18

    and-int/lit16 v9, v9, 0xf0

    and-int/lit8 v21, v14, 0xf

    move/from16 v22, v3

    const/4 v3, 0x4

    shl-int/2addr v12, v3

    shr-int/2addr v14, v3

    or-int/2addr v12, v14

    shr-int/2addr v9, v3

    const/16 v14, 0x8

    shl-int/lit8 v19, v21, 0x8

    or-int v15, v19, v15

    const/4 v14, 0x2

    if-eq v9, v14, :cond_a

    const/4 v14, 0x3

    if-eq v9, v14, :cond_9

    if-eq v9, v3, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    mul-int/lit8 v3, v15, 0x79

    mul-int/lit8 v9, v12, 0x64

    goto :goto_4

    :cond_9
    mul-int/lit8 v3, v15, 0x10

    mul-int/lit8 v9, v12, 0x9

    goto :goto_4

    :cond_a
    mul-int/lit8 v3, v15, 0x4

    mul-int/lit8 v9, v12, 0x3

    :goto_4
    int-to-float v3, v3

    int-to-float v9, v9

    div-float/2addr v3, v9

    :goto_5
    new-instance v9, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iput-object v11, v9, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    const-string v11, "video/mpeg2"

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v12, v9, Lcom/google/android/gms/internal/ads/i8;->q:I

    iput v15, v9, Lcom/google/android/gms/internal/ads/i8;->r:I

    iput v3, v9, Lcom/google/android/gms/internal/ads/i8;->u:F

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    new-instance v3, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    aget-byte v9, v13, v18

    and-int/lit8 v9, v9, 0xf

    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_c

    const/16 v11, 0x8

    if-ge v9, v11, :cond_c

    sget-object v11, Lcom/google/android/gms/internal/ads/db;->q:[D

    aget-wide v14, v11, v9

    iget v6, v6, Lcom/google/android/gms/internal/ads/cb;->c:I

    add-int/lit8 v6, v6, 0x9

    aget-byte v6, v13, v6

    and-int/lit8 v9, v6, 0x60

    shr-int/lit8 v9, v9, 0x5

    and-int/lit8 v6, v6, 0x1f

    if-eq v9, v6, :cond_b

    int-to-double v11, v9

    add-int/lit8 v6, v6, 0x1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v11, v11, v16

    move v13, v8

    int-to-double v8, v6

    div-double/2addr v11, v8

    mul-double/2addr v14, v11

    goto :goto_6

    :cond_b
    move v13, v8

    :goto_6
    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v8, v14

    double-to-long v8, v8

    goto :goto_7

    :cond_c
    move v13, v8

    const-wide/16 v8, 0x0

    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/db;->b:Lcom/google/android/gms/internal/ads/d3;

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/ca;

    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/db;->k:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/db;->j:Z

    goto :goto_8

    :cond_d
    move/from16 v22, v3

    move v13, v8

    move/from16 v20, v9

    :goto_8
    if-eqz v7, :cond_11

    if-lez v10, :cond_e

    invoke-virtual {v7, v2, v4, v5}, Lcom/google/android/gms/internal/ads/ob;->a(I[BI)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    neg-int v2, v10

    :goto_9
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/ob;->d(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget v3, v7, Lcom/google/android/gms/internal/ads/ob;->e:I

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/es2;->b(I[B)I

    move-result v2

    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/db;->d:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/db;->c:Lcom/google/android/gms/internal/ads/jc;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/db;->n:J

    invoke-virtual {v2, v8, v9, v6}, Lcom/google/android/gms/internal/ads/jc;->a(JLcom/google/android/gms/internal/ads/qc2;)V

    :cond_f
    const/16 v2, 0xb2

    if-ne v13, v2, :cond_11

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    add-int/lit8 v6, v5, 0x2

    aget-byte v3, v3, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_10

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/ob;->c(I)V

    :cond_10
    move v8, v2

    goto :goto_a

    :cond_11
    move v8, v13

    :goto_a
    if-eqz v8, :cond_13

    const/16 v2, 0xb3

    if-ne v8, v2, :cond_12

    goto :goto_b

    :cond_12
    const/16 v2, 0xb8

    if-ne v8, v2, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/db;->o:Z

    goto :goto_10

    :cond_13
    :goto_b
    sub-int v3, v22, v5

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/db;->p:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_14

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/db;->j:Z

    if-eqz v2, :cond_14

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/db;->n:J

    cmp-long v2, v10, v5

    if-eqz v2, :cond_14

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/db;->o:Z

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/db;->h:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/db;->m:J

    sub-long/2addr v13, v5

    long-to-int v2, v13

    sub-int v13, v2, v3

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/db;->b:Lcom/google/android/gms/internal/ads/d3;

    const/4 v15, 0x0

    move v14, v3

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    :cond_14
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/db;->i:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/db;->p:Z

    if-eqz v2, :cond_15

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    :goto_c
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/db;->h:J

    int-to-long v2, v3

    sub-long/2addr v5, v2

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/db;->m:J

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/db;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v5

    if-eqz v7, :cond_17

    goto :goto_d

    :cond_17
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/db;->n:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_18

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/db;->k:J

    add-long/2addr v2, v9

    goto :goto_d

    :cond_18
    move-wide v2, v5

    :goto_d
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/db;->n:J

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/db;->o:Z

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/db;->l:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/db;->i:Z

    :goto_e
    if-nez v8, :cond_19

    move v13, v3

    goto :goto_f

    :cond_19
    move v13, v2

    :goto_f
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/db;->p:Z

    :cond_1a
    :goto_10
    move/from16 v2, v20

    move/from16 v3, v22

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->f:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/es2;->e([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->g:Lcom/google/android/gms/internal/ads/cb;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/cb;->a:Z

    iput v1, v0, Lcom/google/android/gms/internal/ads/cb;->b:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/cb;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->e:Lcom/google/android/gms/internal/ads/ob;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob;->b()V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/db;->h:J

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/db;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/db;->l:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/db;->n:J

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/db;->l:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/db;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Lcom/google/android/gms/internal/ads/d3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->c:Lcom/google/android/gms/internal/ads/jc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/jc;->b(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
