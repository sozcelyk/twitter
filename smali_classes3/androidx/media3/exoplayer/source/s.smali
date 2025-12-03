.class public final Landroidx/media3/exoplayer/source/s;
.super Landroidx/media3/exoplayer/source/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/s$a;,
        Landroidx/media3/exoplayer/source/s$b;
    }
.end annotation


# instance fields
.field public final l:Z

.field public final m:Landroidx/media3/common/e0$c;

.field public final n:Landroidx/media3/common/e0$b;

.field public o:Landroidx/media3/exoplayer/source/s$a;

.field public p:Landroidx/media3/exoplayer/source/r;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/v;Z)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;-><init>(Landroidx/media3/exoplayer/source/v;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/v;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/s;->l:Z

    new-instance p2, Landroidx/media3/common/e0$c;

    invoke-direct {p2}, Landroidx/media3/common/e0$c;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/s;->m:Landroidx/media3/common/e0$c;

    new-instance p2, Landroidx/media3/common/e0$b;

    invoke-direct {p2}, Landroidx/media3/common/e0$b;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/s;->n:Landroidx/media3/common/e0$b;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/v;->a()Landroidx/media3/common/e0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Landroidx/media3/exoplayer/source/s$a;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->s:Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/v;->b()Landroidx/media3/common/u;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/source/s$a;

    new-instance v0, Landroidx/media3/exoplayer/source/s$b;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/s$b;-><init>(Landroidx/media3/common/u;)V

    sget-object p1, Landroidx/media3/common/e0$c;->q:Ljava/lang/Object;

    sget-object v1, Landroidx/media3/exoplayer/source/s$a;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/e0;)V
    .locals 14

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    new-instance v1, Landroidx/media3/exoplayer/source/s$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/s$a;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/s;->p:Landroidx/media3/exoplayer/source/r;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Landroidx/media3/exoplayer/source/r;->g:J

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/source/s;->E(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    new-instance v1, Landroidx/media3/exoplayer/source/s$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/s$a;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/media3/common/e0$c;->q:Ljava/lang/Object;

    sget-object v1, Landroidx/media3/exoplayer/source/s$a;->e:Ljava/lang/Object;

    new-instance v2, Landroidx/media3/exoplayer/source/s$a;

    invoke-direct {v2, p1, v0, v1}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/s;->m:Landroidx/media3/common/e0$c;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    iget-wide v2, v1, Landroidx/media3/common/e0$c;->l:J

    iget-object v4, v1, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/s;->p:Landroidx/media3/exoplayer/source/r;

    if-eqz v5, :cond_3

    iget-object v6, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object v7, v5, Landroidx/media3/exoplayer/source/r;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v7, v7, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v8, p0, Landroidx/media3/exoplayer/source/s;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v6, v7, v8}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-wide v6, v8, Landroidx/media3/common/e0$b;->e:J

    iget-wide v8, v5, Landroidx/media3/exoplayer/source/r;->b:J

    add-long/2addr v6, v8

    iget-object v5, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    invoke-virtual {v5, v0, v1}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/common/e0$c;->l:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    move-wide v12, v6

    goto :goto_1

    :cond_3
    move-wide v12, v2

    :goto_1
    iget-object v9, p0, Landroidx/media3/exoplayer/source/s;->m:Landroidx/media3/common/e0$c;

    iget-object v10, p0, Landroidx/media3/exoplayer/source/s;->n:Landroidx/media3/common/e0$b;

    const/4 v11, 0x0

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    new-instance v1, Landroidx/media3/exoplayer/source/s$a;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/s$a;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v4, v0}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Landroidx/media3/exoplayer/source/s$a;

    invoke-direct {v0, p1, v4, v1}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2
    iput-object v1, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/s;->p:Landroidx/media3/exoplayer/source/r;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/source/s;->E(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Landroidx/media3/exoplayer/source/r;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, p1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/media3/exoplayer/source/s$a;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/v$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->s:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->r:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/a;->s(Landroidx/media3/common/e0;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->p:Landroidx/media3/exoplayer/source/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/r;->f(Landroidx/media3/exoplayer/source/v$b;)V

    :cond_7
    return-void
.end method

.method public final C()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->q:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x0;->B()V

    :cond_0
    return-void
.end method

.method public final D(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/r;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/r;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/r;-><init>(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)V

    iget-object p2, v0, Landroidx/media3/exoplayer/source/r;->d:Landroidx/media3/exoplayer/source/v;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/x0;->k:Landroidx/media3/exoplayer/source/v;

    iput-object p2, v0, Landroidx/media3/exoplayer/source/r;->d:Landroidx/media3/exoplayer/source/v;

    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/s;->r:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object p2, p2, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    iget-object p3, p1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, Landroidx/media3/exoplayer/source/s$a;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object p3, p2, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/source/v$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/r;->f(Landroidx/media3/exoplayer/source/v$b;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, Landroidx/media3/exoplayer/source/s;->p:Landroidx/media3/exoplayer/source/r;

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/s;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/s;->q:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x0;->B()V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final E(J)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->p:Landroidx/media3/exoplayer/source/r;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/r;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/s$a;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/s;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v2, v1, v4, v3}, Landroidx/media3/exoplayer/source/s$a;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    iget-wide v1, v4, Landroidx/media3/common/e0$b;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Landroidx/media3/exoplayer/source/r;->g:J

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final g(Landroidx/media3/exoplayer/source/u;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/source/r;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/r;->g()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->p:Landroidx/media3/exoplayer/source/r;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/s;->p:Landroidx/media3/exoplayer/source/r;

    :cond_0
    return-void
.end method

.method public final bridge synthetic j(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/s;->D(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/r;

    move-result-object p1

    return-object p1
.end method

.method public final n(Landroidx/media3/common/u;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    new-instance v1, Landroidx/media3/exoplayer/source/u0;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/o;->b:Landroidx/media3/common/e0;

    invoke-direct {v1, v2, p1}, Landroidx/media3/exoplayer/source/u0;-><init>(Landroidx/media3/common/e0;Landroidx/media3/common/u;)V

    new-instance v2, Landroidx/media3/exoplayer/source/s$a;

    iget-object v3, v0, Landroidx/media3/exoplayer/source/s$a;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/source/s$a;

    new-instance v1, Landroidx/media3/exoplayer/source/s$b;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/source/s$b;-><init>(Landroidx/media3/common/u;)V

    sget-object v2, Landroidx/media3/common/e0$c;->q:Ljava/lang/Object;

    sget-object v3, Landroidx/media3/exoplayer/source/s$a;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/s$a;-><init>(Landroidx/media3/common/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->k:Landroidx/media3/exoplayer/source/v;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/v;->n(Landroidx/media3/common/u;)V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->r:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/s;->q:Z

    invoke-super {p0}, Landroidx/media3/exoplayer/source/f;->t()V

    return-void
.end method

.method public final z(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/v$b;
    .locals 2

    iget-object v0, p1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/s;->o:Landroidx/media3/exoplayer/source/s$a;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/s$a;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/media3/exoplayer/source/s$a;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/v$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object p1

    return-object p1
.end method
