.class public final Lcom/google/android/gms/internal/ads/mh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ag3;
.implements Lcom/google/android/gms/internal/ads/zf3;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ag3;

.field public final b:J

.field public c:Lcom/google/android/gms/internal/ads/zf3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ag3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ag3;->a(J)J

    move-result-wide p1

    add-long/2addr p1, v1

    return-wide p1
.end method

.method public final b()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->b()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ag3;->c()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ag3;->e(J)V

    return-void
.end method

.method public final f()Lcom/google/android/gms/internal/ads/ph3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ag3;->f()Lcom/google/android/gms/internal/ads/ph3;

    move-result-object v0

    return-object v0
.end method

.method public final g(J)V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hh3;->g(J)V

    return-void
.end method

.method public final bridge synthetic h(Lcom/google/android/gms/internal/ads/hh3;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/ag3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mh3;->c:Lcom/google/android/gms/internal/ads/zf3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zf3;->h(Lcom/google/android/gms/internal/ads/hh3;)V

    return-void
.end method

.method public final i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ag3;->i()V

    return-void
.end method

.method public final j([Lcom/google/android/gms/internal/ads/ti3;[Z[Lcom/google/android/gms/internal/ads/gh3;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/gh3;

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/lh3;

    if-eqz v4, :cond_0

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/lh3;->a:Lcom/google/android/gms/internal/ads/gh3;

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    sub-long v8, p5, v12

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/ag3;->j([Lcom/google/android/gms/internal/ads/ti3;[Z[Lcom/google/android/gms/internal/ads/gh3;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v5, v1

    if-ge v10, v5, :cond_5

    aget-object v5, v2, v10

    if-nez v5, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v6, v1, v10

    if-eqz v6, :cond_3

    check-cast v6, Lcom/google/android/gms/internal/ads/lh3;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/lh3;->a:Lcom/google/android/gms/internal/ads/gh3;

    if-eq v6, v5, :cond_4

    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/ads/lh3;

    invoke-direct {v6, v5, v12, v13}, Lcom/google/android/gms/internal/ads/lh3;-><init>(Lcom/google/android/gms/internal/ads/gh3;J)V

    aput-object v6, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr v3, v12

    return-wide v3
.end method

.method public final k(JLcom/google/android/gms/internal/ads/ma3;)J
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ag3;->k(JLcom/google/android/gms/internal/ads/ma3;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final l(Lcom/google/android/gms/internal/ads/k93;)Z
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/j93;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/j93;-><init>(Lcom/google/android/gms/internal/ads/k93;)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/k93;->a:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/j93;->a:J

    new-instance p1, Lcom/google/android/gms/internal/ads/k93;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/k93;-><init>(Lcom/google/android/gms/internal/ads/j93;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hh3;->l(Lcom/google/android/gms/internal/ads/k93;)Z

    move-result p1

    return p1
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->m()Z

    move-result v0

    return v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/ag3;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mh3;->c:Lcom/google/android/gms/internal/ads/zf3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zf3;->n(Lcom/google/android/gms/internal/ads/ag3;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zf3;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh3;->c:Lcom/google/android/gms/internal/ads/zf3;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mh3;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mh3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/ag3;->o(Lcom/google/android/gms/internal/ads/zf3;J)V

    return-void
.end method
