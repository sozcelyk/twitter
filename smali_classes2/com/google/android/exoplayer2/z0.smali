.class public final Lcom/google/android/exoplayer2/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/c2$b;

.field public final b:Lcom/google/android/exoplayer2/c2$d;

.field public final c:Lcom/google/android/exoplayer2/analytics/a;

.field public final d:Lcom/google/android/exoplayer2/util/q;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lcom/google/android/exoplayer2/w0;

.field public i:Lcom/google/android/exoplayer2/w0;

.field public j:Lcom/google/android/exoplayer2/w0;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/analytics/a;Lcom/google/android/exoplayer2/util/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/z0;->c:Lcom/google/android/exoplayer2/analytics/a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/z0;->d:Lcom/google/android/exoplayer2/util/q;

    new-instance p1, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    new-instance p1, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    return-void
.end method

.method public static m(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;JJLcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/r$b;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    move-object/from16 v5, p7

    invoke-virtual {v0, v4, v5}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget v6, v5, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {v0, v6, v3}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v7, v5, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget v7, v7, Lcom/google/android/exoplayer2/source/ads/b;->b:I

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    if-ne v7, v9, :cond_0

    invoke-virtual {v5, v10}, Lcom/google/android/exoplayer2/c2$b;->i(I)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_0
    iget-object v11, v5, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget v11, v11, Lcom/google/android/exoplayer2/source/ads/b;->e:I

    invoke-virtual {v5, v11}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const-wide/16 v11, 0x0

    invoke-virtual {v5, v11, v12}, Lcom/google/android/exoplayer2/c2$b;->d(J)I

    move-result v13

    if-eq v13, v8, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v13, v5, Lcom/google/android/exoplayer2/c2$b;->d:J

    cmp-long v13, v13, v11

    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v13, v7, -0x1

    invoke-virtual {v5, v13}, Lcom/google/android/exoplayer2/c2$b;->i(I)Z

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

    iget-object v14, v5, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v14, v13}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v14

    iget-wide v14, v14, Lcom/google/android/exoplayer2/source/ads/b$a;->g:J

    add-long/2addr v11, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    iget-wide v13, v5, Lcom/google/android/exoplayer2/c2$b;->d:J

    cmp-long v7, v13, v11

    if-gtz v7, :cond_5

    :goto_3
    move v10, v9

    :cond_5
    :goto_4
    if-eqz v10, :cond_6

    iget v7, v3, Lcom/google/android/exoplayer2/c2$d;->p:I

    if-gt v6, v7, :cond_6

    invoke-virtual {v0, v6, v5, v9}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    iget-object v4, v5, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v4, v5}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v5, v1, v2}, Lcom/google/android/exoplayer2/c2$b;->d(J)I

    move-result v3

    if-ne v3, v8, :cond_7

    invoke-virtual {v5, v1, v2}, Lcom/google/android/exoplayer2/c2$b;->c(J)I

    move-result v0

    new-instance v1, Lcom/google/android/exoplayer2/source/r$b;

    move-wide/from16 v6, p4

    invoke-direct {v1, v4, v0, v6, v7}, Lcom/google/android/exoplayer2/source/r$b;-><init>(Ljava/lang/Object;IJ)V

    return-object v1

    :cond_7
    move-wide/from16 v6, p4

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/c2$b;->g(I)I

    move-result v5

    new-instance v8, Lcom/google/android/exoplayer2/source/r$b;

    move-object v0, v8

    move-object v1, v4

    move v2, v3

    move v3, v5

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/r$b;-><init>(Ljava/lang/Object;IIJ)V

    return-object v8
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/w0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    iput-object v2, p0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/w0;->f()V

    iget v0, p0, Lcom/google/android/exoplayer2/z0;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/z0;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/w0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/exoplayer2/z0;->l:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/q;->d:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/z0;->m:J

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    iput-object v0, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/z0;->k()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/z0;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/w0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/exoplayer2/z0;->l:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/source/q;->d:J

    iput-wide v1, p0, Lcom/google/android/exoplayer2/z0;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/w0;->f()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iput-object v0, p0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iput-object v0, p0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/z0;->k:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/z0;->k()V

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/w0;J)Lcom/google/android/exoplayer2/x0;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    iget-object v15, v14, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v0, v15, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v7, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    iget-object v3, v7, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    iget v4, v7, Lcom/google/android/exoplayer2/z0;->f:I

    iget-boolean v5, v7, Lcom/google/android/exoplayer2/z0;->g:Z

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/c2;->e(ILcom/google/android/exoplayer2/c2$b;Lcom/google/android/exoplayer2/c2$d;IZ)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v7, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v1, v3}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v4

    iget v11, v4, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v15, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v8, v5, Lcom/google/android/exoplayer2/source/q;->d:J

    iget-object v10, v7, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v6, v11, v10}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v10

    iget v10, v10, Lcom/google/android/exoplayer2/c2$d;->o:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v12, 0x0

    if-ne v10, v0, :cond_3

    iget-object v9, v7, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    iget-object v10, v7, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v3, p3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object/from16 v8, p1

    move-wide/from16 v12, v18

    move-object v0, v14

    move-object/from16 v20, v15

    move-wide v14, v3

    invoke-virtual/range {v8 .. v15}, Lcom/google/android/exoplayer2/c2;->l(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJJ)Landroid/util/Pair;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/google/android/exoplayer2/w0;->b:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/source/q;->d:J

    goto :goto_0

    :cond_2
    iget-wide v3, v7, Lcom/google/android/exoplayer2/z0;->e:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v3

    iput-wide v8, v7, Lcom/google/android/exoplayer2/z0;->e:J

    :goto_0
    move-object v9, v2

    move-wide/from16 v21, v16

    move-wide/from16 v23, v3

    move-wide v2, v12

    move-wide/from16 v12, v23

    goto :goto_1

    :cond_3
    move-object/from16 v20, v15

    move-wide v2, v12

    move-wide/from16 v21, v2

    move-wide v12, v8

    move-object v9, v4

    :goto_1
    iget-object v14, v7, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    iget-object v15, v7, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    move-object/from16 v8, p1

    move-wide v10, v2

    invoke-static/range {v8 .. v15}, Lcom/google/android/exoplayer2/z0;->m(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;JJLcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object v4

    cmp-long v0, v21, v16

    if-eqz v0, :cond_7

    move-object/from16 v0, v20

    iget-wide v8, v0, Lcom/google/android/exoplayer2/x0;->c:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0, v1}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget v0, v0, Lcom/google/android/exoplayer2/source/ads/b;->b:I

    iget-object v5, v1, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget v5, v5, Lcom/google/android/exoplayer2/source/ads/b;->e:I

    if-lez v0, :cond_5

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    if-gt v0, v10, :cond_4

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/c2$b;->e(I)J

    move-result-wide v0

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v0, v0, v11

    if-eqz v0, :cond_5

    :cond_4
    move v0, v10

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    move-wide/from16 v21, v8

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-wide v8, v2

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-wide/from16 v3, v21

    move-wide v5, v8

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/exoplayer2/z0;->e(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JJ)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/w0;J)Lcom/google/android/exoplayer2/x0;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/w0;->o:J

    iget-wide v3, v10, Lcom/google/android/exoplayer2/x0;->e:J

    add-long/2addr v1, v3

    sub-long v1, v1, p3

    iget-boolean v3, v10, Lcom/google/android/exoplayer2/x0;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v9, v8, v0, v1, v2}, Lcom/google/android/exoplayer2/z0;->c(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/w0;J)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    iget-object v11, v10, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v3, v11, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v12, v9, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v8, v3, v12}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v3

    const/4 v4, -0x1

    iget-object v15, v11, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget v3, v11, Lcom/google/android/exoplayer2/source/q;->b:I

    iget-object v0, v12, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/source/ads/b$a;->b:I

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v12, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v4

    iget v5, v11, Lcom/google/android/exoplayer2/source/q;->c:I

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/source/ads/b$a;->a(I)I

    move-result v4

    if-ge v4, v0, :cond_2

    iget-object v2, v11, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lcom/google/android/exoplayer2/x0;->c:J

    iget-wide v10, v11, Lcom/google/android/exoplayer2/source/q;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/exoplayer2/z0;->f(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;IIJJ)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    goto/16 :goto_5

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, v10, Lcom/google/android/exoplayer2/x0;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    iget-object v3, v9, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    iget v4, v12, Lcom/google/android/exoplayer2/c2$b;->c:I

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

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/c2;->l(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJJ)Landroid/util/Pair;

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
    invoke-virtual {v8, v15, v12}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget v0, v11, Lcom/google/android/exoplayer2/source/q;->b:I

    invoke-virtual {v12, v0}, Lcom/google/android/exoplayer2/c2$b;->e(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_5

    iget-wide v0, v12, Lcom/google/android/exoplayer2/c2$b;->d:J

    goto :goto_1

    :cond_5
    iget-object v3, v12, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v0

    iget-wide v3, v0, Lcom/google/android/exoplayer2/source/ads/b$a;->g:J

    add-long v0, v3, v1

    :goto_1
    iget-object v2, v11, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v10, Lcom/google/android/exoplayer2/x0;->c:J

    iget-wide v10, v11, Lcom/google/android/exoplayer2/source/q;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/exoplayer2/z0;->g(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;JJJ)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    iget v3, v11, Lcom/google/android/exoplayer2/source/q;->e:I

    if-eq v3, v4, :cond_7

    invoke-virtual {v12, v3}, Lcom/google/android/exoplayer2/c2$b;->i(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v9, v8, v0, v1, v2}, Lcom/google/android/exoplayer2/z0;->c(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/w0;J)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {v12, v3}, Lcom/google/android/exoplayer2/c2$b;->g(I)I

    move-result v4

    invoke-virtual {v12, v3}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v3, v4}, Lcom/google/android/exoplayer2/c2$b;->f(II)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    iget-object v1, v12, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/source/ads/b$a;->b:I

    if-eq v4, v1, :cond_a

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v2, v11, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget v3, v11, Lcom/google/android/exoplayer2/source/q;->e:I

    iget-wide v5, v10, Lcom/google/android/exoplayer2/x0;->e:J

    iget-wide v10, v11, Lcom/google/android/exoplayer2/source/q;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/exoplayer2/z0;->f(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;IIJJ)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    goto :goto_5

    :cond_a
    :goto_3
    invoke-virtual {v8, v15, v12}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v12, v3}, Lcom/google/android/exoplayer2/c2$b;->e(I)J

    move-result-wide v0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_b

    iget-wide v0, v12, Lcom/google/android/exoplayer2/c2$b;->d:J

    move-wide v3, v0

    goto :goto_4

    :cond_b
    iget-object v2, v12, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/exoplayer2/source/ads/b$a;->g:J

    add-long/2addr v2, v0

    move-wide v3, v2

    :goto_4
    iget-object v2, v11, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lcom/google/android/exoplayer2/x0;->e:J

    iget-wide v10, v11, Lcom/google/android/exoplayer2/source/q;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/exoplayer2/z0;->g(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;JJJ)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    :goto_5
    return-object v0
