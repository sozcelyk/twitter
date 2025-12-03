.class public final Lcom/google/android/gms/internal/ads/v03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i13;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/r03;

.field public final b:Lcom/google/android/gms/internal/ads/s13;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/vy2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;Lcom/google/android/gms/internal/ads/r03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v03;->b:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/vy2;->j(Lcom/google/android/gms/internal/ads/r03;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/v03;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v03;->a:Lcom/google/android/gms/internal/ads/r03;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->b:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/s13;->b(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/v03;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/q13;->b()I

    move-result v4

    if-ge v1, v4, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/q13;->e(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/az2;->k(Ljava/util/Map$Entry;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/q13;->c()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/az2;->k(Ljava/util/Map$Entry;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    :cond_2
    return v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/lz2;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->a:Lcom/google/android/gms/internal/ads/r03;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/lz2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/lz2;

    sget-object v1, Lcom/google/android/gms/internal/ads/kz2;->zzd:Lcom/google/android/gms/internal/ads/kz2;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/lz2;->B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lz2;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/r03;->g()Lcom/google/android/gms/internal/ads/q03;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fz2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->l()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/xx2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/lz2;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/lz2;->zzt:Lcom/google/android/gms/internal/ads/t13;

    sget-object p4, Lcom/google/android/gms/internal/ads/t13;->f:Lcom/google/android/gms/internal/ads/t13;

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/google/android/gms/internal/ads/t13;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/t13;-><init>()V

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/lz2;->zzt:Lcom/google/android/gms/internal/ads/t13;

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/hz2;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->b:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t13;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/v03;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q13;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->b:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v1

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/s13;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/s13;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/v03;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/j13;->z(Lcom/google/android/gms/internal/ads/vy2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->b:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/vy2;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->b:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v1

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/t13;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/v03;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object p1

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/az2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/az2;->g()Z

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ry2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/az2;->d()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zy2;->b()Lcom/google/android/gms/internal/ads/i23;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/i23;->zzi:Lcom/google/android/gms/internal/ads/i23;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zy2;->d()V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zy2;->e()V

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/xz2;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zy2;->zza()V

    check-cast v1, Lcom/google/android/gms/internal/ads/xz2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xz2;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zz2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a03;->b()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v1

    invoke-virtual {p2, v4, v1}, Lcom/google/android/gms/internal/ads/ry2;->p(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zy2;->zza()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v4, v1}, Lcom/google/android/gms/internal/ads/ry2;->p(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->b:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/s13;->p(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ry2;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ny2;Lcom/google/android/gms/internal/ads/uy2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v03;->b:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/v03;->d:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/vy2;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ny2;->v()I

    move-result v3

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_1

    goto :goto_3

    :cond_1
    iget v3, p2, Lcom/google/android/gms/internal/ads/ny2;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/ny2;->a:Lcom/google/android/gms/internal/ads/my2;

    const/16 v7, 0xb

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/v03;->a:Lcom/google/android/gms/internal/ads/r03;

    if-eq v3, v7, :cond_7

    and-int/lit8 v4, v3, 0x7

    const/4 v7, 0x2

    if-ne v4, v7, :cond_3

    ushr-int/lit8 v3, v3, 0x3

    :try_start_1
    invoke-virtual {v2, p3, v8, v3}, Lcom/google/android/gms/internal/ads/vy2;->d(Lcom/google/android/gms/internal/ads/uy2;Lcom/google/android/gms/internal/ads/r03;I)Lcom/google/android/gms/internal/ads/jz2;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/vy2;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/s13;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ny2;)Z

    move-result v3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/my2;->b()Z

    move-result v3

    if-nez v3, :cond_5

    iget v3, p2, Lcom/google/android/gms/internal/ads/ny2;->b:I

    iget v4, p2, Lcom/google/android/gms/internal/ads/ny2;->c:I

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/my2;->d(I)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/s13;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    move-object v7, v3

    move v9, v5

    :cond_8
    :goto_4
    :try_start_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ny2;->v()I

    move-result v10

    if-ne v10, v4, :cond_9

    goto :goto_7

    :cond_9
    iget v10, p2, Lcom/google/android/gms/internal/ads/ny2;->b:I

    const/16 v11, 0x10

    if-ne v10, v11, :cond_a

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/my2;->r()I

    move-result v9

    invoke-virtual {v2, p3, v8, v9}, Lcom/google/android/gms/internal/ads/vy2;->d(Lcom/google/android/gms/internal/ads/uy2;Lcom/google/android/gms/internal/ads/r03;I)Lcom/google/android/gms/internal/ads/jz2;

    move-result-object v3

    goto :goto_4

    :cond_a
    const/16 v11, 0x1a

    if-ne v10, v11, :cond_c

    if-eqz v3, :cond_b

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/vy2;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ny2;->w()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v7

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/my2;->b()Z

    move-result v10

    if-nez v10, :cond_e

    iget v10, p2, Lcom/google/android/gms/internal/ads/ny2;->b:I

    iget v11, p2, Lcom/google/android/gms/internal/ads/ny2;->c:I

    if-ne v10, v11, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/my2;->d(I)Z

    move-result v10

    goto :goto_6

    :cond_e
    :goto_5
    move v10, v5

    :goto_6
    if-nez v10, :cond_8

    :goto_7
    iget v4, p2, Lcom/google/android/gms/internal/ads/ny2;->b:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_10

    if-eqz v7, :cond_0

    if-eqz v3, :cond_f

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/vy2;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v1, v9, v7}, Lcom/google/android/gms/internal/ads/s13;->k(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/iy2;)V

    goto/16 :goto_0

    :cond_10
    new-instance p2, Lcom/google/android/gms/internal/ads/zzhcd;

    const-string p3, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzhcd;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/s13;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
.end method
