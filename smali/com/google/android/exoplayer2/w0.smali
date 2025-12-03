.class public final Lcom/google/android/exoplayer2/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/p;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/exoplayer2/source/g0;

.field public d:Z

.field public e:Z

.field public f:Lcom/google/android/exoplayer2/x0;

.field public g:Z

.field public final h:[Z

.field public final i:[Lcom/google/android/exoplayer2/u1;

.field public final j:Lcom/google/android/exoplayer2/trackselection/v;

.field public final k:Lcom/google/android/exoplayer2/k1;

.field public l:Lcom/google/android/exoplayer2/w0;

.field public m:Lcom/google/android/exoplayer2/source/o0;

.field public n:Lcom/google/android/exoplayer2/trackselection/w;

.field public o:J


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/u1;JLcom/google/android/exoplayer2/trackselection/v;Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/k1;Lcom/google/android/exoplayer2/x0;Lcom/google/android/exoplayer2/trackselection/w;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/w0;->i:[Lcom/google/android/exoplayer2/u1;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/w0;->o:J

    iput-object p4, p0, Lcom/google/android/exoplayer2/w0;->j:Lcom/google/android/exoplayer2/trackselection/v;

    iput-object p6, p0, Lcom/google/android/exoplayer2/w0;->k:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p7, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object p3, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/w0;->b:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    sget-object p3, Lcom/google/android/exoplayer2/source/o0;->d:Lcom/google/android/exoplayer2/source/o0;

    iput-object p3, p0, Lcom/google/android/exoplayer2/w0;->m:Lcom/google/android/exoplayer2/source/o0;

    iput-object p8, p0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    array-length p3, p1

    new-array p3, p3, [Lcom/google/android/exoplayer2/source/g0;

    iput-object p3, p0, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/w0;->h:[Z

    iget-wide v5, p7, Lcom/google/android/exoplayer2/x0;->d:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/google/android/exoplayer2/a;->h:I

    iget-object p1, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    check-cast p1, Landroid/util/Pair;

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/source/r$b;->b(Ljava/lang/Object;)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object p1

    iget-object p2, p6, Lcom/google/android/exoplayer2/k1;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/k1$c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, Lcom/google/android/exoplayer2/k1;->g:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, Lcom/google/android/exoplayer2/k1;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/exoplayer2/k1$b;

    if-eqz p3, :cond_0

    iget-object p4, p3, Lcom/google/android/exoplayer2/k1$b;->a:Lcom/google/android/exoplayer2/source/r;

    iget-object p3, p3, Lcom/google/android/exoplayer2/k1$b;->b:Lcom/google/android/exoplayer2/source/r$c;

    invoke-interface {p4, p3}, Lcom/google/android/exoplayer2/source/r;->k(Lcom/google/android/exoplayer2/source/r$c;)V

    :cond_0
    iget-object p3, p2, Lcom/google/android/exoplayer2/k1$c;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p2, Lcom/google/android/exoplayer2/k1$c;->a:Lcom/google/android/exoplayer2/source/n;

    iget-wide p7, p7, Lcom/google/android/exoplayer2/x0;->b:J

    invoke-virtual {p3, p1, p5, p7, p8}, Lcom/google/android/exoplayer2/source/n;->x(Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/upstream/b;J)Lcom/google/android/exoplayer2/source/m;

    move-result-object v1

    iget-object p1, p6, Lcom/google/android/exoplayer2/k1;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, v1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/google/android/exoplayer2/k1;->c()V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/android/exoplayer2/source/c;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/source/c;-><init>(Lcom/google/android/exoplayer2/source/p;ZJJ)V

    move-object v1, p1

    :cond_1
    iput-object v1, p0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/trackselection/w;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lcom/google/android/exoplayer2/trackselection/w;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    invoke-virtual {v1, v4, v3}, Lcom/google/android/exoplayer2/trackselection/w;->a(Lcom/google/android/exoplayer2/trackselection/w;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lcom/google/android/exoplayer2/w0;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lcom/google/android/exoplayer2/w0;->i:[Lcom/google/android/exoplayer2/u1;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    check-cast v4, Lcom/google/android/exoplayer2/g;

    iget v4, v4, Lcom/google/android/exoplayer2/g;->b:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/w0;->b()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/w0;->c()V

    iget-object v9, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    iget-object v10, v1, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    iget-object v11, v0, Lcom/google/android/exoplayer2/w0;->h:[Z

    iget-object v12, v0, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    move-object/from16 v13, p5

    move-wide/from16 v14, p2

    invoke-interface/range {v9 .. v15}, Lcom/google/android/exoplayer2/source/p;->n([Lcom/google/android/exoplayer2/trackselection/n;[Z[Lcom/google/android/exoplayer2/source/g0;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    check-cast v6, Lcom/google/android/exoplayer2/g;

    iget v6, v6, Lcom/google/android/exoplayer2/g;->b:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lcom/google/android/exoplayer2/source/i;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/source/i;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/w0;->e:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    aget-object v6, v4, v3

    check-cast v6, Lcom/google/android/exoplayer2/g;

    iget v6, v6, Lcom/google/android/exoplayer2/g;->b:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/w0;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget v2, v0, Lcom/google/android/exoplayer2/trackselection/w;->a:I

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    aget-object v2, v2, v1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/n;->a()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget v2, v0, Lcom/google/android/exoplayer2/trackselection/w;->a:I

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    aget-object v2, v2, v1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/n;->q()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/w0;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/x0;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/w0;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/h0;->i()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/x0;->e:J

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/x0;->b:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/w0;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/w0;->b()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    :try_start_0
    instance-of v1, v0, Lcom/google/android/exoplayer2/source/c;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/w0;->k:Lcom/google/android/exoplayer2/k1;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lcom/google/android/exoplayer2/source/c;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/c;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/k1;->f(Lcom/google/android/exoplayer2/source/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/k1;->f(Lcom/google/android/exoplayer2/source/p;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final g(FLcom/google/android/exoplayer2/c2;)Lcom/google/android/exoplayer2/trackselection/w;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->m:Lcom/google/android/exoplayer2/source/o0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/w0;->j:Lcom/google/android/exoplayer2/trackselection/v;

    iget-object v3, p0, Lcom/google/android/exoplayer2/w0;->i:[Lcom/google/android/exoplayer2/u1;

    invoke-virtual {v2, v3, v0, v1, p2}, Lcom/google/android/exoplayer2/trackselection/v;->g([Lcom/google/android/exoplayer2/u1;Lcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)Lcom/google/android/exoplayer2/trackselection/w;

    move-result-object p2

    iget-object v0, p2, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/trackselection/n;->y(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    instance-of v1, v0, Lcom/google/android/exoplayer2/source/c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/x0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lcom/google/android/exoplayer2/source/c;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/c;->e:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/c;->f:J

    :cond_1
    return-void
.end method