.end method

.method public final e(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JJ)Lcom/google/android/exoplayer2/x0;
    .locals 12

    move-object v0, p2

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, v11, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget v5, v0, Lcom/google/android/exoplayer2/source/q;->b:I

    iget v6, v0, Lcom/google/android/exoplayer2/source/q;->c:I

    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/q;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/exoplayer2/z0;->f(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;IIJJ)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/q;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/exoplayer2/z0;->g(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;JJJ)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;IIJJ)Lcom/google/android/exoplayer2/x0;
    .locals 17

    move/from16 v6, p3

    move/from16 v7, p4

    new-instance v8, Lcom/google/android/exoplayer2/source/r$b;

    move-object v0, v8

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/r$b;-><init>(Ljava/lang/Object;IIJ)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lcom/google/android/exoplayer2/c2$b;->b(II)J

    move-result-wide v9

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/c2$b;->g(I)I

    move-result v1

    const-wide/16 v2, 0x0

    if-ne v7, v1, :cond_0

    iget-object v1, v0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget-wide v4, v1, Lcom/google/android/exoplayer2/source/ads/b;->c:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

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
    new-instance v15, Lcom/google/android/exoplayer2/x0;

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

    invoke-direct/range {v0 .. v13}, Lcom/google/android/exoplayer2/x0;-><init>(Lcom/google/android/exoplayer2/source/r$b;JJJJZZZZ)V

    return-object v15
