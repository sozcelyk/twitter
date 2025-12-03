.class public final Lcom/google/android/gms/internal/ads/nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Lcom/google/android/gms/internal/ads/s2;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Lcom/google/android/gms/internal/ads/d3;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:J

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/nb;->g:I

    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/nb;->a:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/s2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/s2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nb;->b:Lcom/google/android/gms/internal/ads/s2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/nb;->m:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nb;->c:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/nb;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nb;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_a

    iget v5, v0, Lcom/google/android/gms/internal/ads/nb;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/nb;->a:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_2

    iget v2, v0, Lcom/google/android/gms/internal/ads/nb;->l:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nb;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/nb;->l:I

    if-lt v3, v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/nb;->m:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/nb;->e:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/nb;->m:J

    const/4 v13, 0x1

    iget v14, v0, Lcom/google/android/gms/internal/ads/nb;->l:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/nb;->m:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/nb;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/nb;->m:J

    iput v9, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/nb;->g:I

    goto :goto_0

    :cond_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    const/4 v3, 0x4

    rsub-int/lit8 v2, v2, 0x4

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v5, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    invoke-virtual {v1, v5, v4, v2}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    add-int/2addr v4, v2

    iput v4, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    if-lt v4, v3, :cond_0

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nb;->b:Lcom/google/android/gms/internal/ads/s2;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/s2;->a(I)Z

    move-result v2

    if-nez v2, :cond_3

    iput v9, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/nb;->g:I

    goto :goto_0

    :cond_3
    iget v2, v4, Lcom/google/android/gms/internal/ads/s2;->c:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/nb;->l:I

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/nb;->i:Z

    if-nez v2, :cond_4

    iget v2, v4, Lcom/google/android/gms/internal/ads/s2;->g:I

    int-to-long v10, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/s2;->d:I

    const-wide/32 v12, 0xf4240

    mul-long/2addr v10, v12

    int-to-long v12, v2

    div-long/2addr v10, v12

    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/nb;->k:J

    new-instance v2, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/nb;->f:Ljava/lang/String;

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/s2;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    const/16 v5, 0x1000

    iput v5, v2, Lcom/google/android/gms/internal/ads/i8;->m:I

    iget v5, v4, Lcom/google/android/gms/internal/ads/s2;->e:I

    iput v5, v2, Lcom/google/android/gms/internal/ads/i8;->y:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/s2;->d:I

    iput v4, v2, Lcom/google/android/gms/internal/ads/i8;->z:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nb;->c:Ljava/lang/String;

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v4, v0, Lcom/google/android/gms/internal/ads/nb;->d:I

    iput v4, v2, Lcom/google/android/gms/internal/ads/i8;->f:I

    new-instance v4, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nb;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/nb;->i:Z

    :cond_4
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nb;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v2, v3, v8}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iput v7, v0, Lcom/google/android/gms/internal/ads/nb;->g:I

    goto/16 :goto_0

    :cond_5
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    :goto_2
    if-ge v3, v2, :cond_9

    add-int/lit8 v5, v3, 0x1

    aget-byte v10, v4, v3

    and-int/lit16 v11, v10, 0xff

    const/16 v12, 0xff

    if-ne v11, v12, :cond_6

    move v11, v6

    goto :goto_3

    :cond_6
    move v11, v9

    :goto_3
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/nb;->j:Z

    if-eqz v12, :cond_7

    and-int/lit16 v10, v10, 0xe0

    const/16 v12, 0xe0

    if-ne v10, v12, :cond_7

    move v10, v6

    goto :goto_4

    :cond_7
    move v10, v9

    :goto_4
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/nb;->j:Z

    if-eqz v10, :cond_8

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/nb;->j:Z

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v3, v4, v3

    aput-byte v3, v2, v6

    iput v7, v0, Lcom/google/android/gms/internal/ads/nb;->h:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/nb;->g:I

    goto/16 :goto_0

    :cond_8
    move v3, v5

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/nb;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/nb;->h:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/nb;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/nb;->m:J

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/nb;->m:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nb;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget p2, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nb;->e:Lcom/google/android/gms/internal/ads/d3;

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
