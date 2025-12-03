.class public final Landroidx/media3/exoplayer/source/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/u;
.implements Landroidx/media3/exoplayer/upstream/Loader$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/q0$a;,
        Landroidx/media3/exoplayer/source/q0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/u;",
        "Landroidx/media3/exoplayer/upstream/Loader$a<",
        "Landroidx/media3/exoplayer/source/q0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/g;

.field public final b:Landroidx/media3/datasource/e$a;

.field public final c:Landroidx/media3/datasource/q;

.field public final d:Landroidx/media3/exoplayer/upstream/j;

.field public final e:Landroidx/media3/exoplayer/source/b0$a;

.field public final f:Landroidx/media3/exoplayer/source/w0;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/q0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:Landroidx/media3/exoplayer/upstream/Loader;

.field public final j:Landroidx/media3/common/p;

.field public final k:Z

.field public l:Z

.field public m:[B

.field public n:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/g;Landroidx/media3/datasource/e$a;Landroidx/media3/datasource/q;Landroidx/media3/common/p;JLandroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/source/b0$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/q0;->a:Landroidx/media3/datasource/g;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/q0;->b:Landroidx/media3/datasource/e$a;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/q0;->c:Landroidx/media3/datasource/q;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/q0;->j:Landroidx/media3/common/p;

    iput-wide p5, p0, Landroidx/media3/exoplayer/source/q0;->h:J

    iput-object p7, p0, Landroidx/media3/exoplayer/source/q0;->d:Landroidx/media3/exoplayer/upstream/j;

    iput-object p8, p0, Landroidx/media3/exoplayer/source/q0;->e:Landroidx/media3/exoplayer/source/b0$a;

    iput-boolean p9, p0, Landroidx/media3/exoplayer/source/q0;->k:Z

    new-instance p1, Landroidx/media3/exoplayer/source/w0;

    new-instance p2, Landroidx/media3/common/g0;

    filled-new-array {p4}, [Landroidx/media3/common/p;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    filled-new-array {p2}, [Landroidx/media3/common/g0;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/w0;-><init>([Landroidx/media3/common/g0;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/q0;->f:Landroidx/media3/exoplayer/source/w0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/q0;->g:Ljava/util/ArrayList;

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/q0;->i:Landroidx/media3/exoplayer/upstream/Loader;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/q0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/q0$a;

    iget v2, v1, Landroidx/media3/exoplayer/source/q0$a;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput v2, v1, Landroidx/media3/exoplayer/source/q0$a;->a:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final b()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final e()Landroidx/media3/exoplayer/source/w0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/q0;->f:Landroidx/media3/exoplayer/source/w0;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/q0;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v0

    return v0
.end method

.method public final i()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/q0;->l:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final j(J)V
    .locals 0

    return-void
.end method

.method public final k()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/q0;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/q0;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_1
    return-wide v0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(JZ)V
    .locals 0

    return-void
.end method

.method public final n(Landroidx/media3/exoplayer/upstream/Loader$d;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move/from16 v1, p7

    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/exoplayer/source/q0$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/q0$b;->c:Landroidx/media3/datasource/o;

    new-instance v3, Landroidx/media3/exoplayer/source/q;

    iget-object v4, v2, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object v2, v2, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v3, v2, v4, v5}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    iget-wide v4, v0, Landroidx/media3/exoplayer/source/q0;->h:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->c0(J)J

    new-instance v2, Landroidx/media3/exoplayer/upstream/j$c;

    invoke-direct {v2, v12, v1}, Landroidx/media3/exoplayer/upstream/j$c;-><init>(Ljava/io/IOException;I)V

    iget-object v4, v0, Landroidx/media3/exoplayer/source/q0;->d:Landroidx/media3/exoplayer/upstream/j;

    invoke-interface {v4, v2}, Landroidx/media3/exoplayer/upstream/j;->c(Landroidx/media3/exoplayer/upstream/j$c;)J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v4, v7}, Landroidx/media3/exoplayer/upstream/j;->a(I)I

    move-result v4

    if-lt v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    iget-boolean v4, v0, Landroidx/media3/exoplayer/source/q0;->k:Z

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    const-string v1, "SingleSampleMediaPeriod"

    const-string v2, "Loading failed, treating as end-of-stream."

    invoke-static {v1, v2, v12}, Landroidx/media3/common/util/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v0, Landroidx/media3/exoplayer/source/q0;->l:Z

    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->e:Landroidx/media3/exoplayer/upstream/Loader$b;

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    new-instance v1, Landroidx/media3/exoplayer/upstream/Loader$b;

    invoke-direct {v1, v8, v5, v6}, Landroidx/media3/exoplayer/upstream/Loader$b;-><init>(IJ)V

    goto :goto_2

    :cond_3
    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->f:Landroidx/media3/exoplayer/upstream/Loader$b;

    :goto_2
    move-object v14, v1

    iget v1, v14, Landroidx/media3/exoplayer/upstream/Loader$b;->a:I

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_5

    :cond_4
    move v8, v7

    :cond_5
    xor-int/lit8 v13, v8, 0x1

    iget-object v1, v0, Landroidx/media3/exoplayer/source/q0;->e:Landroidx/media3/exoplayer/source/b0$a;

    const/4 v4, 0x1

    const/4 v5, -0x1

    iget-object v6, v0, Landroidx/media3/exoplayer/source/q0;->j:Landroidx/media3/common/p;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v10, v0, Landroidx/media3/exoplayer/source/q0;->h:J

    const-wide/16 v15, 0x0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-wide v8, v15

    move-object/from16 v12, p6

    invoke-virtual/range {v1 .. v13}, Landroidx/media3/exoplayer/source/b0$a;->g(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v14
.end method

.method public final o(JLandroidx/media3/exoplayer/w1;)J
    .locals 0

    return-wide p1
.end method

.method public final p(Landroidx/media3/exoplayer/upstream/Loader$d;JJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Landroidx/media3/exoplayer/source/q0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/q0$b;->c:Landroidx/media3/datasource/o;

    new-instance v3, Landroidx/media3/exoplayer/source/q;

    iget-object v2, v1, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object v1, v1, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v3, v1, v4, v5}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/source/q0;->d:Landroidx/media3/exoplayer/upstream/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/q0;->e:Landroidx/media3/exoplayer/source/b0$a;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    iget-wide v11, v0, Landroidx/media3/exoplayer/source/q0;->h:J

    invoke-virtual/range {v2 .. v12}, Landroidx/media3/exoplayer/source/b0$a;->c(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/v0;)Z
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/q0;->l:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/source/q0;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/source/q0;->b:Landroidx/media3/datasource/e$a;

    invoke-interface {v2}, Landroidx/media3/datasource/e$a;->a()Landroidx/media3/datasource/e;

    move-result-object v2

    iget-object v3, v0, Landroidx/media3/exoplayer/source/q0;->c:Landroidx/media3/datasource/q;

    if-eqz v3, :cond_2

    invoke-interface {v2, v3}, Landroidx/media3/datasource/e;->j(Landroidx/media3/datasource/q;)V

    :cond_2
    new-instance v3, Landroidx/media3/exoplayer/source/q0$b;

    iget-object v5, v0, Landroidx/media3/exoplayer/source/q0;->a:Landroidx/media3/datasource/g;

    invoke-direct {v3, v2, v5}, Landroidx/media3/exoplayer/source/q0$b;-><init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;)V

    iget-object v2, v0, Landroidx/media3/exoplayer/source/q0;->d:Landroidx/media3/exoplayer/upstream/j;

    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/upstream/j;->a(I)I

    move-result v2

    invoke-virtual {v1, v3, v0, v2}, Landroidx/media3/exoplayer/upstream/Loader;->d(Landroidx/media3/exoplayer/upstream/Loader$d;Landroidx/media3/exoplayer/upstream/Loader$a;I)J

    move-result-wide v9

    iget-object v11, v0, Landroidx/media3/exoplayer/source/q0;->e:Landroidx/media3/exoplayer/source/b0$a;

    new-instance v12, Landroidx/media3/exoplayer/source/q;

    iget-wide v6, v3, Landroidx/media3/exoplayer/source/q0$b;->a:J

    iget-object v8, v0, Landroidx/media3/exoplayer/source/q0;->a:Landroidx/media3/datasource/g;

    move-object v5, v12

    invoke-direct/range {v5 .. v10}, Landroidx/media3/exoplayer/source/q;-><init>(JLandroidx/media3/datasource/g;J)V

    const/4 v13, 0x1

    const/4 v14, -0x1

    iget-object v15, v0, Landroidx/media3/exoplayer/source/q0;->j:Landroidx/media3/common/p;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/q0;->h:J

    move-wide/from16 v20, v1

    invoke-virtual/range {v11 .. v21}, Landroidx/media3/exoplayer/source/b0$a;->j(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    return v4

    :cond_3
    :goto_1
    return v2
.end method

.method public final r([Landroidx/media3/exoplayer/trackselection/a0;[Z[Landroidx/media3/exoplayer/source/m0;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/q0;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/source/q0$a;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/q0$a;-><init>(Landroidx/media3/exoplayer/source/q0;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final t(Landroidx/media3/exoplayer/source/u$a;J)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/u$a;->c(Landroidx/media3/exoplayer/source/u;)V

    return-void
.end method

.method public final u(Landroidx/media3/exoplayer/upstream/Loader$d;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Landroidx/media3/exoplayer/source/q0$b;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/q0$b;->c:Landroidx/media3/datasource/o;

    iget-wide v2, v2, Landroidx/media3/datasource/o;->b:J

    long-to-int v2, v2

    iput v2, v0, Landroidx/media3/exoplayer/source/q0;->n:I

    iget-object v2, v1, Landroidx/media3/exoplayer/source/q0$b;->d:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Landroidx/media3/exoplayer/source/q0;->m:[B

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/media3/exoplayer/source/q0;->l:Z

    new-instance v4, Landroidx/media3/exoplayer/source/q;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/q0$b;->c:Landroidx/media3/datasource/o;

    iget-object v2, v1, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object v1, v1, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    move-wide/from16 v2, p4

    invoke-direct {v4, v1, v2, v3}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/source/q0;->d:Landroidx/media3/exoplayer/upstream/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/exoplayer/source/q0;->e:Landroidx/media3/exoplayer/source/b0$a;

    const/4 v5, 0x1

    const/4 v6, -0x1

    iget-object v7, v0, Landroidx/media3/exoplayer/source/q0;->j:Landroidx/media3/common/p;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    iget-wide v12, v0, Landroidx/media3/exoplayer/source/q0;->h:J

    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/b0$a;->e(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    return-void
.end method
