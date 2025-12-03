.class public final Landroidx/media3/exoplayer/source/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/u;
.implements Landroidx/media3/exoplayer/source/u$a;


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/v$b;

.field public final b:J

.field public final c:Landroidx/media3/exoplayer/upstream/b;

.field public d:Landroidx/media3/exoplayer/source/v;

.field public e:Landroidx/media3/exoplayer/source/u;

.field public f:Landroidx/media3/exoplayer/source/u$a;

.field public g:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/r;->a:Landroidx/media3/exoplayer/source/v$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/r;->c:Landroidx/media3/exoplayer/upstream/b;

    iput-wide p3, p0, Landroidx/media3/exoplayer/source/r;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/r;->g:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/u;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/u;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Landroidx/media3/exoplayer/source/u;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/r;->f:Landroidx/media3/exoplayer/source/u$a;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/u$a;->c(Landroidx/media3/exoplayer/source/u;)V

    return-void
.end method

.method public final d(Landroidx/media3/exoplayer/source/n0;)V
    .locals 1

    check-cast p1, Landroidx/media3/exoplayer/source/u;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/r;->f:Landroidx/media3/exoplayer/source/u$a;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/n0$a;->d(Landroidx/media3/exoplayer/source/n0;)V

    return-void
.end method

.method public final e()Landroidx/media3/exoplayer/source/w0;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/u;->e()Landroidx/media3/exoplayer/source/w0;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroidx/media3/exoplayer/source/v$b;)V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/r;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/r;->b:J

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/r;->d:Landroidx/media3/exoplayer/source/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/r;->c:Landroidx/media3/exoplayer/upstream/b;

    invoke-interface {v2, p1, v3, v0, v1}, Landroidx/media3/exoplayer/source/v;->j(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/u;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/r;->f:Landroidx/media3/exoplayer/source/u$a;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Landroidx/media3/exoplayer/source/u;->t(Landroidx/media3/exoplayer/source/u$a;J)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->d:Landroidx/media3/exoplayer/source/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/v;->g(Landroidx/media3/exoplayer/source/u;)V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/n0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/n0;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/n0;->j(J)V

    return-void
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/n0;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/u;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->d:Landroidx/media3/exoplayer/source/v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/v;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(JZ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/u;->m(JZ)V

    return-void
.end method

.method public final o(JLandroidx/media3/exoplayer/w1;)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/u;->o(JLandroidx/media3/exoplayer/w1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q(Landroidx/media3/exoplayer/v0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/n0;->q(Landroidx/media3/exoplayer/v0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final r([Landroidx/media3/exoplayer/trackselection/a0;[Z[Landroidx/media3/exoplayer/source/m0;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/r;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Landroidx/media3/exoplayer/source/r;->b:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iput-wide v3, v0, Landroidx/media3/exoplayer/source/r;->g:J

    iget-object v6, v0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/source/u;->r([Landroidx/media3/exoplayer/trackselection/a0;[Z[Landroidx/media3/exoplayer/source/m0;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final t(Landroidx/media3/exoplayer/source/u$a;J)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/r;->f:Landroidx/media3/exoplayer/source/u$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/r;->e:Landroidx/media3/exoplayer/source/u;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Landroidx/media3/exoplayer/source/r;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Landroidx/media3/exoplayer/source/r;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/u;->t(Landroidx/media3/exoplayer/source/u$a;J)V

    :cond_1
    return-void
.end method