.end method

.method public final g(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;JJJ)Lcom/google/android/exoplayer2/x0;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v2, v5}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/exoplayer2/c2$b;->c(J)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eq v6, v9, :cond_0

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/c2$b;->i(I)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    move v10, v7

    :goto_0
    if-ne v6, v9, :cond_1

    iget-object v11, v5, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget v12, v11, Lcom/google/android/exoplayer2/source/ads/b;->b:I

    if-lez v12, :cond_6

    iget v11, v11, Lcom/google/android/exoplayer2/source/ads/b;->e:I

    invoke-virtual {v5, v11}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v8

    goto :goto_4

    :cond_1
    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/c2$b;->e(I)J

    move-result-wide v11

    iget-wide v13, v5, Lcom/google/android/exoplayer2/c2$b;->d:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_6

    iget-object v11, v5, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v11, v6}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v11

    iget v12, v11, Lcom/google/android/exoplayer2/source/ads/b$a;->b:I

    if-ne v12, v9, :cond_3

    :cond_2
    :goto_1
    move v11, v8

    goto :goto_3

    :cond_3
    move v13, v7

    :goto_2
    if-ge v13, v12, :cond_5

    iget-object v14, v11, Lcom/google/android/exoplayer2/source/ads/b$a;->e:[I

    aget v14, v14, v13

    if-eqz v14, :cond_2

    if-ne v14, v8, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    move v11, v7

    :goto_3
    xor-int/2addr v11, v8

    if-eqz v11, :cond_6

    move v11, v8

    move v6, v9

    goto :goto_4

    :cond_6
    move v11, v7

    :goto_4
    new-instance v13, Lcom/google/android/exoplayer2/source/r$b;

    move-wide/from16 v14, p7

    invoke-direct {v13, v2, v6, v14, v15}, Lcom/google/android/exoplayer2/source/r$b;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v2

    if-nez v2, :cond_7

    if-ne v6, v9, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    invoke-virtual {v0, v1, v13}, Lcom/google/android/exoplayer2/z0;->j(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)Z

    move-result v24

    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/exoplayer2/z0;->i(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;Z)Z

    move-result v25

    if-eq v6, v9, :cond_8

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v10, :cond_8

    move/from16 v22, v8

    goto :goto_6

    :cond_8
    move/from16 v22, v7

    :goto_6
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_9

    if-nez v10, :cond_9

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/c2$b;->e(I)J

    move-result-wide v9

    goto :goto_7

    :cond_9
    if-eqz v11, :cond_a

    iget-wide v9, v5, Lcom/google/android/exoplayer2/c2$b;->d:J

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
    iget-wide v5, v5, Lcom/google/android/exoplayer2/c2$b;->d:J

    move-wide/from16 v20, v5

    :goto_a
    cmp-long v1, v20, v14

    if-eqz v1, :cond_f

    cmp-long v1, v3, v20

    if-ltz v1, :cond_f

    if-nez v25, :cond_d

    if-nez v11, :cond_e

    :cond_d
    move v7, v8

    :cond_e
    int-to-long v3, v7

    sub-long v3, v20, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_f
    move-wide v14, v3

    new-instance v1, Lcom/google/android/exoplayer2/x0;

    move-object v12, v1

    move-wide/from16 v16, p5

    move/from16 v23, v2

    invoke-direct/range {v12 .. v25}, Lcom/google/android/exoplayer2/x0;-><init>(Lcom/google/android/exoplayer2/source/r$b;JJJJZZZZ)V

    return-object v1
.end method

.method public final h(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/x0;)Lcom/google/android/exoplayer2/x0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v4, :cond_0

    iget v4, v3, Lcom/google/android/exoplayer2/source/q;->e:I

    if-ne v4, v6, :cond_0

    move v12, v5

    goto :goto_0

    :cond_0
    move v12, v7

    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/google/android/exoplayer2/z0;->j(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)Z

    move-result v13

    invoke-virtual {v0, v1, v3, v12}, Lcom/google/android/exoplayer2/z0;->i(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;Z)Z

    move-result v14

    iget-object v4, v2, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v4, v8}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget v4, v3, Lcom/google/android/exoplayer2/source/q;->e:I

    if-nez v1, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v4}, Lcom/google/android/exoplayer2/c2$b;->e(I)J

    move-result-wide v15

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v15, v9

    :goto_2
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    iget v11, v3, Lcom/google/android/exoplayer2/source/q;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, Lcom/google/android/exoplayer2/source/q;->c:I

    invoke-virtual {v8, v11, v1}, Lcom/google/android/exoplayer2/c2$b;->b(II)J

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
    iget-wide v9, v8, Lcom/google/android/exoplayer2/c2$b;->d:J

    :goto_4
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v11}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v1

    move v11, v1

    goto :goto_5

    :cond_6
    if-eq v4, v6, :cond_7

    invoke-virtual {v8, v4}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v1

    if-eqz v1, :cond_7

    move v11, v5

    goto :goto_5

    :cond_7
    move v11, v7

    :goto_5
    new-instance v17, Lcom/google/android/exoplayer2/x0;

    iget-wide v4, v2, Lcom/google/android/exoplayer2/x0;->b:J

    iget-wide v6, v2, Lcom/google/android/exoplayer2/x0;->c:J

    move-object/from16 v1, v17

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v15

    invoke-direct/range {v1 .. v14}, Lcom/google/android/exoplayer2/x0;-><init>(Lcom/google/android/exoplayer2/source/r$b;JJJJZZZZ)V

    return-object v17
