.class public final Lcom/google/android/gms/internal/ads/va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# instance fields
.field public final a:Landroidx/media3/common/util/x;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/internal/ads/d3;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/ca;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/x;

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/va;->a:Landroidx/media3/common/util/x;

    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v0, v0, Landroidx/media3/common/util/x;->a:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/va;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/va;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/va;->m:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/va;->c:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/va;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_b

    iget v1, p0, Lcom/google/android/gms/internal/ads/va;->g:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/va;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/va;->l:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/va;->l:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/va;->m:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/va;->m:J

    const/4 v9, 0x1

    iget v10, p0, Lcom/google/android/gms/internal/ads/va;->l:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/va;->m:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/va;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/va;->m:J

    iput v5, p0, Lcom/google/android/gms/internal/ads/va;->g:I

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v4, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    const/16 v6, 0x10

    rsub-int/lit8 v4, v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v4, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    invoke-virtual {p1, v4, v1, v0}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    if-ne v1, v6, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->a:Landroidx/media3/common/util/x;

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/x;->u(I)V

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/f4;->f(Landroidx/media3/common/util/x;)Lcom/google/android/gms/internal/ads/i1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/va;->k:Lcom/google/android/gms/internal/ads/ca;

    const-string v4, "audio/ac4"

    iget v7, v0, Lcom/google/android/gms/internal/ads/i1;->a:I

    if-eqz v1, :cond_3

    iget v8, v1, Lcom/google/android/gms/internal/ads/ca;->z:I

    if-ne v8, v2, :cond_3

    iget v8, v1, Lcom/google/android/gms/internal/ads/ca;->A:I

    if-ne v7, v8, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/va;->e:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v2, v1, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v7, v1, Lcom/google/android/gms/internal/ads/i8;->z:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/va;->c:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/internal/ads/va;->d:I

    iput v4, v1, Lcom/google/android/gms/internal/ads/i8;->f:I

    new-instance v4, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/va;->k:Lcom/google/android/gms/internal/ads/ca;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    :cond_4
    iget v1, v0, Lcom/google/android/gms/internal/ads/i1;->b:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/va;->l:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/va;->k:Lcom/google/android/gms/internal/ads/ca;

    iget v1, v1, Lcom/google/android/gms/internal/ads/ca;->A:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/i1;->c:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v0, v1

    div-long/2addr v7, v0

    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/va;->j:J

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v0, v6, v3}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/va;->g:I

    goto/16 :goto_0

    :cond_5
    :goto_2
    iget v0, p1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/va;->i:Z

    const/16 v1, 0xac

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    if-ne v0, v1, :cond_6

    move v0, v4

    goto :goto_3

    :cond_6
    move v0, v5

    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/va;->i:Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    if-ne v0, v1, :cond_8

    move v1, v4

    goto :goto_4

    :cond_8
    move v1, v5

    :goto_4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/va;->i:Z

    const/16 v1, 0x40

    const/16 v6, 0x41

    if-eq v0, v1, :cond_9

    if-ne v0, v6, :cond_5

    move v0, v6

    :cond_9
    iput v4, p0, Lcom/google/android/gms/internal/ads/va;->g:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/16 v7, -0x54

    aput-byte v7, v3, v5

    if-ne v0, v6, :cond_a

    move v1, v6

    :cond_a
    aput-byte v1, v3, v4

    iput v2, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/va;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/va;->h:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/va;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/va;->m:J

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/va;->m:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/va;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget p2, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/d3;

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
