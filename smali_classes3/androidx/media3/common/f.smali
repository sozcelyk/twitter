.class public abstract Landroidx/media3/common/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/a0;


# instance fields
.field public final a:Landroidx/media3/common/e0$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/e0$c;

    invoke-direct {v0}, Landroidx/media3/common/e0$c;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    return-void
.end method


# virtual methods
.method public final C(I)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->N:Landroidx/media3/common/a0$a;

    iget-object v0, v0, Landroidx/media3/common/a0$a;->a:Landroidx/media3/common/o;

    iget-object v0, v0, Landroidx/media3/common/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final C0()V
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-wide v0, v0, Landroidx/media3/exoplayer/k0;->u:J

    neg-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p0, v2, v0, v1}, Landroidx/media3/common/f;->t(IJ)V

    return-void
.end method

.method public final D()V
    .locals 2

    const/4 v0, 0x1

    move-object v1, p0

    check-cast v1, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/k0;->c0(Z)V

    return-void
.end method

.method public final H0()J
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    iget-object v2, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/common/e0$c;->m:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final N(J)V
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/media3/common/f;->r(JIZ)V

    return-void
.end method

.method public final O()Z
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    iget-object v2, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/e0$c;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final P0(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, Landroidx/media3/common/f;->r(JIZ)V

    return-void
.end method

.method public final R()V
    .locals 4

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    const/16 v1, 0xc

    iget-wide v2, v0, Landroidx/media3/exoplayer/k0;->v:J

    invoke-virtual {p0, v1, v2, v3}, Landroidx/media3/common/f;->t(IJ)V

    return-void
.end method

.method public final S()Z
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    iget-object v2, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/e0$c;->a()Z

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
    .locals 21

    move-object/from16 v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v2, :cond_b

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/k0;->z(Landroidx/media3/exoplayer/o1;)I

    move-result v10

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/k0;->x(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget v6, v0, Landroidx/media3/exoplayer/k0;->H:I

    const/4 v12, 0x1

    add-int/2addr v6, v12

    iput v6, v0, Landroidx/media3/exoplayer/k0;->H:I

    add-int/lit8 v6, v3, -0x1

    :goto_0
    if-ltz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v6, v0, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    invoke-interface {v6, v3}, Landroidx/media3/exoplayer/source/o0;->f(I)Landroidx/media3/exoplayer/source/o0$a;

    move-result-object v6

    iput-object v6, v0, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    new-instance v15, Landroidx/media3/exoplayer/r1;

    iget-object v6, v0, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    invoke-direct {v15, v1, v6}, Landroidx/media3/exoplayer/r1;-><init>(Ljava/util/List;Landroidx/media3/exoplayer/source/o0;)V

    iget-object v1, v2, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v6

    const/16 v20, 0x0

    const/4 v14, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v6, :cond_5

    invoke-virtual {v15}, Landroidx/media3/common/e0;->q()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    iget-object v7, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v16

    move-object v4, v1

    move-object v5, v6

    move-object v6, v7

    move v7, v10

    move-wide/from16 v8, v16

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v15, v5}, Landroidx/media3/exoplayer/a;->b(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v14, :cond_3

    move-object v9, v15

    goto :goto_4

    :cond_3
    iget-object v13, v0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    iget-object v4, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    iget v6, v0, Landroidx/media3/exoplayer/k0;->F:I

    iget-boolean v7, v0, Landroidx/media3/exoplayer/k0;->G:Z

    move v8, v14

    move-object v14, v4

    move-object v9, v15

    move v15, v6

    move/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v19}, Landroidx/media3/exoplayer/r0;->H(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IZLjava/lang/Object;Landroidx/media3/common/e0;Landroidx/media3/common/e0;)I

    move-result v1

    if-eq v1, v8, :cond_4

    iget-object v4, v0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v9, v1, v4}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v4

    iget-wide v4, v4, Landroidx/media3/common/e0$c;->l:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v4

    invoke-virtual {v0, v9, v1, v4, v5}, Landroidx/media3/exoplayer/k0;->F(Landroidx/media3/common/e0;IJ)Landroid/util/Pair;

    move-result-object v4

    goto :goto_4

    :cond_4
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v9, v8, v6, v7}, Landroidx/media3/exoplayer/k0;->F(Landroidx/media3/common/e0;IJ)Landroid/util/Pair;

    move-result-object v4

    goto :goto_4

    :cond_5
    :goto_1
    move-wide v6, v8

    move v8, v14

    move-object v9, v15

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v12

    goto :goto_2

    :cond_6
    move/from16 v1, v20

    :goto_2
    if-eqz v1, :cond_7

    move v14, v8

    goto :goto_3

    :cond_7
    move v14, v10

    :goto_3
    if-eqz v1, :cond_8

    move-wide v4, v6

    :cond_8
    invoke-virtual {v0, v9, v14, v4, v5}, Landroidx/media3/exoplayer/k0;->F(Landroidx/media3/common/e0;IJ)Landroid/util/Pair;

    move-result-object v4

    :goto_4
    invoke-virtual {v0, v2, v9, v4}, Landroidx/media3/exoplayer/k0;->B(Landroidx/media3/exoplayer/o1;Landroidx/media3/common/e0;Landroid/util/Pair;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    const/4 v2, 0x4

    iget v4, v1, Landroidx/media3/exoplayer/o1;->e:I

    if-eq v4, v12, :cond_9

    if-eq v4, v2, :cond_9

    if-lez v3, :cond_9

    if-ne v3, v11, :cond_9

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v4}, Landroidx/media3/common/e0;->p()I

    move-result v4

    if-lt v10, v4, :cond_9

    move/from16 v20, v12

    :cond_9
    if-eqz v20, :cond_a

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/o1;->g(I)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    :cond_a
    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    iget-object v4, v0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    iget-object v4, v4, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    invoke-interface {v4, v2, v3}, Landroidx/media3/common/util/j;->k(Landroidx/media3/exoplayer/source/o0;I)Landroidx/media3/common/util/d0$a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/util/d0$a;->a()V

    iget-object v2, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v3, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/k0;->y(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/k0;->d0(Landroidx/media3/exoplayer/o1;IZIJIZ)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final X()V
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroidx/media3/common/f;->s(II)V

    return-void
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/k0;->c0(Z)V

    return-void
.end method

.method public final b0()V
    .locals 12

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/f;->v0()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/media3/common/f;->S()Z

    move-result v3

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/media3/common/f;->O()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/media3/common/f;->p()I

    move-result v1

    if-ne v1, v7, :cond_1

    invoke-virtual {p0, v2}, Landroidx/media3/common/f;->q(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    invoke-virtual {p0, v5, v6, v0, v4}, Landroidx/media3/common/f;->r(JIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, Landroidx/media3/common/f;->s(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/media3/common/f;->q(I)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->f()J

    move-result-wide v8

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-wide v10, v0, Landroidx/media3/exoplayer/k0;->w:J

    cmp-long v1, v8, v10

    if-gtz v1, :cond_7

    invoke-virtual {p0}, Landroidx/media3/common/f;->p()I

    move-result v1

    if-ne v1, v7, :cond_5

    invoke-virtual {p0, v2}, Landroidx/media3/common/f;->q(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v3

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    invoke-virtual {p0, v5, v6, v0, v4}, Landroidx/media3/common/f;->r(JIZ)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1, v2}, Landroidx/media3/common/f;->s(II)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Landroidx/media3/common/f;->r(JIZ)V

    :goto_0
    return-void

    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/media3/common/f;->q(I)V

    return-void
.end method

.method public final e()Z
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->P()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->i0()I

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

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    iget-object v2, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/e0$c;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k0(F)V
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->c()Landroidx/media3/common/z;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/z;

    iget v1, v1, Landroidx/media3/common/z;->b:F

    invoke-direct {v2, p1, v1}, Landroidx/media3/common/z;-><init>(FF)V

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/k0;->g(Landroidx/media3/common/z;)V

    return-void
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/f;->o()I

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
    .locals 4

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    const/16 v2, 0x9

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/f;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/media3/common/f;->o()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v2}, Landroidx/media3/common/f;->q(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v0, v3}, Landroidx/media3/common/f;->r(JIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, Landroidx/media3/common/f;->s(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/common/f;->S()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/media3/common/f;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroidx/media3/common/f;->s(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Landroidx/media3/common/f;->q(I)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/media3/common/f;->q(I)V

    return-void
.end method

.method public final o()I
    .locals 5

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget v3, v0, Landroidx/media3/exoplayer/k0;->F:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-boolean v0, v0, Landroidx/media3/exoplayer/k0;->G:Z

    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/common/e0;->e(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final p()I
    .locals 5

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget v3, v0, Landroidx/media3/exoplayer/k0;->F:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-boolean v0, v0, Landroidx/media3/exoplayer/k0;->G:Z

    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/common/e0;->l(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final q(I)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/media3/common/f;->r(JIZ)V

    return-void
.end method

.method public abstract r(JIZ)V
.end method

.method public final s(II)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p2, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/media3/common/f;->r(JIZ)V

    return-void
.end method

.method public final t(IJ)V
    .locals 4

    move-object p1, p0

    check-cast p1, Landroidx/media3/exoplayer/k0;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k0;->f()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k0;->b()J

    move-result-wide p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p2, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, Landroidx/media3/common/f;->r(JIZ)V

    return-void
.end method

.method public final v0()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/f;->p()I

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
