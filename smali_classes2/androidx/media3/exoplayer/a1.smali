.class public final Landroidx/media3/exoplayer/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/e0$b;

.field public final b:Landroidx/media3/common/e0$c;

.field public final c:Landroidx/media3/exoplayer/analytics/a;

.field public final d:Landroidx/media3/common/util/j;

.field public final e:Landroidx/media3/exoplayer/x0$a;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Landroidx/media3/exoplayer/x0;

.field public j:Landroidx/media3/exoplayer/x0;

.field public k:Landroidx/media3/exoplayer/x0;

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:J

.field public o:Landroidx/media3/exoplayer/ExoPlayer$c;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/x0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;Landroidx/camera/camera2/internal/p2;Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->c:Landroidx/media3/exoplayer/analytics/a;

    iput-object p2, p0, Landroidx/media3/exoplayer/a1;->d:Landroidx/media3/common/util/j;

    iput-object p3, p0, Landroidx/media3/exoplayer/a1;->e:Landroidx/media3/exoplayer/x0$a;

    iput-object p4, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/exoplayer/ExoPlayer$c;

    new-instance p1, Landroidx/media3/common/e0$b;

    invoke-direct {p1}, Landroidx/media3/common/e0$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    new-instance p1, Landroidx/media3/common/e0$c;

    invoke-direct {p1}, Landroidx/media3/common/e0$c;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    return-void
.end method

.method public static o(Landroidx/media3/common/e0;Ljava/lang/Object;JJLandroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;)Landroidx/media3/exoplayer/source/v$b;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    move-object/from16 v5, p7

    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget v6, v5, Landroidx/media3/common/e0$b;->c:I

    invoke-virtual {v0, v6, v3}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v7, v5, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget v7, v7, Landroidx/media3/common/b;->b:I

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    if-ne v7, v9, :cond_0

    invoke-virtual {v5, v10}, Landroidx/media3/common/e0$b;->h(I)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_0
    iget-object v11, v5, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget v11, v11, Landroidx/media3/common/b;->e:I

    invoke-virtual {v5, v11}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const-wide/16 v11, 0x0

    invoke-virtual {v5, v11, v12}, Landroidx/media3/common/e0$b;->c(J)I

    move-result v13

    if-eq v13, v8, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v13, v5, Landroidx/media3/common/e0$b;->d:J

    cmp-long v13, v13, v11

    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v13, v7, -0x1

    invoke-virtual {v5, v13}, Landroidx/media3/common/e0$b;->h(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v13, 0x2

    goto :goto_1

    :cond_3
    move v13, v9

    :goto_1
    sub-int/2addr v7, v13

    move v13, v10

    :goto_2
    if-gt v13, v7, :cond_4

    iget-object v14, v5, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v14, v13}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/b$a;

    move-result-object v14

    iget-wide v14, v14, Landroidx/media3/common/b$a;->h:J

    add-long/2addr v11, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    iget-wide v13, v5, Landroidx/media3/common/e0$b;->d:J

    cmp-long v7, v13, v11

    if-gtz v7, :cond_5

    :goto_3
    move v10, v9

    :cond_5
    :goto_4
    if-eqz v10, :cond_6

    iget v7, v3, Landroidx/media3/common/e0$c;->o:I

    if-gt v6, v7, :cond_6

    invoke-virtual {v0, v6, v5, v9}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    iget-object v4, v5, Landroidx/media3/common/e0$b;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    invoke-virtual {v5, v1, v2}, Landroidx/media3/common/e0$b;->c(J)I

    move-result v3

    if-ne v3, v8, :cond_7

    invoke-virtual {v5, v1, v2}, Landroidx/media3/common/e0$b;->b(J)I

    move-result v0

    new-instance v1, Landroidx/media3/exoplayer/source/v$b;

    move-wide/from16 v6, p4

    invoke-direct {v1, v4, v0, v6, v7}, Landroidx/media3/exoplayer/source/v$b;-><init>(Ljava/lang/Object;IJ)V

    return-object v1

    :cond_7
    move-wide/from16 v6, p4

    invoke-virtual {v5, v3}, Landroidx/media3/common/e0$b;->f(I)I

    move-result v5

    new-instance v8, Landroidx/media3/exoplayer/source/v$b;

    move-object v0, v8

    move-object v1, v4

    move v2, v3

    move v3, v5

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/v$b;-><init>(Ljava/lang/Object;IIJ)V

    return-object v8
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/x0;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    iput-object v2, p0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/x0;->g()V

    iget v0, p0, Landroidx/media3/exoplayer/a1;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/a1;->l:I

    if-nez v0, :cond_2

    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->b:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->m:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v0, v0, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v0, v0, Landroidx/media3/exoplayer/source/v$b;->d:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/a1;->n:J

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->l()V

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/a1;->l:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->b:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->m:Ljava/lang/Object;

    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v1, v1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v1, v1, Landroidx/media3/exoplayer/source/v$b;->d:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/a1;->n:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x0;->g()V

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/a1;->l:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->l()V

    return-void
