.class public final Lcom/google/android/gms/internal/ads/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jc;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:[Z

.field public final d:Lcom/google/android/gms/internal/ads/eb;

.field public final e:Lcom/google/android/gms/internal/ads/ob;

.field public f:Lcom/google/android/gms/internal/ads/fb;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/internal/ads/d3;

.field public j:Z

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/gb;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/jc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/jc;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gb;->c:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/eb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/eb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gb;->d:Lcom/google/android/gms/internal/ads/eb;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/gb;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/ob;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gb;->e:Lcom/google/android/gms/internal/ads/ob;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gb;->b:Lcom/google/android/gms/internal/ads/qc2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gb;->f:Lcom/google/android/gms/internal/ads/fb;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gb;->i:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/gb;->g:J

    sub-int v7, v3, v2

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/gb;->g:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gb;->i:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v5, v7, v1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gb;->c:[Z

    invoke-static {v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/es2;->a([BII[Z)I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/gb;->d:Lcom/google/android/gms/internal/ads/eb;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/gb;->e:Lcom/google/android/gms/internal/ads/ob;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/gb;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v2, v4, v3}, Lcom/google/android/gms/internal/ads/eb;->a(I[BI)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gb;->f:Lcom/google/android/gms/internal/ads/fb;

    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/fb;->a(I[BI)V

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

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/gb;->j:Z

    const/4 v13, 0x1

    if-nez v11, :cond_17

    if-lez v10, :cond_3

    invoke-virtual {v6, v2, v4, v5}, Lcom/google/android/gms/internal/ads/eb;->a(I[BI)V

    :cond_3
    if-gez v10, :cond_4

    neg-int v11, v10

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    iget v15, v6, Lcom/google/android/gms/internal/ads/eb;->b:I

    const-string v12, "H263Reader"

    if-eqz v15, :cond_c

    const-string v14, "Unexpected start code value"

    if-eq v15, v13, :cond_a

    const/4 v13, 0x2

    if-eq v15, v13, :cond_8

    const/4 v13, 0x3

    if-eq v15, v13, :cond_6

    const/16 v13, 0xb3

    if-eq v8, v13, :cond_5

    const/16 v13, 0xb5

    if-ne v8, v13, :cond_d

    :cond_5
    iget v13, v6, Lcom/google/android/gms/internal/ads/eb;->c:I

    sub-int/2addr v13, v11

    iput v13, v6, Lcom/google/android/gms/internal/ads/eb;->c:I

    const/4 v11, 0x0

    iput-boolean v11, v6, Lcom/google/android/gms/internal/ads/eb;->a:Z

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    and-int/lit16 v13, v8, 0xf0

    const/16 v15, 0x20

    if-eq v13, v15, :cond_7

    invoke-static {v12, v14}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v6, Lcom/google/android/gms/internal/ads/eb;->a:Z

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->c:I

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->b:I

    goto :goto_2

    :cond_7
    iget v11, v6, Lcom/google/android/gms/internal/ads/eb;->c:I

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->d:I

    const/4 v11, 0x4

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->b:I

    goto :goto_2

    :cond_8
    const/16 v11, 0x1f

    if-le v8, v11, :cond_9

    invoke-static {v12, v14}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-boolean v11, v6, Lcom/google/android/gms/internal/ads/eb;->a:Z

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->c:I

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->b:I

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    const/4 v13, 0x3

    iput v13, v6, Lcom/google/android/gms/internal/ads/eb;->b:I

    goto :goto_2

    :cond_a
    const/4 v11, 0x0

    const/16 v13, 0xb5

    if-eq v8, v13, :cond_b

    invoke-static {v12, v14}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v6, Lcom/google/android/gms/internal/ads/eb;->a:Z

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->c:I

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->b:I

    goto :goto_2

    :cond_b
    const/4 v11, 0x2

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->b:I

    goto :goto_2

    :cond_c
    const/16 v11, 0xb0

    if-ne v8, v11, :cond_d

    const/4 v11, 0x1

    iput v11, v6, Lcom/google/android/gms/internal/ads/eb;->b:I

    iput-boolean v11, v6, Lcom/google/android/gms/internal/ads/eb;->a:Z

    :cond_d
    :goto_2
    sget-object v11, Lcom/google/android/gms/internal/ads/eb;->f:[B

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v11, v13}, Lcom/google/android/gms/internal/ads/eb;->a(I[BI)V

    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_17

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/gb;->i:Lcom/google/android/gms/internal/ads/d3;

    iget v13, v6, Lcom/google/android/gms/internal/ads/eb;->d:I

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/gb;->h:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lcom/google/android/gms/internal/ads/eb;->e:[B

    iget v6, v6, Lcom/google/android/gms/internal/ads/eb;->c:I

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v15, Landroidx/media3/common/util/x;

    move/from16 v17, v9

    array-length v9, v6

    invoke-direct {v15, v9, v6}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-virtual {v15, v13}, Landroidx/media3/common/util/x;->x(I)V

    const/4 v9, 0x4

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->x(I)V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->y()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v13, 0x3

    invoke-virtual {v15, v13}, Landroidx/media3/common/util/x;->w(I)V

    :cond_e
    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    const/16 v13, 0xf

    move/from16 v18, v3

    const-string v3, "Invalid aspect ratio"

    if-ne v9, v13, :cond_10

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    invoke-virtual {v15, v13}, Landroidx/media3/common/util/x;->r(I)I

    move-result v13

    if-nez v13, :cond_f

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    int-to-float v3, v9

    int-to-float v9, v13

    div-float/2addr v3, v9

    goto :goto_5

    :cond_10
    const/4 v13, 0x7

    if-ge v9, v13, :cond_11

    sget-object v3, Lcom/google/android/gms/internal/ads/gb;->l:[F

    aget v3, v3, v9

    goto :goto_5

    :cond_11
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v15}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    if-eqz v9, :cond_12

    const/4 v9, 0x2

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    if-eqz v9, :cond_12

    const/16 v9, 0xf

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    const/4 v13, 0x3

    invoke-virtual {v15, v13}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v13, 0xb

    invoke-virtual {v15, v13}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    :cond_12
    const/4 v9, 0x2

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    if-eqz v9, :cond_13

    const-string v9, "Unhandled video object layer shape"

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    const/16 v9, 0x10

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->y()Z

    move-result v13

    if-eqz v13, :cond_16

    if-nez v9, :cond_14

    const-string v9, "Invalid vop_increment_time_resolution"

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    add-int/lit8 v9, v9, -0x1

    const/4 v12, 0x0

    :goto_6
    if-lez v9, :cond_15

    shr-int/lit8 v9, v9, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_15
    invoke-virtual {v15, v12}, Landroidx/media3/common/util/x;->w(I)V

    :cond_16
    :goto_7
    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    const/16 v9, 0xd

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    invoke-virtual {v15, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    invoke-virtual {v15}, Landroidx/media3/common/util/x;->v()V

    new-instance v13, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    const-string v14, "video/mp4v-es"

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v12, v13, Lcom/google/android/gms/internal/ads/i8;->q:I

    iput v9, v13, Lcom/google/android/gms/internal/ads/i8;->r:I

    iput v3, v13, Lcom/google/android/gms/internal/ads/i8;->u:F

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v13, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    new-instance v3, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v3, v13}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v11, v3}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/gb;->j:Z

    goto :goto_8

    :cond_17
    move/from16 v18, v3

    move/from16 v17, v9

    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gb;->f:Lcom/google/android/gms/internal/ads/fb;

    invoke-virtual {v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/fb;->a(I[BI)V

    if-eqz v7, :cond_1b

    if-lez v10, :cond_18

    invoke-virtual {v7, v2, v4, v5}, Lcom/google/android/gms/internal/ads/ob;->a(I[BI)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    neg-int v2, v10

    :goto_9
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/ob;->d(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget v3, v7, Lcom/google/android/gms/internal/ads/ob;->e:I

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/es2;->b(I[B)I

    move-result v2

    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/gb;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/jc;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/gb;->k:J

    invoke-virtual {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/jc;->a(JLcom/google/android/gms/internal/ads/qc2;)V

    :cond_19
    const/16 v2, 0xb2

    if-ne v8, v2, :cond_1b

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    add-int/lit8 v6, v5, 0x2

    aget-byte v3, v3, v6

    const/4 v11, 0x1

    if-ne v3, v11, :cond_1a

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/ob;->c(I)V

    :cond_1a
    move v8, v2

    goto :goto_a

    :cond_1b
    const/4 v11, 0x1

    :goto_a
    sub-int v2, v18, v5

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/gb;->g:J

    int-to-long v9, v2

    sub-long/2addr v5, v9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gb;->f:Lcom/google/android/gms/internal/ads/fb;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/gb;->j:Z

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/fb;->h:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v9, v12

    if-eqz v9, :cond_1c

    move v9, v11

    goto :goto_b

    :cond_1c
    const/4 v9, 0x0

    :goto_b
    invoke-static {v9}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget v9, v3, Lcom/google/android/gms/internal/ads/fb;->e:I

    const/16 v10, 0xb6

    if-ne v9, v10, :cond_1d

    if-eqz v7, :cond_1d

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/fb;->b:Z

    if-eqz v7, :cond_1d

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/fb;->g:J

    sub-long v12, v5, v12

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/fb;->d:Z

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/fb;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/fb;->h:J

    long-to-int v12, v12

    const/16 v25, 0x0

    move-object/from16 v19, v9

    move-wide/from16 v20, v14

    move/from16 v22, v7

    move/from16 v23, v12

    move/from16 v24, v2

    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    :cond_1d
    iget v2, v3, Lcom/google/android/gms/internal/ads/fb;->e:I

    const/16 v7, 0xb3

    if-eq v2, v7, :cond_1e

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/fb;->g:J

    :cond_1e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gb;->f:Lcom/google/android/gms/internal/ads/fb;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/gb;->k:J

    iput v8, v2, Lcom/google/android/gms/internal/ads/fb;->e:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/fb;->d:Z

    if-eq v8, v10, :cond_20

    if-ne v8, v7, :cond_1f

    move v12, v7

    goto :goto_c

    :cond_1f
    const/4 v3, 0x0

    goto :goto_d

    :cond_20
    move v12, v8

    :goto_c
    move v3, v11

    move v8, v12

    :goto_d
    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/fb;->b:Z

    if-ne v8, v10, :cond_21

    move v13, v11

    goto :goto_e

    :cond_21
    const/4 v13, 0x0

    :goto_e
    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/fb;->c:Z

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/gms/internal/ads/fb;->f:I

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/fb;->h:J

    move/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb;->c:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/es2;->e([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb;->d:Lcom/google/android/gms/internal/ads/eb;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/eb;->a:Z

    iput v1, v0, Lcom/google/android/gms/internal/ads/eb;->c:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/eb;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb;->f:Lcom/google/android/gms/internal/ads/fb;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fb;->b:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fb;->c:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fb;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/fb;->e:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb;->e:Lcom/google/android/gms/internal/ads/ob;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob;->b()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/gb;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/gb;->k:J

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/gb;->k:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gb;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gb;->i:Lcom/google/android/gms/internal/ads/d3;

    new-instance v1, Lcom/google/android/gms/internal/ads/fb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/fb;-><init>(Lcom/google/android/gms/internal/ads/d3;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/gb;->f:Lcom/google/android/gms/internal/ads/fb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/jc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/jc;->b(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
