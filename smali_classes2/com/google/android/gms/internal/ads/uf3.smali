.class public final Lcom/google/android/gms/internal/ads/uf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ag3;
.implements Lcom/google/android/gms/internal/ads/zf3;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bg3;

.field public final b:J

.field public c:Lcom/google/android/gms/internal/ads/dg3;

.field public d:Lcom/google/android/gms/internal/ads/ag3;

.field public e:Lcom/google/android/gms/internal/ads/zf3;

.field public f:J

.field public final g:Lcom/google/android/gms/internal/ads/gj3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/gj3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf3;->a:Lcom/google/android/gms/internal/ads/bg3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uf3;->g:Lcom/google/android/gms/internal/ads/gj3;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/uf3;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/uf3;->f:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ag3;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ag3;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ag3;->e(J)V

    return-void
.end method

.method public final f()Lcom/google/android/gms/internal/ads/ph3;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ag3;->f()Lcom/google/android/gms/internal/ads/ph3;

    move-result-object v0

    return-object v0
.end method

.method public final g(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hh3;->g(J)V

    return-void
.end method

.method public final bridge synthetic h(Lcom/google/android/gms/internal/ads/hh3;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/ag3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uf3;->e:Lcom/google/android/gms/internal/ads/zf3;

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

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

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ag3;->i()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->c:Lcom/google/android/gms/internal/ads/dg3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg3;->g0()V

    :cond_1
    return-void
.end method

.method public final j([Lcom/google/android/gms/internal/ads/ti3;[Z[Lcom/google/android/gms/internal/ads/gh3;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/uf3;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/uf3;->b:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/uf3;->f:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/ag3;->j([Lcom/google/android/gms/internal/ads/ti3;[Z[Lcom/google/android/gms/internal/ads/gh3;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final k(JLcom/google/android/gms/internal/ads/ma3;)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ag3;->k(JLcom/google/android/gms/internal/ads/ma3;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l(Lcom/google/android/gms/internal/ads/k93;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hh3;->l(Lcom/google/android/gms/internal/ads/k93;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/ag3;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uf3;->e:Lcom/google/android/gms/internal/ads/zf3;

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zf3;->n(Lcom/google/android/gms/internal/ads/ag3;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zf3;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf3;->e:Lcom/google/android/gms/internal/ads/zf3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/uf3;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/uf3;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/ag3;->o(Lcom/google/android/gms/internal/ads/zf3;J)V

    :cond_1
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/bg3;)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/uf3;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/uf3;->b:J

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf3;->c:Lcom/google/android/gms/internal/ads/dg3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf3;->g:Lcom/google/android/gms/internal/ads/gj3;

    invoke-interface {v2, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/dg3;->g(Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/gj3;J)Lcom/google/android/gms/internal/ads/ag3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf3;->e:Lcom/google/android/gms/internal/ads/zf3;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/ag3;->o(Lcom/google/android/gms/internal/ads/zf3;J)V

    :cond_1
    return-void
.end method