.end method

.method public final c(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/x0;J)Landroidx/media3/exoplayer/y0;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    iget-object v15, v14, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v0, v15, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v7, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    iget-object v3, v7, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget v4, v7, Landroidx/media3/exoplayer/a1;->g:I

    iget-boolean v5, v7, Landroidx/media3/exoplayer/a1;->h:Z

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/e0;->d(ILandroidx/media3/common/e0$b;Landroidx/media3/common/e0$c;IZ)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v7, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v1, v3}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    move-result-object v4

    iget v11, v4, Landroidx/media3/common/e0$b;->c:I

    iget-object v4, v1, Landroidx/media3/common/e0$b;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v15, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v8, v5, Landroidx/media3/exoplayer/source/v$b;->d:J

    iget-object v10, v7, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    invoke-virtual {v6, v11, v10}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v10

    iget v10, v10, Landroidx/media3/common/e0$c;->n:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v12, 0x0

    if-ne v10, v0, :cond_4

    iget-object v9, v7, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget-object v10, v7, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v3, p3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object/from16 v8, p1

    move-wide/from16 v12, v18

    move-object v0, v14

    move-object/from16 v20, v15

    move-wide v14, v3

    invoke-virtual/range {v8 .. v15}, Landroidx/media3/common/e0;->k(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJJ)Landroid/util/Pair;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroidx/media3/exoplayer/x0;->b:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v0, v0, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v3, v0, Landroidx/media3/exoplayer/source/v$b;->d:J

    :cond_2
    :goto_0
    move-object v9, v2

    move-wide/from16 v21, v16

    move-wide/from16 v23, v3

    move-wide v2, v12

    move-wide/from16 v12, v23

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v2}, Landroidx/media3/exoplayer/a1;->q(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v0, v3, v8

    if-nez v0, :cond_2

    iget-wide v3, v7, Landroidx/media3/exoplayer/a1;->f:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v3

    iput-wide v8, v7, Landroidx/media3/exoplayer/a1;->f:J

    goto :goto_0

    :cond_4
    move-object/from16 v20, v15

    move-wide v2, v12

    move-wide/from16 v21, v2

    move-wide v12, v8

    move-object v9, v4

    :goto_1
    iget-object v14, v7, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget-object v15, v7, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    move-object/from16 v8, p1

    move-wide v10, v2

    invoke-static/range {v8 .. v15}, Landroidx/media3/exoplayer/a1;->o(Landroidx/media3/common/e0;Ljava/lang/Object;JJLandroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v4

    cmp-long v0, v21, v16

    if-eqz v0, :cond_8

    move-object/from16 v0, v20

    iget-wide v8, v0, Landroidx/media3/exoplayer/y0;->c:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_8

    iget-object v0, v5, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0, v1}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->b:I

    iget-object v5, v1, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget v5, v5, Landroidx/media3/common/b;->e:I

    if-lez v0, :cond_6

    invoke-virtual {v1, v5}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    if-gt v0, v10, :cond_5

    invoke-virtual {v1, v5}, Landroidx/media3/common/e0$b;->d(I)J

    move-result-wide v0

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v0, v0, v11

    if-eqz v0, :cond_6

    :cond_5
    move v0, v10

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    move-wide/from16 v21, v8

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-wide v8, v2

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-wide/from16 v3, v21

    move-wide v5, v8

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/a1;->e(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/x0;J)Landroidx/media3/exoplayer/y0;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iget-object v10, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v1, v0, Landroidx/media3/exoplayer/x0;->o:J

    iget-wide v3, v10, Landroidx/media3/exoplayer/y0;->e:J

    add-long/2addr v1, v3

    sub-long v1, v1, p3

    iget-boolean v3, v10, Landroidx/media3/exoplayer/y0;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v9, v8, v0, v1, v2}, Landroidx/media3/exoplayer/a1;->c(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/x0;J)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    iget-object v11, v10, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v3, v11, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v12, v9, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    invoke-virtual {v8, v3, v12}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    invoke-virtual {v11}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v3

    const/4 v4, -0x1

    iget-object v15, v11, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget v3, v11, Landroidx/media3/exoplayer/source/v$b;->b:I

    iget-object v0, v12, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v0, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/b$a;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/b$a;->b:I

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v12, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v4, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/b$a;

    move-result-object v4

    iget v5, v11, Landroidx/media3/exoplayer/source/v$b;->c:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/b$a;->a(I)I

    move-result v4

    if-ge v4, v0, :cond_2

    iget-object v2, v11, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-wide v5, v10, Landroidx/media3/exoplayer/y0;->c:J

    iget-wide v10, v11, Landroidx/media3/exoplayer/source/v$b;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->f(Landroidx/media3/common/e0;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    goto/16 :goto_5

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, v10, Landroidx/media3/exoplayer/y0;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    iget-object v3, v9, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget v4, v12, Landroidx/media3/common/e0$b;->c:I

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move-object/from16 v0, p1

    move-object v1, v3

    move-object v2, v12

    move v3, v4

    move-wide v4, v5

    move-wide v6, v13

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/common/e0;->k(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_4
    invoke-virtual {v8, v15, v12}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget v0, v11, Landroidx/media3/exoplayer/source/v$b;->b:I

    invoke-virtual {v12, v0}, Landroidx/media3/common/e0$b;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_5

    iget-wide v0, v12, Landroidx/media3/common/e0$b;->d:J

    goto :goto_1

    :cond_5
    iget-object v3, v12, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v3, v0}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/b$a;

    move-result-object v0

    iget-wide v3, v0, Landroidx/media3/common/b$a;->h:J

    add-long v0, v3, v1

    :goto_1
    iget-object v2, v11, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v10, Landroidx/media3/exoplayer/y0;->c:J

    iget-wide v10, v11, Landroidx/media3/exoplayer/source/v$b;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->g(Landroidx/media3/common/e0;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    iget v3, v11, Landroidx/media3/exoplayer/source/v$b;->e:I

    if-eq v3, v4, :cond_7

    invoke-virtual {v12, v3}, Landroidx/media3/common/e0$b;->h(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v9, v8, v0, v1, v2}, Landroidx/media3/exoplayer/a1;->c(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/x0;J)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {v12, v3}, Landroidx/media3/common/e0$b;->f(I)I

    move-result v4

    invoke-virtual {v12, v3}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v3, v4}, Landroidx/media3/common/e0$b;->e(II)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    iget-object v1, v12, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v1, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/b$a;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/b$a;->b:I

    if-eq v4, v1, :cond_a

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v2, v11, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget v3, v11, Landroidx/media3/exoplayer/source/v$b;->e:I

    iget-wide v5, v10, Landroidx/media3/exoplayer/y0;->e:J

    iget-wide v10, v11, Landroidx/media3/exoplayer/source/v$b;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->f(Landroidx/media3/common/e0;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    goto :goto_5

    :cond_a
    :goto_3
    invoke-virtual {v8, v15, v12}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    invoke-virtual {v12, v3}, Landroidx/media3/common/e0$b;->d(I)J

    move-result-wide v0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_b

    iget-wide v0, v12, Landroidx/media3/common/e0$b;->d:J

    move-wide v3, v0

    goto :goto_4

    :cond_b
    iget-object v2, v12, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/b$a;

    move-result-object v2

    iget-wide v2, v2, Landroidx/media3/common/b$a;->h:J

    add-long/2addr v2, v0

    move-wide v3, v2

    :goto_4
    iget-object v2, v11, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-wide v5, v10, Landroidx/media3/exoplayer/y0;->e:J

    iget-wide v10, v11, Landroidx/media3/exoplayer/source/v$b;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->g(Landroidx/media3/common/e0;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    :goto_5
    return-object v0
.end method

.method public final e(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JJ)Landroidx/media3/exoplayer/y0;
    .locals 12

    move-object v0, p2

    iget-object v1, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, v11, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget v5, v0, Landroidx/media3/exoplayer/source/v$b;->b:I

    iget v6, v0, Landroidx/media3/exoplayer/source/v$b;->c:I

    iget-wide v9, v0, Landroidx/media3/exoplayer/source/v$b;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/a1;->f(Landroidx/media3/common/e0;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-wide v9, v0, Landroidx/media3/exoplayer/source/v$b;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/a1;->g(Landroidx/media3/common/e0;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroidx/media3/common/e0;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/y0;
    .locals 17

    move/from16 v6, p3

    move/from16 v7, p4

    new-instance v8, Landroidx/media3/exoplayer/source/v$b;

    move-object v0, v8

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/v$b;-><init>(Ljava/lang/Object;IIJ)V

    move-object/from16 v14, p0

    iget-object v0, v14, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroidx/media3/common/e0$b;->a(II)J

    move-result-wide v9

    invoke-virtual {v0, v6}, Landroidx/media3/common/e0$b;->f(I)I

    move-result v1

    const-wide/16 v2, 0x0

    if-ne v7, v1, :cond_0

    iget-object v1, v0, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget-wide v4, v1, Landroidx/media3/common/b;->c:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, v6}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v11

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v0

    if-eqz v0, :cond_1

    cmp-long v0, v4, v9

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long v0, v9, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_1

    :cond_1
    move-wide v2, v4

    :goto_1
    new-instance v15, Landroidx/media3/exoplayer/y0;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v0, v15

    move-object v1, v8

    move-wide/from16 v4, p5

    move-wide v8, v9

    move v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, Landroidx/media3/exoplayer/y0;-><init>(Landroidx/media3/exoplayer/source/v$b;JJJJZZZZ)V

    return-object v15
.end method

.method public final g(Landroidx/media3/common/e0;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/y0;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v2, v5}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    invoke-virtual {v5, v3, v4}, Landroidx/media3/common/e0$b;->b(J)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eq v6, v9, :cond_0

    invoke-virtual {v5, v6}, Landroidx/media3/common/e0$b;->h(I)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v7

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    if-ne v6, v9, :cond_1

    iget-object v11, v5, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget v12, v11, Landroidx/media3/common/b;->b:I

    if-lez v12, :cond_6

    iget v11, v11, Landroidx/media3/common/b;->e:I

    invoke-virtual {v5, v11}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v7

    goto :goto_4

    :cond_1
    invoke-virtual {v5, v6}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5, v6}, Landroidx/media3/common/e0$b;->d(I)J

    move-result-wide v11

    iget-wide v13, v5, Landroidx/media3/common/e0$b;->d:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_6

    iget-object v11, v5, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v11, v6}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/b$a;

    move-result-object v11

    iget v12, v11, Landroidx/media3/common/b$a;->b:I

    if-ne v12, v9, :cond_2

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_1
    if-ge v13, v12, :cond_5

    iget-object v14, v11, Landroidx/media3/common/b$a;->f:[I

    aget v14, v14, v13

    if-eqz v14, :cond_4

    if-ne v14, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move v11, v7

    goto :goto_3

    :cond_5
    move v11, v8

    :goto_3
    xor-int/2addr v11, v7

    if-eqz v11, :cond_6

    move v11, v7

    move v6, v9

    goto :goto_4

    :cond_6
    move v11, v8

    :goto_4
    new-instance v13, Landroidx/media3/exoplayer/source/v$b;

    move-wide/from16 v14, p7

    invoke-direct {v13, v2, v6, v14, v15}, Landroidx/media3/exoplayer/source/v$b;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {v13}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v2

    if-nez v2, :cond_7

    if-ne v6, v9, :cond_7

    move v2, v7

    goto :goto_5

    :cond_7
    move v2, v8

    :goto_5
    invoke-virtual {v0, v1, v13}, Landroidx/media3/exoplayer/a1;->k(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;)Z

    move-result v24

    invoke-virtual {v0, v1, v13, v2}, Landroidx/media3/exoplayer/a1;->j(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;Z)Z

    move-result v25

    if-eq v6, v9, :cond_8

    invoke-virtual {v5, v6}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v10, :cond_8

    move/from16 v22, v7

    goto :goto_6

    :cond_8
    move/from16 v22, v8

    :goto_6
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_9

    if-nez v10, :cond_9

    invoke-virtual {v5, v6}, Landroidx/media3/common/e0$b;->d(I)J

    move-result-wide v9

    goto :goto_7

    :cond_9
    if-eqz v11, :cond_a

    iget-wide v9, v5, Landroidx/media3/common/e0$b;->d:J

    :goto_7
    move-wide/from16 v18, v9

    goto :goto_8

    :cond_a
    move-wide/from16 v18, v14

    :goto_8
    cmp-long v1, v18, v14

    if-eqz v1, :cond_c

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v18, v9

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    move-wide/from16 v20, v18

    goto :goto_a

    :cond_c
    :goto_9
    iget-wide v5, v5, Landroidx/media3/common/e0$b;->d:J

    move-wide/from16 v20, v5

    :goto_a
    cmp-long v1, v20, v14

    if-eqz v1, :cond_f

    cmp-long v1, v3, v20

    if-ltz v1, :cond_f

    if-nez v25, :cond_e

    if-nez v11, :cond_d

    goto :goto_b

    :cond_d
    move v7, v8

    :cond_e
    :goto_b
    int-to-long v3, v7

    sub-long v3, v20, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_f
    move-wide v14, v3

    new-instance v1, Landroidx/media3/exoplayer/y0;

    move-object v12, v1

    move-wide/from16 v16, p5

    move/from16 v23, v2

    invoke-direct/range {v12 .. v25}, Landroidx/media3/exoplayer/y0;-><init>(Landroidx/media3/exoplayer/source/v$b;JJJJZZZZ)V

    return-object v1
.end method

.method public final h(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/y0;)Landroidx/media3/exoplayer/y0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v4, :cond_0

    iget v4, v3, Landroidx/media3/exoplayer/source/v$b;->e:I

    if-ne v4, v6, :cond_0

    move v12, v5

    goto :goto_0

    :cond_0
    move v12, v7

    :goto_0
    invoke-virtual {v0, v1, v3}, Landroidx/media3/exoplayer/a1;->k(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;)Z

    move-result v13

    invoke-virtual {v0, v1, v3, v12}, Landroidx/media3/exoplayer/a1;->j(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;Z)Z

    move-result v14

    iget-object v4, v2, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v4, v8}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget v4, v3, Landroidx/media3/exoplayer/source/v$b;->e:I

    if-nez v1, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v4}, Landroidx/media3/common/e0$b;->d(I)J

    move-result-wide v15

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v15, v9

    :goto_2
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    iget v11, v3, Landroidx/media3/exoplayer/source/v$b;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, Landroidx/media3/exoplayer/source/v$b;->c:I

    invoke-virtual {v8, v11, v1}, Landroidx/media3/common/e0$b;->a(II)J

    move-result-wide v9

    goto :goto_4

    :cond_3
    cmp-long v1, v15, v9

    if-eqz v1, :cond_5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v15, v9

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v9, v15

    goto :goto_4

    :cond_5
    :goto_3
    iget-wide v9, v8, Landroidx/media3/common/e0$b;->d:J

    :goto_4
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v11}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v1

    move v11, v1

    goto :goto_5

    :cond_6
    if-eq v4, v6, :cond_7

    invoke-virtual {v8, v4}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_7

    move v11, v5

    goto :goto_5

    :cond_7
    move v11, v7

    :goto_5
    new-instance v17, Landroidx/media3/exoplayer/y0;

    iget-wide v4, v2, Landroidx/media3/exoplayer/y0;->b:J

    iget-wide v6, v2, Landroidx/media3/exoplayer/y0;->c:J

    move-object/from16 v1, v17

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v15

    invoke-direct/range {v1 .. v14}, Landroidx/media3/exoplayer/y0;-><init>(Landroidx/media3/exoplayer/source/v$b;JJJJZZZZ)V

    return-object v17
