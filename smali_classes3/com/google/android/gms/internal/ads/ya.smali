.class public final Lcom/google/android/gms/internal/ads/ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# static fields
.field public static final w:[B


# instance fields
.field public final a:Z

.field public final b:Landroidx/media3/common/util/x;

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/d3;

.field public h:Lcom/google/android/gms/internal/ads/d3;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:Lcom/google/android/gms/internal/ads/d3;

.field public v:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/ya;->w:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/x;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ya;->b:Landroidx/media3/common/util/x;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    sget-object v1, Lcom/google/android/gms/internal/ads/ya;->w:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ya;->c:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/ya;->j:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/ya;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ya;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/ya;->o:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ya;->r:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ya;->t:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/ya;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ya;->d:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ya;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ya;->g:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    :cond_0
    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_21

    iget v5, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    const/4 v7, 0x7

    const/16 v8, 0xd

    const/16 v9, 0x100

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/ya;->c:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ya;->b:Landroidx/media3/common/util/x;

    if-eqz v5, :cond_b

    if-eq v5, v13, :cond_8

    const/16 v2, 0xa

    if-eq v5, v11, :cond_7

    if-eq v5, v12, :cond_2

    iget v2, v0, Lcom/google/android/gms/internal/ads/ya;->s:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ya;->u:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/ya;->s:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/ya;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v13, v14

    :goto_1
    invoke-static {v13}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ya;->u:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/ya;->t:J

    const/4 v5, 0x1

    iget v6, v0, Lcom/google/android/gms/internal/ads/ya;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/ya;->t:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/ya;->v:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/ya;->t:J

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/ya;->k:I

    goto :goto_0

    :cond_2
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ya;->l:Z

    const/4 v4, 0x5

    if-eq v13, v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v7

    :goto_2
    iget-object v5, v6, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {v0, v1, v5, v3}, Lcom/google/android/gms/internal/ads/ya;->e(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v6, v14}, Landroidx/media3/common/util/x;->u(I)V

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ya;->q:Z

    if-nez v3, :cond_5

    invoke-virtual {v6, v11}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v11, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Detected audio object type: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdtsReader"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6, v4}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v6, v12}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/ya;->o:I

    shr-int/lit8 v4, v3, 0x1

    and-int/2addr v4, v7

    new-array v5, v11, [B

    or-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    aput-byte v4, v5, v14

    shl-int/2addr v3, v7

    shl-int/2addr v2, v12

    and-int/lit16 v3, v3, 0x80

    and-int/lit8 v2, v2, 0x78

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v5, v13

    new-instance v2, Landroidx/media3/common/util/x;

    invoke-direct {v2, v11, v5}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/ads/f1;->a(Landroidx/media3/common/util/x;Z)Lcom/google/android/gms/internal/ads/e1;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ya;->f:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/e1;->c:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    iget v4, v2, Lcom/google/android/gms/internal/ads/e1;->b:I

    iput v4, v3, Lcom/google/android/gms/internal/ads/i8;->y:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/e1;->a:I

    iput v2, v3, Lcom/google/android/gms/internal/ads/i8;->z:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ya;->d:Ljava/lang/String;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v2, v0, Lcom/google/android/gms/internal/ads/ya;->e:I

    iput v2, v3, Lcom/google/android/gms/internal/ads/i8;->f:I

    new-instance v2, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iget v3, v2, Lcom/google/android/gms/internal/ads/ca;->A:I

    int-to-long v3, v3

    const-wide/32 v11, 0x3d090000

    div-long/2addr v11, v3

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/ya;->r:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ya;->g:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/ya;->q:Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v2}, Landroidx/media3/common/util/x;->w(I)V

    :goto_3
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v6, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x7

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ya;->l:Z

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, -0x2

    :cond_6
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ya;->g:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/ya;->r:J

    iput v10, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/ya;->u:Lcom/google/android/gms/internal/ads/d3;

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/ya;->v:J

    iput v2, v0, Lcom/google/android/gms/internal/ads/ya;->s:I

    goto/16 :goto_0

    :cond_7
    iget-object v3, v15, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ya;->e(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ya;->h:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v2, v15}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    const/4 v3, 0x6

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ya;->h:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->t()I

    move-result v4

    add-int/2addr v4, v2

    iput v10, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/ya;->u:Lcom/google/android/gms/internal/ads/d3;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/ya;->v:J

    iput v4, v0, Lcom/google/android/gms/internal/ads/ya;->s:I

    goto/16 :goto_0

    :cond_8
    if-eqz v4, :cond_0

    iget-object v2, v6, Landroidx/media3/common/util/x;->a:[B

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v3, v4, v3

    aput-byte v3, v2, v14

    invoke-virtual {v6, v11}, Landroidx/media3/common/util/x;->u(I)V

    invoke-virtual {v6, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/ya;->o:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_9

    if-eq v2, v3, :cond_9

    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/ya;->m:Z

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/ya;->k:I

    goto/16 :goto_0

    :cond_9
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ya;->m:Z

    if-nez v3, :cond_a

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/ya;->m:Z

    iget v3, v0, Lcom/google/android/gms/internal/ads/ya;->p:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/ya;->n:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/ya;->o:I

    :cond_a
    iput v12, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    goto/16 :goto_0

    :cond_b
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    :goto_4
    if-ge v3, v2, :cond_20

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    iget v9, v0, Lcom/google/android/gms/internal/ads/ya;->k:I

    const/16 v12, 0x200

    if-ne v9, v12, :cond_12

    int-to-byte v9, v3

    and-int/lit16 v9, v9, 0xff

    const v16, 0xff00

    or-int v9, v9, v16

    const v17, 0xfff6

    and-int v9, v9, v17

    const v12, 0xfff0

    if-ne v9, v12, :cond_c

    move v9, v13

    goto :goto_5

    :cond_c
    move v9, v14

    :goto_5
    if-eqz v9, :cond_12

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/ya;->m:Z

    if-nez v9, :cond_17

    add-int/lit8 v9, v5, -0x2

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v12, v6, Landroidx/media3/common/util/x;->a:[B

    iget v7, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v7, v8

    if-ge v7, v13, :cond_d

    move v7, v14

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v14, v12, v13}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    move v7, v13

    :goto_6
    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/x;->u(I)V

    invoke-virtual {v6, v13}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    iget v8, v0, Lcom/google/android/gms/internal/ads/ya;->n:I

    const/4 v12, -0x1

    if-eq v8, v12, :cond_f

    if-ne v7, v8, :cond_12

    :cond_f
    iget v8, v0, Lcom/google/android/gms/internal/ads/ya;->o:I

    if-eq v8, v12, :cond_13

    iget-object v8, v6, Landroidx/media3/common/util/x;->a:[B

    iget v12, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v12, v10

    if-ge v12, v13, :cond_10

    move v8, v14

    goto :goto_7

    :cond_10
    invoke-virtual {v1, v14, v8, v13}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    move v8, v13

    :goto_7
    if-nez v8, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v6, v11}, Landroidx/media3/common/util/x;->u(I)V

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v10

    iget v8, v0, Lcom/google/android/gms/internal/ads/ya;->o:I

    if-ne v10, v8, :cond_12

    add-int/lit8 v8, v9, 0x2

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v11, -0x1

    goto/16 :goto_f

    :cond_13
    :goto_9
    iget-object v8, v6, Landroidx/media3/common/util/x;->a:[B

    iget v10, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v10, v12

    const/4 v12, 0x4

    if-ge v10, v12, :cond_14

    move v8, v14

    goto :goto_a

    :cond_14
    invoke-virtual {v1, v14, v8, v12}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    move v8, v13

    :goto_a
    if-eqz v8, :cond_17

    const/16 v8, 0xe

    invoke-virtual {v6, v8}, Landroidx/media3/common/util/x;->u(I)V

    const/16 v8, 0xd

    invoke-virtual {v6, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v10

    const/4 v8, 0x7

    if-lt v10, v8, :cond_12

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v12, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    add-int/2addr v9, v10

    if-ge v9, v12, :cond_17

    aget-byte v10, v8, v9

    const/4 v11, -0x1

    if-ne v10, v11, :cond_16

    add-int/lit8 v9, v9, 0x1

    if-eq v9, v12, :cond_17

    aget-byte v8, v8, v9

    and-int/lit16 v9, v8, 0xff

    or-int v9, v9, v16

    and-int v9, v9, v17

    const v10, 0xfff0

    if-ne v9, v10, :cond_15

    move v9, v13

    goto :goto_b

    :cond_15
    move v9, v14

    :goto_b
    if-eqz v9, :cond_1a

    and-int/lit8 v8, v8, 0x8

    const/4 v9, 0x3

    shr-int/2addr v8, v9

    if-ne v8, v7, :cond_1a

    goto :goto_c

    :cond_16
    const/16 v7, 0x49

    if-ne v10, v7, :cond_1a

    add-int/lit8 v7, v9, 0x1

    if-eq v7, v12, :cond_17

    aget-byte v7, v8, v7

    const/16 v10, 0x44

    if-ne v7, v10, :cond_1a

    add-int/lit8 v9, v9, 0x2

    if-eq v9, v12, :cond_17

    aget-byte v7, v8, v9

    const/16 v8, 0x33

    if-ne v7, v8, :cond_1a

    :cond_17
    :goto_c
    and-int/lit8 v2, v3, 0x8

    const/4 v4, 0x3

    shr-int/2addr v2, v4

    iput v2, v0, Lcom/google/android/gms/internal/ads/ya;->p:I

    and-int/lit8 v2, v3, 0x1

    xor-int/2addr v2, v13

    if-eq v13, v2, :cond_18

    move v2, v14

    goto :goto_d

    :cond_18
    move v2, v13

    :goto_d
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ya;->l:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ya;->m:Z

    if-nez v2, :cond_19

    iput v13, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    goto :goto_e

    :cond_19
    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    :goto_e
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto/16 :goto_0

    :cond_1a
    :goto_f
    iget v7, v0, Lcom/google/android/gms/internal/ads/ya;->k:I

    or-int/2addr v3, v7

    const/16 v8, 0x149

    if-eq v3, v8, :cond_1f

    const/16 v8, 0x1ff

    if-eq v3, v8, :cond_1e

    const/16 v8, 0x344

    if-eq v3, v8, :cond_1d

    const/16 v8, 0x433

    if-eq v3, v8, :cond_1c

    const/16 v8, 0x100

    if-eq v7, v8, :cond_1b

    iput v8, v0, Lcom/google/android/gms/internal/ads/ya;->k:I

    add-int/lit8 v3, v5, -0x1

    move v9, v8

    const/4 v7, 0x7

    const/16 v8, 0xd

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    goto/16 :goto_4

    :cond_1b
    const/4 v7, 0x2

    const/4 v9, 0x3

    goto :goto_11

    :cond_1c
    const/4 v7, 0x2

    iput v7, v0, Lcom/google/android/gms/internal/ads/ya;->i:I

    const/4 v9, 0x3

    iput v9, v0, Lcom/google/android/gms/internal/ads/ya;->j:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/ya;->s:I

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto/16 :goto_0

    :cond_1d
    const/4 v7, 0x2

    const/16 v8, 0x100

    const/4 v9, 0x3

    const/16 v12, 0x400

    goto :goto_10

    :cond_1e
    const/4 v7, 0x2

    const/16 v8, 0x100

    const/4 v9, 0x3

    const/16 v12, 0x200

    goto :goto_10

    :cond_1f
    const/4 v7, 0x2

    const/16 v8, 0x100

    const/4 v9, 0x3

    const/16 v12, 0x300

    :goto_10
    iput v12, v0, Lcom/google/android/gms/internal/ads/ya;->k:I

    :goto_11
    move v3, v5

    move v11, v7

    move v12, v9

    const/4 v7, 0x7

    const/4 v10, 0x4

    move v9, v8

    const/16 v8, 0xd

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto/16 :goto_0

    :cond_21
    return-void
.end method

.method public final b()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ya;->t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ya;->m:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/ya;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/ya;->j:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/ya;->k:I

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/ya;->t:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ya;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ya;->g:Lcom/google/android/gms/internal/ads/d3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ya;->u:Lcom/google/android/gms/internal/ads/d3;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ya;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ya;->h:Lcom/google/android/gms/internal/ads/d3;

    new-instance v0, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/b2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/b2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ya;->h:Lcom/google/android/gms/internal/ads/d3;

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/qc2;[BI)Z
    .locals 2

    iget v0, p1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/ya;->j:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/ya;->j:I

    invoke-virtual {p1, v1, p2, v0}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/ya;->j:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ya;->j:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