.end method

.method public final i(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;Z)Z
    .locals 7

    iget-object p2, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/android/exoplayer2/c2$d;->i:Z

    if-nez p2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    iget-object v3, p0, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    iget v4, p0, Lcom/google/android/exoplayer2/z0;->f:I

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/z0;->g:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/c2;->e(ILcom/google/android/exoplayer2/c2$b;Lcom/google/android/exoplayer2/c2$d;IZ)I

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

.method public final j(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Lcom/google/android/exoplayer2/source/q;->e:I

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
    iget-object p2, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {p1, v0, v3}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/c2$d;->p:I

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    :goto_1
    new-instance v2, Lcom/google/android/exoplayer2/y0;

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/exoplayer2/y0;-><init>(Lcom/google/android/exoplayer2/z0;Lcom/google/common/collect/w$a;Lcom/google/android/exoplayer2/source/r$b;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->d:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Lcom/google/android/exoplayer2/w0;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iput-object p1, p0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    :goto_1
    iget-object p1, p1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-ne p1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iput-object v1, p0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    move v1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/w0;->f()V

    iget v2, p0, Lcom/google/android/exoplayer2/z0;->k:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/exoplayer2/z0;->k:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget-object v0, p1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/w0;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/w0;->c()V

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/z0;->k()V

    return v1
.end method

.method public final n(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;J)Lcom/google/android/exoplayer2/source/r$b;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v4

    iget v4, v4, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/z0;->l:Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_1

    invoke-virtual {v1, v5, v3, v7}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v5

    iget v5, v5, Lcom/google/android/exoplayer2/c2$b;->c:I

    if-ne v5, v4, :cond_1

    iget-wide v4, v0, Lcom/google/android/exoplayer2/z0;->m:J

    :cond_0
    :goto_0
    move-wide v8, v4

    goto :goto_3

    :cond_1
    iget-object v5, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    :goto_1
    if-eqz v5, :cond_3

    iget-object v8, v5, Lcom/google/android/exoplayer2/w0;->b:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v4, v5, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v4, v4, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/source/q;->d:J

    goto :goto_0

    :cond_2
    iget-object v5, v5, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    :goto_2
    if-eqz v5, :cond_5

    iget-object v8, v5, Lcom/google/android/exoplayer2/w0;->b:Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v6, :cond_4

    invoke-virtual {v1, v8, v3, v7}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v8

    iget v8, v8, Lcom/google/android/exoplayer2/c2$b;->c:I

    if-ne v8, v4, :cond_4

    iget-object v4, v5, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v4, v4, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/source/q;->d:J

    goto :goto_0

    :cond_4
    iget-object v5, v5, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_2

    :cond_5
    iget-wide v4, v0, Lcom/google/android/exoplayer2/z0;->e:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v0, Lcom/google/android/exoplayer2/z0;->e:J

    iget-object v8, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-nez v8, :cond_0

    iput-object v2, v0, Lcom/google/android/exoplayer2/z0;->l:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/google/android/exoplayer2/z0;->m:J

    goto :goto_0

    :goto_3
    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget v4, v3, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v1, v4, v5}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v4

    move v10, v7

    :goto_4
    iget v11, v5, Lcom/google/android/exoplayer2/c2$d;->o:I

    if-lt v4, v11, :cond_9

    const/4 v11, 0x1

    invoke-virtual {v1, v4, v3, v11}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    iget-object v12, v3, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget v12, v12, Lcom/google/android/exoplayer2/source/ads/b;->b:I

    if-lez v12, :cond_6

    goto :goto_5

    :cond_6
    move v11, v7

    :goto_5
    or-int/2addr v10, v11

    iget-wide v12, v3, Lcom/google/android/exoplayer2/c2$b;->d:J

    invoke-virtual {v3, v12, v13}, Lcom/google/android/exoplayer2/c2$b;->d(J)I

    move-result v12

    if-eq v12, v6, :cond_7

    iget-object v2, v3, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v10, :cond_8

    if-eqz v11, :cond_9

    iget-wide v11, v3, Lcom/google/android/exoplayer2/c2$b;->d:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_9
    :goto_6
    iget-object v7, v0, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    iget-object v10, v0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide v5, v8

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lcom/google/android/exoplayer2/z0;->m(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;JJLcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object v1

    return-object v1
.end method

.method public final o(Lcom/google/android/exoplayer2/c2;)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/z0;->a:Lcom/google/android/exoplayer2/c2$b;

    iget-object v5, p0, Lcom/google/android/exoplayer2/z0;->b:Lcom/google/android/exoplayer2/c2$d;

    iget v6, p0, Lcom/google/android/exoplayer2/z0;->f:I

    iget-boolean v7, p0, Lcom/google/android/exoplayer2/z0;->g:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/c2;->e(ILcom/google/android/exoplayer2/c2$b;Lcom/google/android/exoplayer2/c2$d;IZ)I

    move-result v3

    :goto_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-boolean v4, v4, Lcom/google/android/exoplayer2/x0;->g:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lcom/google/android/exoplayer2/w0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/z0;->l(Lcom/google/android/exoplayer2/w0;)Z

    move-result v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    invoke-virtual {p0, p1, v3}, Lcom/google/android/exoplayer2/z0;->h(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/x0;)Lcom/google/android/exoplayer2/x0;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public final p(Lcom/google/android/exoplayer2/c2;JJ)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_b

    iget-object v5, v2, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lcom/google/android/exoplayer2/z0;->h(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/x0;)Lcom/google/android/exoplayer2/x0;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_3

    :cond_0
    move-wide/from16 v7, p2

    invoke-virtual {v0, v1, v3, v7, v8}, Lcom/google/android/exoplayer2/z0;->d(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/w0;J)Lcom/google/android/exoplayer2/x0;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/z0;->l(Lcom/google/android/exoplayer2/w0;)Z

    move-result v1

    :goto_1
    xor-int/2addr v1, v4

    return v1

    :cond_1
    iget-wide v10, v5, Lcom/google/android/exoplayer2/x0;->b:J

    iget-wide v12, v9, Lcom/google/android/exoplayer2/x0;->b:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_2

    iget-object v10, v5, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v11, v9, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v10, v11}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    move v10, v6

    :goto_2
    if-nez v10, :cond_3

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/z0;->l(Lcom/google/android/exoplayer2/w0;)Z

    move-result v1

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_3
    iget-wide v9, v5, Lcom/google/android/exoplayer2/x0;->c:J

    invoke-virtual {v3, v9, v10}, Lcom/google/android/exoplayer2/x0;->a(J)Lcom/google/android/exoplayer2/x0;

    move-result-object v9

    iput-object v9, v2, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v9, v5, Lcom/google/android/exoplayer2/x0;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v9, v11

    iget-wide v13, v3, Lcom/google/android/exoplayer2/x0;->e:J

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

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/w0;->h()V

    cmp-long v1, v13, v11

    if-nez v1, :cond_6

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_6

    :cond_6
    iget-wide v7, v2, Lcom/google/android/exoplayer2/w0;->o:J

    add-long/2addr v7, v13

    :goto_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-ne v2, v1, :cond_8

    iget-object v1, v2, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/x0;->f:Z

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
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/z0;->l(Lcom/google/android/exoplayer2/w0;)Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    move v4, v6

    :goto_8
    return v4

    :cond_a
    iget-object v3, v2, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    goto/16 :goto_0

    :cond_b
    return v4
.end method
