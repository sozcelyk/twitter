.class public final Landroidx/media3/exoplayer/source/r0;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"


# instance fields
.field public final h:Landroidx/media3/datasource/g;

.field public final i:Landroidx/media3/datasource/e$a;

.field public final j:Landroidx/media3/common/p;

.field public final k:J

.field public final l:Landroidx/media3/exoplayer/upstream/j;

.field public final m:Z

.field public final n:Landroidx/media3/exoplayer/source/p0;

.field public final o:Landroidx/media3/common/u;

.field public p:Landroidx/media3/datasource/q;


# direct methods
.method public constructor <init>(Landroidx/media3/common/u$i;Landroidx/media3/datasource/e$a;Landroidx/media3/exoplayer/upstream/j;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/media3/exoplayer/source/r0;->i:Landroidx/media3/datasource/e$a;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Landroidx/media3/exoplayer/source/r0;->k:J

    move-object/from16 v2, p3

    iput-object v2, v0, Landroidx/media3/exoplayer/source/r0;->l:Landroidx/media3/exoplayer/upstream/j;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/media3/exoplayer/source/r0;->m:Z

    new-instance v2, Landroidx/media3/common/u$a;

    invoke-direct {v2}, Landroidx/media3/common/u$a;-><init>()V

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v3, v2, Landroidx/media3/common/u$a;->b:Landroid/net/Uri;

    iget-object v3, v1, Landroidx/media3/common/u$i;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Landroidx/media3/common/u$a;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v3

    iput-object v3, v2, Landroidx/media3/common/u$a;->h:Lcom/google/common/collect/w;

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/media3/common/u$a;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/media3/common/u$a;->a()Landroidx/media3/common/u;

    move-result-object v9

    iput-object v9, v0, Landroidx/media3/exoplayer/source/r0;->o:Landroidx/media3/common/u;

    new-instance v2, Landroidx/media3/common/p$a;

    invoke-direct {v2}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v4, v1, Landroidx/media3/common/u$i;->b:Ljava/lang/String;

    const-string v5, "text/x-unknown"

    invoke-static {v4, v5}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iget-object v4, v1, Landroidx/media3/common/u$i;->c:Ljava/lang/String;

    iput-object v4, v2, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v4, v1, Landroidx/media3/common/u$i;->d:I

    iput v4, v2, Landroidx/media3/common/p$a;->e:I

    iget v4, v1, Landroidx/media3/common/u$i;->e:I

    iput v4, v2, Landroidx/media3/common/p$a;->f:I

    iget-object v4, v1, Landroidx/media3/common/u$i;->f:Ljava/lang/String;

    iput-object v4, v2, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    iget-object v4, v1, Landroidx/media3/common/u$i;->g:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object v3, v4

    :cond_0
    iput-object v3, v2, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    new-instance v3, Landroidx/media3/common/p;

    invoke-direct {v3, v2}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v3, v0, Landroidx/media3/exoplayer/source/r0;->j:Landroidx/media3/common/p;

    const/16 v23, 0x0

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v16

    const-wide/16 v19, -0x1

    const/16 v22, 0x1

    iget-object v11, v1, Landroidx/media3/common/u$i;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v11, v1}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/datasource/g;

    move-object v10, v1

    invoke-direct/range {v10 .. v23}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/source/r0;->h:Landroidx/media3/datasource/g;

    new-instance v1, Landroidx/media3/exoplayer/source/p0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/source/p0;-><init>(JZZLandroidx/media3/common/u;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/source/r0;->n:Landroidx/media3/exoplayer/source/p0;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/media3/common/u;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r0;->o:Landroidx/media3/common/u;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final g(Landroidx/media3/exoplayer/source/u;)V
    .locals 1

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    const/4 v0, 0x0

    iget-object p1, p1, Landroidx/media3/exoplayer/source/q0;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    return-void
.end method

.method public final j(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/u;
    .locals 10

    new-instance p2, Landroidx/media3/exoplayer/source/q0;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/r0;->h:Landroidx/media3/datasource/g;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/r0;->i:Landroidx/media3/datasource/e$a;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/r0;->p:Landroidx/media3/datasource/q;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/r0;->j:Landroidx/media3/common/p;

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/r0;->k:J

    iget-object v7, p0, Landroidx/media3/exoplayer/source/r0;->l:Landroidx/media3/exoplayer/upstream/j;

    new-instance v8, Landroidx/media3/exoplayer/source/b0$a;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/b0$a;

    iget-object p3, p3, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v8, p3, p4, p1}, Landroidx/media3/exoplayer/source/b0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    iget-boolean v9, p0, Landroidx/media3/exoplayer/source/r0;->m:Z

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/q0;-><init>(Landroidx/media3/datasource/g;Landroidx/media3/datasource/e$a;Landroidx/media3/datasource/q;Landroidx/media3/common/p;JLandroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/source/b0$a;Z)V

    return-object p2
.end method

.method public final r(Landroidx/media3/datasource/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/r0;->p:Landroidx/media3/datasource/q;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/r0;->n:Landroidx/media3/exoplayer/source/p0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->s(Landroidx/media3/common/e0;)V

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