.end method

.method public final i(Landroidx/media3/common/e0;)V
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iget-object v0, v9, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/exoplayer/ExoPlayer$c;

    iget-wide v0, v0, Landroidx/media3/exoplayer/ExoPlayer$c;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v11, v9, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-nez v11, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v0, v0, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    const-wide/16 v6, 0x0

    iget-object v13, v9, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    invoke-virtual {v8, v0, v13}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/e0$b;->c:I

    iget v1, v9, Landroidx/media3/exoplayer/a1;->g:I

    iget-boolean v2, v9, Landroidx/media3/exoplayer/a1;->h:Z

    invoke-virtual {v8, v0, v1, v2}, Landroidx/media3/common/e0;->e(IIZ)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v1, v9, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget-object v2, v9, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/common/e0;->k(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v1, v13}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/e0$b;->c:I

    iget-object v2, v9, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    invoke-virtual {v8, v1, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0$c;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/a1;->q(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v1, v9, Landroidx/media3/exoplayer/a1;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v9, Landroidx/media3/exoplayer/a1;->f:J

    :cond_2
    move-wide v4, v1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v6, v9, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget-object v7, v9, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    move-object/from16 v0, p1

    move-wide v2, v13

    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/a1;->o(Landroidx/media3/common/e0;Ljava/lang/Object;JJLandroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget v3, v0, Landroidx/media3/exoplayer/source/v$b;->b:I

    iget v4, v0, Landroidx/media3/exoplayer/source/v$b;->c:I

    iget-wide v5, v0, Landroidx/media3/exoplayer/source/v$b;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v5

    move-wide v5, v13

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->f(Landroidx/media3/common/e0;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v2, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, Landroidx/media3/exoplayer/source/v$b;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v3

    move-wide v3, v13

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->g(Landroidx/media3/common/e0;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Landroidx/media3/exoplayer/a1;->n(Landroidx/media3/exoplayer/y0;)Landroidx/media3/exoplayer/x0;

    move-result-object v1

    if-nez v1, :cond_4

    iget-wide v1, v11, Landroidx/media3/exoplayer/x0;->o:J

    iget-object v3, v11, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v3, v3, Landroidx/media3/exoplayer/y0;->e:J

    add-long/2addr v1, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/y0;->b:J

    sub-long v15, v1, v3

    iget-object v1, v9, Landroidx/media3/exoplayer/a1;->e:Landroidx/media3/exoplayer/x0$a;

    check-cast v1, Landroidx/camera/camera2/internal/p2;

    iget-object v1, v1, Landroidx/camera/camera2/internal/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/r0;

    new-instance v2, Landroidx/media3/exoplayer/x0;

    iget-object v14, v1, Landroidx/media3/exoplayer/r0;->c:[Landroidx/media3/exoplayer/t1;

    iget-object v3, v1, Landroidx/media3/exoplayer/r0;->d:Landroidx/media3/exoplayer/trackselection/f0;

    iget-object v4, v1, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    invoke-interface {v4}, Landroidx/media3/exoplayer/u0;->e()Landroidx/media3/exoplayer/upstream/f;

    move-result-object v18

    iget-object v4, v1, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-object v1, v1, Landroidx/media3/exoplayer/r0;->e:Landroidx/media3/exoplayer/trackselection/g0;

    move-object v13, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v21}, Landroidx/media3/exoplayer/x0;-><init>([Landroidx/media3/exoplayer/t1;JLandroidx/media3/exoplayer/trackselection/f0;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/n1;Landroidx/media3/exoplayer/y0;Landroidx/media3/exoplayer/trackselection/g0;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object v0, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    iget-object v0, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/x0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x0;->g()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iput-object v12, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    return-void

    :cond_7
    :goto_3
    iget-object v0, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget-object v1, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_8

    iget-object v1, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/x0;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/x0;->g()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    iput-object v0, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    :cond_9
    return-void
.end method

.method public final j(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;Z)Z
    .locals 7

    iget-object p2, p2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/e0$b;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object p2

    iget-boolean p2, p2, Landroidx/media3/common/e0$c;->i:Z

    if-nez p2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    iget-object v3, p0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget v4, p0, Landroidx/media3/exoplayer/a1;->g:I

    iget-boolean v5, p0, Landroidx/media3/exoplayer/a1;->h:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/e0;->d(ILandroidx/media3/common/e0$b;Landroidx/media3/common/e0$c;IZ)I

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v6

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    move v6, v0

    :cond_1
    return v6
.end method

.method public final k(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;)Z
    .locals 4

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Landroidx/media3/exoplayer/source/v$b;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object p2, p2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/e0$b;->c:I

    invoke-virtual {p1, p2}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    invoke-virtual {p1, v0, v3}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/e0$c;->o:I

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final l()V
    .locals 4

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v2, v2, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v1, v1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    :goto_1
    new-instance v2, Landroidx/media3/exoplayer/z0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0, v1}, Landroidx/media3/exoplayer/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->d:Landroidx/media3/common/util/j;

    invoke-interface {v0, v2}, Landroidx/media3/common/util/j;->g(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(Landroidx/media3/exoplayer/x0;)Z
    .locals 3

    invoke-static {p1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    :goto_0
    iget-object p1, p1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    move v1, v2

    :cond_1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/x0;->g()V

    iget v0, p0, Landroidx/media3/exoplayer/a1;->l:I

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/a1;->l:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/x0;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/x0;->c()V

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->l()V

    return v1
.end method

.method public final n(Landroidx/media3/exoplayer/y0;)Landroidx/media3/exoplayer/x0;
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/x0;

    iget-object v2, v2, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v3, v2, Landroidx/media3/exoplayer/y0;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget-wide v7, p1, Landroidx/media3/exoplayer/y0;->e:J

    cmp-long v3, v3, v7

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v6

    :goto_2
    if-eqz v3, :cond_2

    iget-wide v3, v2, Landroidx/media3/exoplayer/y0;->b:J

    iget-wide v7, p1, Landroidx/media3/exoplayer/y0;->b:J

    cmp-long v3, v3, v7

    if-nez v3, :cond_2

    iget-object v2, v2, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v3, p1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    move v6, v0

    :goto_3
    if-eqz v6, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/x0;

    return-object p1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final p(Landroidx/media3/common/e0;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/v$b;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v4

    iget v4, v4, Landroidx/media3/common/e0$b;->c:I

    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->m:Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_1

    invoke-virtual {v1, v5, v3, v7}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    move-result-object v5

    iget v5, v5, Landroidx/media3/common/e0$b;->c:I

    if-ne v5, v4, :cond_1

    iget-wide v4, v0, Landroidx/media3/exoplayer/a1;->n:J

    :cond_0
    :goto_0
    move-wide v8, v4

    goto :goto_3

    :cond_1
    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    :goto_1
    if-eqz v5, :cond_3

    iget-object v8, v5, Landroidx/media3/exoplayer/x0;->b:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v4, v5, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v4, v4, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v4, v4, Landroidx/media3/exoplayer/source/v$b;->d:J

    goto :goto_0

    :cond_2
    iget-object v5, v5, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_1

    :cond_3
    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    :goto_2
    if-eqz v5, :cond_5

    iget-object v8, v5, Landroidx/media3/exoplayer/x0;->b:Ljava/lang/Object;

    invoke-virtual {v1, v8}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v6, :cond_4

    invoke-virtual {v1, v8, v3, v7}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    move-result-object v8

    iget v8, v8, Landroidx/media3/common/e0$b;->c:I

    if-ne v8, v4, :cond_4

    iget-object v4, v5, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v4, v4, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v4, v4, Landroidx/media3/exoplayer/source/v$b;->d:J

    goto :goto_0

    :cond_4
    iget-object v5, v5, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/a1;->q(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v8, v4, v8

    if-eqz v8, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v4, v0, Landroidx/media3/exoplayer/a1;->f:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v0, Landroidx/media3/exoplayer/a1;->f:J

    iget-object v8, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-nez v8, :cond_0

    iput-object v2, v0, Landroidx/media3/exoplayer/a1;->m:Ljava/lang/Object;

    iput-wide v4, v0, Landroidx/media3/exoplayer/a1;->n:J

    goto :goto_0

    :goto_3
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget v4, v3, Landroidx/media3/common/e0$b;->c:I

    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    invoke-virtual {v1, v4, v5}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v4

    move v10, v7

    :goto_4
    iget v11, v5, Landroidx/media3/common/e0$c;->n:I

    if-lt v4, v11, :cond_a

    const/4 v11, 0x1

    invoke-virtual {v1, v4, v3, v11}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    iget-object v12, v3, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget v12, v12, Landroidx/media3/common/b;->b:I

    if-lez v12, :cond_7

    goto :goto_5

    :cond_7
    move v11, v7

    :goto_5
    or-int/2addr v10, v11

    iget-wide v12, v3, Landroidx/media3/common/e0$b;->d:J

    invoke-virtual {v3, v12, v13}, Landroidx/media3/common/e0$b;->c(J)I

    move-result v12

    if-eq v12, v6, :cond_8

    iget-object v2, v3, Landroidx/media3/common/e0$b;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    if-eqz v10, :cond_9

    if-eqz v11, :cond_a

    iget-wide v11, v3, Landroidx/media3/common/e0$b;->d:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_a
    :goto_6
    iget-object v7, v0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget-object v10, v0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide v5, v8

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/a1;->o(Landroidx/media3/common/e0;Ljava/lang/Object;JJLandroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v1

    return-object v1
.end method

.method public final q(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/x0;

    iget-object v2, v1, Landroidx/media3/exoplayer/x0;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object p1, p1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v0, p1, Landroidx/media3/exoplayer/source/v$b;->d:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final r(Landroidx/media3/common/e0;)Z
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/x0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/a1;->a:Landroidx/media3/common/e0$b;

    iget-object v5, p0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/common/e0$c;

    iget v6, p0, Landroidx/media3/exoplayer/a1;->g:I

    iget-boolean v7, p0, Landroidx/media3/exoplayer/a1;->h:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/e0;->d(ILandroidx/media3/common/e0$b;Landroidx/media3/common/e0$c;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    if-eqz v2, :cond_1

    iget-object v4, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/y0;->g:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Landroidx/media3/exoplayer/x0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    move-result v2

    iget-object v3, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/a1;->h(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/y0;)Landroidx/media3/exoplayer/y0;

    move-result-object p1

    iput-object p1, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public final s(Landroidx/media3/common/e0;JJ)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_b

    iget-object v5, v2, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Landroidx/media3/exoplayer/a1;->h(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/y0;)Landroidx/media3/exoplayer/y0;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_3

    :cond_0
    move-wide/from16 v7, p2

    invoke-virtual {v0, v1, v3, v7, v8}, Landroidx/media3/exoplayer/a1;->d(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/x0;J)Landroidx/media3/exoplayer/y0;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    move-result v1

    :goto_1
    xor-int/2addr v1, v4

    return v1

    :cond_1
    iget-wide v10, v5, Landroidx/media3/exoplayer/y0;->b:J

    iget-wide v12, v9, Landroidx/media3/exoplayer/y0;->b:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_2

    iget-object v10, v5, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v11, v9, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v10, v11}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    move v10, v6

    :goto_2
    if-nez v10, :cond_3

    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    move-result v1

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_3
    iget-wide v9, v5, Landroidx/media3/exoplayer/y0;->c:J

    invoke-virtual {v3, v9, v10}, Landroidx/media3/exoplayer/y0;->a(J)Landroidx/media3/exoplayer/y0;

    move-result-object v9

    iput-object v9, v2, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v9, v5, Landroidx/media3/exoplayer/y0;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v9, v11

    iget-wide v13, v3, Landroidx/media3/exoplayer/y0;->e:J

    if-eqz v5, :cond_5

    cmp-long v3, v9, v13

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move v3, v6

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v4

    :goto_5
    if-nez v3, :cond_a

    invoke-virtual {v2}, Landroidx/media3/exoplayer/x0;->i()V

    cmp-long v1, v13, v11

    if-nez v1, :cond_6

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_6

    :cond_6
    iget-wide v7, v2, Landroidx/media3/exoplayer/x0;->o:J

    add-long/2addr v7, v13

    :goto_6
    iget-object v1, v0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-ne v2, v1, :cond_8

    iget-object v1, v2, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/y0;->f:Z

    if-nez v1, :cond_8

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, p4, v9

    if-eqz v1, :cond_7

    cmp-long v1, p4, v7

    if-ltz v1, :cond_8

    :cond_7
    move v1, v4

    goto :goto_7

    :cond_8
    move v1, v6

    :goto_7
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    move v4, v6

    :goto_8
    return v4

    :cond_a
    iget-object v3, v2, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    goto/16 :goto_0

    :cond_b
    return v4
.end method
