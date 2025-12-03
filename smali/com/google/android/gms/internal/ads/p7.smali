.class public final Lcom/google/android/gms/internal/ads/p7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/d3;

.field public final b:Lcom/google/android/gms/internal/ads/b8;

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public d:Lcom/google/android/gms/internal/ads/c8;

.field public e:Lcom/google/android/gms/internal/ads/m7;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lcom/google/android/gms/internal/ads/qc2;

.field public final k:Lcom/google/android/gms/internal/ads/qc2;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/c8;Lcom/google/android/gms/internal/ads/m7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p7;->a:Lcom/google/android/gms/internal/ads/d3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p7;->e:Lcom/google/android/gms/internal/ads/m7;

    new-instance v0, Lcom/google/android/gms/internal/ads/b8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b8;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p7;->c:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p7;->j:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p7;->k:Lcom/google/android/gms/internal/ads/qc2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p7;->e:Lcom/google/android/gms/internal/ads/m7;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/z7;->f:Lcom/google/android/gms/internal/ads/ca;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/p7;->c()V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/p7;->b()Lcom/google/android/gms/internal/ads/a8;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget v3, v0, Lcom/google/android/gms/internal/ads/a8;->d:I

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/b8;->n:Lcom/google/android/gms/internal/ads/qc2;

    goto :goto_0

    :cond_1
    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a8;->e:[B

    array-length v3, v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/p7;->k:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    move-object v0, v4

    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/p7;->f:I

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/b8;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/b8;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v6

    :goto_3
    if-eq v6, v5, :cond_5

    move v7, v1

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v7, v3

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/p7;->j:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    int-to-byte v7, v7

    aput-byte v7, v9, v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/p7;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v7, v8, v6, v6}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    invoke-interface {v7, v0, v3, v6}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    if-nez v5, :cond_6

    add-int/2addr v3, v6

    return v3

    :cond_6
    const/16 v0, 0x8

    const/4 v5, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/p7;->c:Lcom/google/android/gms/internal/ads/qc2;

    if-nez v4, :cond_7

    int-to-byte p2, p2

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aput-byte v1, v2, v1

    aput-byte v6, v2, v6

    aput-byte v1, v2, v9

    aput-byte p2, v2, v8

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v2, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v2, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v2, v5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v2, p2

    invoke-interface {v7, v10, v0, v6}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    add-int/lit8 v3, v3, 0x9

    return v3

    :cond_7
    add-int/2addr v3, v6

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/b8;->n:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v2

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    mul-int/2addr v2, v5

    add-int/2addr v2, v9

    if-eqz p2, :cond_8

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {p1, v1, v4, v2}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    aget-byte p1, v4, v9

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v0, v4, v8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v4, v9

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, v8

    goto :goto_5

    :cond_8
    move-object v10, p1

    :goto_5
    invoke-interface {v7, v10, v2, v6}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    add-int/2addr v3, v2

    return v3
.end method

.method public final b()Lcom/google/android/gms/internal/ads/a8;
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/p7;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b8;->a:Lcom/google/android/gms/internal/ads/m7;

    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/m7;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b8;->m:Lcom/google/android/gms/internal/ads/a8;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z7;->k:[Lcom/google/android/gms/internal/ads/a8;

    aget-object v0, v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/a8;->a:Z

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/b8;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/b8;->p:J

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b8;->q:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b8;->k:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b8;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/b8;->m:Lcom/google/android/gms/internal/ads/a8;

    iput v1, p0, Lcom/google/android/gms/internal/ads/p7;->f:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/p7;->h:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/p7;->g:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/p7;->i:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/p7;->l:Z

    return-void
.end method

.method public final d()Z
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/p7;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/p7;->f:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/p7;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/p7;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/p7;->g:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/b8;->g:[I

    iget v4, p0, Lcom/google/android/gms/internal/ads/p7;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lcom/google/android/gms/internal/ads/p7;->h:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/p7;->g:I

    return v2

    :cond_1
    return v1
.end method
