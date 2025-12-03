.class public abstract Lcom/google/android/exoplayer2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/o1;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/c2$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    return-void
.end method


# virtual methods
.method public final C(I)Z
    .locals 1

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->g1()Lcom/google/android/exoplayer2/o1$a;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/o1$a;->a:Lcom/google/android/exoplayer2/util/o;

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final C0()V
    .locals 3

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->E0()J

    move-result-wide v0

    neg-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/exoplayer2/f;->t(IJ)V

    return-void
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/o1;->c0(Z)V

    return-void
.end method

.method public final O()Z
    .locals 3

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/c2$d;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final R()V
    .locals 3

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->L()J

    move-result-wide v0

    const/16 v2, 0xc

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/exoplayer2/f;->t(IJ)V

    return-void
.end method

.method public final S()Z
    .locals 3

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2$d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final W()V
    .locals 0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->S0()V

    return-void
.end method

.method public final X()V
    .locals 2

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/f;->s(II)V

    return-void
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/o1;->c0(Z)V

    return-void
.end method

.method public final b0()V
    .locals 9

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->v0()Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->S()Z

    move-result v1

    const/4 v6, 0x7

    const/4 v2, 0x7

    const/4 v3, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->O()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->q()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v7, 0x7

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/f;->r(JIIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/google/android/exoplayer2/f;->s(II)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->f()J

    move-result-wide v0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->R0()V

    const-wide/16 v4, 0xbb8

    cmp-long v0, v0, v4

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->q()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v7, 0x7

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/f;->r(JIIZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/google/android/exoplayer2/f;->s(II)V

    goto :goto_0

    :cond_6
    const-wide/16 v3, 0x0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v5

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/f;->r(JIIZ)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 2

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->i0()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h0()Z
    .locals 3

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/c2$d;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->p()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n0()V
    .locals 9

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->m()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->p()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/16 v7, 0x9

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/f;->r(JIIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/f;->s(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->S()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->h0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/f;->s(II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final o()J
    .locals 3

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/exoplayer2/c2$d;->n:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final p()I
    .locals 5

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->e0()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    move v2, v4

    :cond_1
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->B0()V

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/exoplayer2/c2;->f(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final q()I
    .locals 5

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->e0()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    move v2, v4

    :cond_1
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->B0()V

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/exoplayer2/c2;->m(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public abstract r(JIIZ)V
.end method

.method public final s(II)V
    .locals 6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/f;->r(JIIZ)V

    return-void
.end method

.method public final t(IJ)V
    .locals 8

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->f()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->b()J

    move-result-wide p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p2, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v5

    const/4 v7, 0x0

    move-object v2, p0

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/f;->r(JIIZ)V

    return-void
.end method

.method public final v0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->q()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
