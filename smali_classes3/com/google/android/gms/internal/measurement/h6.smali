.class public final Lcom/google/android/gms/internal/measurement/h6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I[B)D
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/h6;->r(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(I[BIILcom/google/android/gms/internal/measurement/g6;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzjs;
        }
    .end annotation

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_7

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzjs;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-eq v0, p0, :cond_2

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/measurement/h6;->b(I[BIILcom/google/android/gms/internal/measurement/g6;)I

    move-result p2

    goto :goto_0

    :cond_2
    if-gt p2, p3, :cond_3

    if-ne v0, p0, :cond_3

    return p2

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->c()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_5
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_6
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p0

    return p0

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzjs;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(I[BIILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/android/gms/internal/measurement/n7<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/g6;",
            ")I"
        }
    .end annotation

    check-cast p4, Lcom/google/android/gms/internal/measurement/i7;

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne p0, v1, :cond_0

    invoke-static {p1, v0, p5}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static d(I[BIILcom/google/android/gms/internal/measurement/c9;Lcom/google/android/gms/internal/measurement/g6;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzjs;
        }
    .end annotation

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/h6;->o(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzjs;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/c9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/c9;-><init>()V

    and-int/lit8 v1, p0, -0x8

    or-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v4

    iget p2, p5, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-eq p2, v1, :cond_2

    move v2, p2

    move-object v3, p1

    move v5, p3

    move-object v6, v0

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/h6;->d(I[BIILcom/google/android/gms/internal/measurement/c9;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    move v8, v2

    move v2, p2

    move p2, v8

    goto :goto_0

    :cond_2
    move v2, p2

    move p2, v4

    :cond_3
    if-gt p2, p3, :cond_4

    if-ne v2, v1, :cond_4

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->c()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p2

    iget p3, p5, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, Lcom/google/android/gms/internal/measurement/m6;->b:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/measurement/m6;->g(I[BI)Lcom/google/android/gms/internal/measurement/p6;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/h6;->r(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p1

    iget-wide p2, p5, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzjs;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(I[BILcom/google/android/gms/internal/measurement/g6;)I
    .locals 1

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_0

    shl-int/lit8 p1, p2, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/g6;->a:I

    return v0

    :cond_0
    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x7

    or-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/g6;->a:I

    return p2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_2

    shl-int/lit8 p1, p2, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/g6;->a:I

    return v0

    :cond_2
    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x15

    or-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/g6;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_4

    iput p0, p3, Lcom/google/android/gms/internal/measurement/g6;->a:I

    return v0

    :cond_4
    move p2, v0

    goto :goto_0
.end method

.method public static f(Lcom/google/android/gms/internal/measurement/t8;I[BIILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/t8<",
            "*>;I[BII",
            "Lcom/google/android/gms/internal/measurement/n7<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/g6;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/android/gms/internal/measurement/h6;->h(Lcom/google/android/gms/internal/measurement/t8;[BIILcom/google/android/gms/internal/measurement/g6;)I

    move-result p3

    iget-object v0, p6, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_0

    invoke-static {p2, p3, p6}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget v1, p6, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne p1, v1, :cond_0

    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/android/gms/internal/measurement/h6;->h(Lcom/google/android/gms/internal/measurement/t8;[BIILcom/google/android/gms/internal/measurement/g6;)I

    move-result p3

    iget-object v0, p6, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return p3
.end method

.method public static g(Lcom/google/android/gms/internal/measurement/t8;[BIIILcom/google/android/gms/internal/measurement/g6;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v7

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/h6;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/t8;[BIIILcom/google/android/gms/internal/measurement/g6;)I

    move-result p1

    invoke-interface {p0, v7}, Lcom/google/android/gms/internal/measurement/t8;->b(Ljava/lang/Object;)V

    iput-object v7, p5, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    return p1
.end method

.method public static h(Lcom/google/android/gms/internal/measurement/t8;[BIILcom/google/android/gms/internal/measurement/g6;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v6

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/h6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/t8;[BIILcom/google/android/gms/internal/measurement/g6;)I

    move-result p1

    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/t8;->b(Ljava/lang/Object;)V

    iput-object v6, p4, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    return p1
.end method

.method public static i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/t8;[BIIILcom/google/android/gms/internal/measurement/g6;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/j8;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/j8;->j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g6;)I

    move-result p1

    iput-object p0, p6, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    return p1
.end method

.method public static j(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/t8;[BIILcom/google/android/gms/internal/measurement/g6;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lcom/google/android/gms/internal/measurement/h6;->e(I[BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/measurement/g6;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    add-int/2addr p3, v3

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t8;->e(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/g6;)V

    iput-object p0, p5, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    return p3

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0
.end method

.method public static k([BILcom/google/android/gms/internal/measurement/g6;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzjs;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/measurement/m6;->b:Lcom/google/android/gms/internal/measurement/p6;

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/m6;->g(I[BI)Lcom/google/android/gms/internal/measurement/p6;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0
.end method

.method public static l([BILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/android/gms/internal/measurement/n7<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/g6;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/android/gms/internal/measurement/i7;

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p1

    iget v0, p3, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p1

    iget v1, p3, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0
.end method

.method public static m(I[B)F
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/h6;->o(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static n([BILcom/google/android/gms/internal/measurement/g6;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzjs;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v0, :cond_12

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/g9;->a:Lcom/google/android/gms/internal/measurement/h9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int v1, p1, v0

    array-length v2, p0

    sub-int/2addr v2, p1

    sub-int/2addr v2, v0

    or-int/2addr v1, v2

    if-ltz v1, :cond_11

    add-int v1, p1, v0

    new-array v0, v0, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge p1, v1, :cond_2

    aget-byte v5, p0, p1

    if-ltz v5, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    move v3, v4

    goto :goto_0

    :cond_2
    :goto_2
    if-ge p1, v1, :cond_10

    add-int/lit8 v5, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    if-eqz v6, :cond_5

    add-int/lit8 v6, v3, 0x1

    int-to-char p1, p1

    aput-char p1, v0, v3

    move p1, v5

    :goto_4
    move v3, v6

    if-ge p1, v1, :cond_2

    aget-byte v5, p0, p1

    if-ltz v5, :cond_4

    move v6, v4

    goto :goto_5

    :cond_4
    move v6, v2

    :goto_5
    if-eqz v6, :cond_2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v6, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    goto :goto_4

    :cond_5
    const/16 v6, -0x20

    if-ge p1, v6, :cond_8

    if-ge v5, v1, :cond_7

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, p0, v5

    add-int/lit8 v7, v3, 0x1

    const/16 v8, -0x3e

    if-lt p1, v8, :cond_6

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/overlay/p;->c(B)Z

    move-result v8

    if-nez v8, :cond_6

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr p1, v5

    int-to-char p1, p1

    aput-char p1, v0, v3

    move p1, v6

    move v3, v7

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_8
    const/16 v7, -0x10

    if-ge p1, v7, :cond_d

    add-int/lit8 v7, v1, -0x1

    if-ge v5, v7, :cond_c

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, p0, v5

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, p0, v7

    add-int/lit8 v9, v3, 0x1

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/overlay/p;->c(B)Z

    move-result v10

    if-nez v10, :cond_b

    const/16 v10, -0x60

    if-ne p1, v6, :cond_9

    if-lt v5, v10, :cond_b

    :cond_9
    const/16 v6, -0x13

    if-ne p1, v6, :cond_a

    if-ge v5, v10, :cond_b

    :cond_a
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/overlay/p;->c(B)Z

    move-result v6

    if-nez v6, :cond_b

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0xc

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr p1, v5

    and-int/lit8 v5, v7, 0x3f

    or-int/2addr p1, v5

    int-to-char p1, p1

    aput-char p1, v0, v3

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_d
    add-int/lit8 v6, v1, -0x2

    if-ge v5, v6, :cond_f

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, p0, v5

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, p0, v6

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, p0, v7

    add-int/lit8 v9, v3, 0x1

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/overlay/p;->c(B)Z

    move-result v10

    if-nez v10, :cond_e

    shl-int/lit8 v10, p1, 0x1c

    add-int/lit8 v11, v5, 0x70

    add-int/2addr v11, v10

    shr-int/lit8 v10, v11, 0x1e

    if-nez v10, :cond_e

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/overlay/p;->c(B)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/overlay/p;->c(B)Z

    move-result v10

    if-nez v10, :cond_e

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x12

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0xc

    or-int/2addr p1, v5

    and-int/lit8 v5, v6, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr p1, v5

    and-int/lit8 v5, v7, 0x3f

    or-int/2addr p1, v5

    ushr-int/lit8 v5, p1, 0xa

    const v6, 0xd7c0

    add-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v0, v3

    and-int/lit16 p1, p1, 0x3ff

    const v3, 0xdc00

    add-int/2addr p1, v3

    int-to-char p1, p1

    aput-char p1, v0, v9

    add-int/2addr v9, v4

    :goto_6
    move p1, v8

    move v3, v9

    goto/16 :goto_2

    :cond_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    return v1

    :cond_11
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p0

    throw p0
.end method

.method public static o(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static p([BILcom/google/android/gms/internal/measurement/g6;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lcom/google/android/gms/internal/measurement/g6;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/android/gms/internal/measurement/h6;->e(I[BILcom/google/android/gms/internal/measurement/g6;)I

    move-result p0

    return p0
.end method

.method public static q([BILcom/google/android/gms/internal/measurement/g6;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    int-to-long v1, p1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/g6;->b:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/g6;->b:J

    return p1
.end method

.method public static r(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
