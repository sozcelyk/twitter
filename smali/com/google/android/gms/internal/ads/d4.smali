.class public final Lcom/google/android/gms/internal/ads/d4;
.super Lcom/google/android/gms/internal/ads/c4;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d3;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/c4;-><init>(Lcom/google/android/gms/internal/ads/d3;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    sget-object v0, Lcom/google/android/gms/internal/ads/es2;->a:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d4;->c:Lcom/google/android/gms/internal/ads/qc2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzagf;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Lcom/google/android/gms/internal/ads/d4;->g:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagf;

    const-string v1, "Video format not supported: "

    invoke-static {v1, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzagf;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(JLcom/google/android/gms/internal/ads/qc2;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v4, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v6, 0x1

    iput v7, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    aget-byte v3, v3, v6

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v4, v4, 0x18

    shr-int/lit8 v4, v4, 0x8

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    int-to-long v3, v3

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/c4;->a:Lcom/google/android/gms/internal/ads/d3;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/d4;->e:Z

    if-nez v2, :cond_4

    new-instance v2, Lcom/google/android/gms/internal/ads/qc2;

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v3, v4

    new-array v3, v3, [B

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v4, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v4, v8

    invoke-virtual {v1, v7, v3, v4}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j1;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/j1;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/j1;->b:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/d4;->d:I

    new-instance v2, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    const-string v3, "video/avc"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/j1;->k:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    iget v3, v1, Lcom/google/android/gms/internal/ads/j1;->c:I

    iput v3, v2, Lcom/google/android/gms/internal/ads/i8;->q:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/j1;->d:I

    iput v3, v2, Lcom/google/android/gms/internal/ads/i8;->r:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/j1;->j:F

    iput v3, v2, Lcom/google/android/gms/internal/ads/i8;->u:F

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j1;->a:Ljava/util/List;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/d4;->e:Z

    return v7

    :cond_0
    if-ne v2, v5, :cond_4

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/d4;->e:Z

    if-eqz v2, :cond_4

    iget v2, v0, Lcom/google/android/gms/internal/ads/d4;->g:I

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/d4;->f:Z

    if-nez v8, :cond_2

    if-eqz v2, :cond_4

    move v12, v5

    goto :goto_1

    :cond_2
    move v12, v2

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/d4;->c:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aput-byte v7, v8, v7

    aput-byte v7, v8, v5

    const/4 v9, 0x2

    aput-byte v7, v8, v9

    iget v8, v0, Lcom/google/android/gms/internal/ads/d4;->d:I

    const/4 v9, 0x4

    rsub-int/lit8 v8, v8, 0x4

    move v13, v7

    :goto_2
    iget v10, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v10, v11

    if-lez v10, :cond_3

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v11, v0, Lcom/google/android/gms/internal/ads/d4;->d:I

    invoke-virtual {v1, v8, v10, v11}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-interface {v6, v9, v11}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    add-int/lit8 v13, v13, 0x4

    invoke-interface {v6, v10, v1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    add-int/2addr v13, v10

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    add-long v10, v3, p1

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/c4;->a:Lcom/google/android/gms/internal/ads/d3;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/d4;->f:Z

    return v5

    :cond_4
    return v7
.end method
