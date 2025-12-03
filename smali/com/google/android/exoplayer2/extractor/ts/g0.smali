.class public final Lcom/google/android/exoplayer2/extractor/ts/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/ts/g0$a;,
        Lcom/google/android/exoplayer2/extractor/ts/g0$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/util/l0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/android/exoplayer2/util/e0;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lcom/google/android/exoplayer2/extractor/ts/h0$c;

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/ts/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lcom/google/android/exoplayer2/extractor/ts/e0;

.field public j:Lcom/google/android/exoplayer2/extractor/ts/d0;

.field public k:Lcom/google/android/exoplayer2/extractor/k;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcom/google/android/exoplayer2/extractor/ts/h0;

.field public q:I

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/f0;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/exoplayer2/util/l0;Lcom/google/android/exoplayer2/extractor/ts/j;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->e:Lcom/google/android/exoplayer2/extractor/ts/h0$c;

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->a:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->b:Ljava/util/List;

    :goto_1
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->c:Lcom/google/android/exoplayer2/util/e0;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->g:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->f:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->d:Landroid/util/SparseIntArray;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/e0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/ts/e0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->i:Lcom/google/android/exoplayer2/extractor/ts/e0;

    sget-object v0, Lcom/google/android/exoplayer2/extractor/k;->P:Lcom/google/android/exoplayer2/extractor/k$a;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->k:Lcom/google/android/exoplayer2/extractor/k;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->r:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v1, p3

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/ts/h0;

    invoke-virtual {p2, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/b0;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/g0$a;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/extractor/ts/g0$a;-><init>(Lcom/google/android/exoplayer2/extractor/ts/g0;)V

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/b0;-><init>(Lcom/google/android/exoplayer2/extractor/ts/a0;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->p:Lcom/google/android/exoplayer2/extractor/ts/h0;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 10

    iget p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->a:I

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move v2, v1

    :goto_1
    const-wide/16 v3, 0x0

    if-ge v2, p2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/util/l0;

    monitor-enter v5

    :try_start_0
    iget-wide v6, v5, Lcom/google/android/exoplayer2/util/l0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    move v6, v0

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    if-nez v6, :cond_3

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/l0;->c()J

    move-result-wide v6

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    cmp-long v3, v6, v3

    if-eqz v3, :cond_2

    cmp-long v3, v6, p3

    if-eqz v3, :cond_2

    move v6, v0

    goto :goto_3

    :cond_2
    move v6, v1

    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v5, p3, p4}, Lcom/google/android/exoplayer2/util/l0;->e(J)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_5
    cmp-long p1, p3, v3

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->j:Lcom/google/android/exoplayer2/extractor/ts/d0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/extractor/a;->c(J)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->c:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, v1

    :goto_4
    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->f:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_7

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/extractor/ts/h0;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->q:I

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->c:Lcom/google/android/exoplayer2/util/e0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v2, 0x0

    const/16 v3, 0x3ac

    invoke-virtual {v1, v0, v2, v3, v2}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    move v1, v2

    :goto_0
    const/16 v3, 0xbc

    if-ge v1, v3, :cond_3

    move v3, v2

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v1

    aget-byte v4, v0, v4

    const/16 v6, 0x47

    if-eq v4, v6, :cond_0

    move v3, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_2

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    return v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v11, v2, Lcom/google/android/exoplayer2/extractor/e;->c:J

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->m:Z

    const-wide/16 v13, -0x1

    const/16 v15, 0x47

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x1

    iget v8, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->a:I

    if-eqz v2, :cond_18

    cmp-long v2, v11, v13

    if-eqz v2, :cond_0

    if-eq v8, v10, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    const-wide/16 v5, 0x0

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->i:Lcom/google/android/exoplayer2/extractor/ts/e0;

    if-eqz v2, :cond_13

    iget-boolean v2, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->d:Z

    if-nez v2, :cond_13

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->r:I

    if-gtz v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/extractor/ts/e0;->a(Lcom/google/android/exoplayer2/extractor/e;)V

    goto/16 :goto_b

    :cond_1
    iget-boolean v8, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->f:Z

    iget-object v11, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->c:Lcom/google/android/exoplayer2/util/e0;

    iget v12, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->a:I

    if-nez v8, :cond_a

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/exoplayer2/extractor/e;

    int-to-long v12, v12

    iget-wide v3, v5, Lcom/google/android/exoplayer2/extractor/e;->c:J

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v6, v12

    int-to-long v12, v6

    sub-long/2addr v3, v12

    iget-wide v12, v5, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long v8, v12, v3

    if-eqz v8, :cond_2

    iput-wide v3, v1, Lcom/google/android/exoplayer2/extractor/u;->a:J

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v11, v6}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iput v9, v5, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-object v1, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v5, v1, v9, v6, v9}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    iget v1, v11, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v3, v11, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int/lit16 v4, v3, -0xbc

    :goto_1
    if-lt v4, v1, :cond_9

    iget-object v5, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v6, -0x4

    move v8, v9

    :goto_2
    const/4 v12, 0x4

    if-gt v6, v12, :cond_6

    mul-int/lit16 v12, v6, 0xbc

    add-int/2addr v12, v4

    if-lt v12, v1, :cond_4

    if-ge v12, v3, :cond_4

    aget-byte v12, v5, v12

    if-eq v12, v15, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v8, v7

    const/4 v12, 0x5

    if-ne v8, v12, :cond_5

    move v5, v7

    goto :goto_4

    :cond_4
    :goto_3
    move v8, v9

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    move v5, v9

    :goto_4
    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v4, v2, v11}, Lcom/google/android/exoplayer2/extractor/ts/i0;->a(IILcom/google/android/exoplayer2/util/e0;)J

    move-result-wide v5

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v5, v12

    if-eqz v8, :cond_8

    move-wide v3, v5

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    iput-wide v3, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->h:J

    iput-boolean v7, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->f:Z

    goto/16 :goto_b

    :cond_a
    iget-wide v3, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->h:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v13

    if-nez v3, :cond_b

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/extractor/ts/e0;->a(Lcom/google/android/exoplayer2/extractor/e;)V

    goto/16 :goto_b

    :cond_b
    iget-boolean v3, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->e:Z

    if-nez v3, :cond_10

    int-to-long v3, v12

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v12, v5, Lcom/google/android/exoplayer2/extractor/e;->c:J

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-wide v12, v5, Lcom/google/android/exoplayer2/extractor/e;->d:J

    int-to-long v7, v9

    cmp-long v4, v12, v7

    if-eqz v4, :cond_c

    iput-wide v7, v1, Lcom/google/android/exoplayer2/extractor/u;->a:J

    :goto_7
    const/4 v9, 0x1

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v11, v3}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iput v9, v5, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-object v1, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v5, v1, v9, v3, v9}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    iget v1, v11, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v3, v11, Lcom/google/android/exoplayer2/util/e0;->c:I

    :goto_8
    if-ge v1, v3, :cond_f

    iget-object v4, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v4, v4, v1

    if-eq v4, v15, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v1, v2, v11}, Lcom/google/android/exoplayer2/extractor/ts/i0;->a(IILcom/google/android/exoplayer2/util/e0;)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-eqz v8, :cond_e

    move-wide v3, v4

    goto :goto_a

    :cond_e
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a
    iput-wide v3, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->g:J

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->e:Z

    goto :goto_b

    :cond_10
    iget-wide v1, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v1, v3

    if-nez v7, :cond_11

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/extractor/ts/e0;->a(Lcom/google/android/exoplayer2/extractor/e;)V

    goto :goto_b

    :cond_11
    iget-object v3, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->b:Lcom/google/android/exoplayer2/util/l0;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v1

    iget-wide v7, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->h:J

    invoke-virtual {v3, v7, v8}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->i:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid duration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". Using TIME_UNSET instead."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TsDurationReader"

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->i:J

    :cond_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/extractor/ts/e0;->a(Lcom/google/android/exoplayer2/extractor/e;)V

    :goto_b
    return v9

    :cond_13
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->n:Z

    if-nez v2, :cond_15

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->n:Z

    iget-wide v3, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->i:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v16

    if-eqz v7, :cond_14

    new-instance v7, Lcom/google/android/exoplayer2/extractor/ts/d0;

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/ts/e0;->b:Lcom/google/android/exoplayer2/util/l0;

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->r:I

    const v16, 0x1b8a0

    move-wide/from16 v18, v3

    move-object v3, v7

    move-object v4, v10

    move-wide v13, v5

    move-wide/from16 v5, v18

    move-object v10, v7

    move/from16 v20, v8

    const/4 v15, 0x1

    move-wide v7, v11

    move v15, v9

    move v9, v2

    move-object v2, v10

    move/from16 v10, v16

    invoke-direct/range {v3 .. v10}, Lcom/google/android/exoplayer2/extractor/ts/d0;-><init>(Lcom/google/android/exoplayer2/util/l0;JJII)V

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->j:Lcom/google/android/exoplayer2/extractor/ts/d0;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->k:Lcom/google/android/exoplayer2/extractor/k;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/a;->a:Lcom/google/android/exoplayer2/extractor/a$a;

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    goto :goto_c

    :cond_14
    move-wide/from16 v18, v3

    move-wide v13, v5

    move/from16 v20, v8

    move v15, v9

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->k:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v3, Lcom/google/android/exoplayer2/extractor/v$b;

    move-wide/from16 v4, v18

    invoke-direct {v3, v4, v5}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    goto :goto_c

    :cond_15
    move-wide v13, v5

    move/from16 v20, v8

    move v15, v9

    :goto_c
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->o:Z

    if-eqz v2, :cond_16

    iput-boolean v15, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->o:Z

    invoke-virtual {v0, v13, v14, v13, v14}, Lcom/google/android/exoplayer2/extractor/ts/g0;->a(JJ)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long v2, v2, v13

    if-eqz v2, :cond_16

    iput-wide v13, v1, Lcom/google/android/exoplayer2/extractor/u;->a:J

    const/4 v1, 0x1

    return v1

    :cond_16
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->j:Lcom/google/android/exoplayer2/extractor/ts/d0;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/a;->c:Lcom/google/android/exoplayer2/extractor/a$c;

    if-eqz v3, :cond_17

    const/4 v9, 0x1

    goto :goto_d

    :cond_17
    move v9, v15

    :goto_d
    if-eqz v9, :cond_19

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/exoplayer2/extractor/a;->a(Lcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/extractor/u;)I

    move-result v1

    return v1

    :cond_18
    move/from16 v20, v8

    move v15, v9

    :cond_19
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->c:Lcom/google/android/exoplayer2/util/e0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    rsub-int v4, v3, 0x24b8

    const/16 v5, 0xbc

    if-ge v4, v5, :cond_1b

    iget v4, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_1a

    invoke-static {v2, v3, v2, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    invoke-virtual {v1, v4, v2}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    :cond_1b
    :goto_e
    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v4, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v4, v3, v4

    const/4 v6, -0x1

    if-ge v4, v5, :cond_1d

    rsub-int v4, v3, 0x24b8

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v7, v2, v3, v4}, Lcom/google/android/exoplayer2/extractor/e;->read([BII)I

    move-result v4

    if-ne v4, v6, :cond_1c

    move v9, v15

    goto :goto_f

    :cond_1c
    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    goto :goto_e

    :cond_1d
    const/4 v9, 0x1

    :goto_f
    if-nez v9, :cond_1e

    return v6

    :cond_1e
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move v5, v2

    :goto_10
    if-ge v5, v3, :cond_1f

    aget-byte v6, v4, v5

    const/16 v7, 0x47

    if-eq v6, v7, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1f
    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    add-int/lit16 v4, v5, 0xbc

    const/4 v6, 0x0

    if-le v4, v3, :cond_21

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->q:I

    sub-int/2addr v5, v2

    add-int/2addr v5, v3

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->q:I

    move/from16 v3, v20

    const/4 v2, 0x2

    if-ne v3, v2, :cond_22

    const/16 v2, 0x178

    if-gt v5, v2, :cond_20

    goto :goto_11

    :cond_20
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-static {v1, v6}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_21
    move/from16 v3, v20

    iput v15, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->q:I

    :cond_22
    :goto_11
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    if-le v4, v2, :cond_23

    return v15

    :cond_23
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v5

    const/high16 v7, 0x800000

    and-int/2addr v7, v5

    if-eqz v7, :cond_24

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    return v15

    :cond_24
    const/high16 v7, 0x400000

    and-int/2addr v7, v5

    if-eqz v7, :cond_25

    const/4 v9, 0x1

    goto :goto_12

    :cond_25
    move v9, v15

    :goto_12
    or-int/lit8 v7, v9, 0x0

    const v8, 0x1fff00

    and-int/2addr v8, v5

    shr-int/lit8 v8, v8, 0x8

    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_26

    const/4 v9, 0x1

    goto :goto_13

    :cond_26
    move v9, v15

    :goto_13
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_27

    const/4 v10, 0x1

    goto :goto_14

    :cond_27
    move v10, v15

    :goto_14
    if-eqz v10, :cond_28

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/ts/h0;

    :cond_28
    if-nez v6, :cond_29

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    return v15

    :cond_29
    const/4 v10, 0x2

    if-eq v3, v10, :cond_2b

    and-int/lit8 v5, v5, 0xf

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v13, v5, -0x1

    invoke-virtual {v10, v8, v13}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    invoke-virtual {v10, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v13, v5, :cond_2a

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    return v15

    :cond_2a
    const/4 v10, 0x1

    add-int/2addr v13, v10

    and-int/lit8 v10, v13, 0xf

    if-eq v5, v10, :cond_2b

    invoke-interface {v6}, Lcom/google/android/exoplayer2/extractor/ts/h0;->a()V

    :cond_2b
    if-eqz v9, :cond_2d

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_2c

    const/4 v10, 0x2

    goto :goto_15

    :cond_2c
    move v10, v15

    :goto_15
    or-int/2addr v7, v10

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_2d
    iget-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->m:Z

    const/4 v9, 0x2

    if-eq v3, v9, :cond_2f

    if-nez v5, :cond_2f

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v8, v15}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_2e

    goto :goto_16

    :cond_2e
    move v9, v15

    goto :goto_17

    :cond_2f
    :goto_16
    const/4 v9, 0x1

    :goto_17
    if-eqz v9, :cond_30

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    invoke-interface {v6, v7, v1}, Lcom/google/android/exoplayer2/extractor/ts/h0;->c(ILcom/google/android/exoplayer2/util/e0;)V

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    :cond_30
    const/4 v2, 0x2

    if-eq v3, v2, :cond_31

    if-nez v5, :cond_31

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->m:Z

    if-eqz v2, :cond_31

    const-wide/16 v2, -0x1

    cmp-long v2, v11, v2

    if-eqz v2, :cond_31

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;->o:Z

    :cond_31
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    return v15
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/g0;->k:Lcom/google/android/exoplayer2/extractor/k;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
