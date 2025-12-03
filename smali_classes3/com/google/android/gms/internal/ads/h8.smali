.class public final Lcom/google/android/gms/internal/ads/h8;
.super Lcom/google/android/gms/internal/ads/q8;
.source "SourceFile"


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/m2;

.field public o:Lcom/google/android/gms/internal/ads/g8;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)J
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    const/4 v3, 0x7

    if-ne v0, v3, :cond_2

    move v0, v3

    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->D()J

    :cond_2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/j2;->a(ILcom/google/android/gms/internal/ads/qc2;)I

    move-result v0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/q8;->b(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h8;->n:Lcom/google/android/gms/internal/ads/m2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h8;->o:Lcom/google/android/gms/internal/ads/g8;

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/qc2;JLcom/google/android/gms/internal/ads/o8;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/h8;->n:Lcom/google/android/gms/internal/ads/m2;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/m2;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v3}, Lcom/google/android/gms/internal/ads/m2;-><init>(I[B)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/h8;->n:Lcom/google/android/gms/internal/ads/m2;

    iget v1, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    const/16 v6, 0x9

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/m2;->b([BLcom/google/android/gms/internal/ads/bc0;)Lcom/google/android/gms/internal/ads/ca;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/o8;->a:Lcom/google/android/gms/internal/ads/ca;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/k2;->b(Lcom/google/android/gms/internal/ads/qc2;)Landroidx/camera/camera2/internal/compat/workaround/c;

    move-result-object v1

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/m2;->l:Lcom/google/android/gms/internal/ads/bc0;

    new-instance v3, Lcom/google/android/gms/internal/ads/m2;

    iget v10, v4, Lcom/google/android/gms/internal/ads/m2;->a:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/m2;->b:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/m2;->c:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/m2;->d:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/m2;->e:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/m2;->g:I

    iget v6, v4, Lcom/google/android/gms/internal/ads/m2;->h:I

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/m2;->j:J

    move-object v9, v3

    move/from16 v16, v6

    move-wide/from16 v17, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/m2;-><init>(IIIIIIIJLandroidx/camera/camera2/internal/compat/workaround/c;Lcom/google/android/gms/internal/ads/bc0;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/h8;->n:Lcom/google/android/gms/internal/ads/m2;

    new-instance v2, Lcom/google/android/gms/internal/ads/g8;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/g8;-><init>(Lcom/google/android/gms/internal/ads/m2;Landroidx/camera/camera2/internal/compat/workaround/c;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/h8;->o:Lcom/google/android/gms/internal/ads/g8;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/h8;->o:Lcom/google/android/gms/internal/ads/g8;

    if-eqz v1, :cond_3

    move-wide/from16 v3, p2

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/g8;->c:J

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/o8;->b:Lcom/google/android/gms/internal/ads/g8;

    :cond_3
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/o8;->a:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_4
    return v5
.end method
