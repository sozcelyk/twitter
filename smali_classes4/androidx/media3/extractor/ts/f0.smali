.class public final Landroidx/media3/extractor/ts/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/f0$a;,
        Landroidx/media3/extractor/ts/f0$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/util/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/media3/common/util/y;

.field public final f:Landroid/util/SparseIntArray;

.field public final g:Landroidx/media3/extractor/ts/g0$c;

.field public final h:Landroidx/media3/extractor/text/o$a;

.field public final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/ts/g0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Landroid/util/SparseBooleanArray;

.field public final l:Landroidx/media3/extractor/ts/d0;

.field public m:Landroidx/media3/extractor/ts/c0;

.field public n:Landroidx/media3/extractor/q;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroidx/media3/extractor/ts/g0;

.field public t:I

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/ts/e0;

    return-void
.end method

.method public constructor <init>(IILandroidx/media3/extractor/text/o$a;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/ts/g;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/media3/extractor/ts/f0;->g:Landroidx/media3/extractor/ts/g0$c;

    iput p6, p0, Landroidx/media3/extractor/ts/f0;->c:I

    iput p1, p0, Landroidx/media3/extractor/ts/f0;->a:I

    iput p2, p0, Landroidx/media3/extractor/ts/f0;->b:I

    iput-object p3, p0, Landroidx/media3/extractor/ts/f0;->h:Landroidx/media3/extractor/text/o$a;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/f0;->d:Ljava/util/List;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/f0;->d:Ljava/util/List;

    :goto_1
    new-instance p1, Landroidx/media3/common/util/y;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Landroidx/media3/common/util/y;-><init>(I[B)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/f0;->e:Landroidx/media3/common/util/y;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/f0;->j:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Landroidx/media3/extractor/ts/f0;->k:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Landroidx/media3/extractor/ts/f0;->i:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Landroidx/media3/extractor/ts/f0;->f:Landroid/util/SparseIntArray;

    new-instance p4, Landroidx/media3/extractor/ts/d0;

    invoke-direct {p4, p6}, Landroidx/media3/extractor/ts/d0;-><init>(I)V

    iput-object p4, p0, Landroidx/media3/extractor/ts/f0;->l:Landroidx/media3/extractor/ts/d0;

    sget-object p4, Landroidx/media3/extractor/q;->G:Landroidx/media3/extractor/q$a;

    iput-object p4, p0, Landroidx/media3/extractor/ts/f0;->n:Landroidx/media3/extractor/q;

    const/4 p4, -0x1

    iput p4, p0, Landroidx/media3/extractor/ts/f0;->u:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move p5, p3

    :goto_2
    if-ge p5, p4, :cond_2

    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p6

    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/ts/g0;

    invoke-virtual {p2, p6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Landroidx/media3/extractor/ts/a0;

    new-instance p4, Landroidx/media3/extractor/ts/f0$a;

    invoke-direct {p4, p0}, Landroidx/media3/extractor/ts/f0$a;-><init>(Landroidx/media3/extractor/ts/f0;)V

    invoke-direct {p1, p4}, Landroidx/media3/extractor/ts/a0;-><init>(Landroidx/media3/extractor/ts/z;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/extractor/ts/f0;->s:Landroidx/media3/extractor/ts/g0;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 10

    iget p1, p0, Landroidx/media3/extractor/ts/f0;->a:I

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/f0;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move v2, v1

    :goto_1
    const-wide/16 v3, 0x0

    if-ge v2, p2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/util/f0;

    monitor-enter v5

    :try_start_0
    iget-wide v6, v5, Landroidx/media3/common/util/f0;->b:J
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

    invoke-virtual {v5}, Landroidx/media3/common/util/f0;->d()J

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

    invoke-virtual {v5, p3, p4}, Landroidx/media3/common/util/f0;->f(J)V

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

    iget-object p1, p0, Landroidx/media3/extractor/ts/f0;->m:Landroidx/media3/extractor/ts/c0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/e;->c(J)V

    :cond_6
    iget-object p1, p0, Landroidx/media3/extractor/ts/f0;->e:Landroidx/media3/common/util/y;

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/y;->C(I)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/f0;->f:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, v1

    :goto_4
    iget-object p2, p0, Landroidx/media3/extractor/ts/f0;->i:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_7

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/extractor/ts/g0;

    invoke-interface {p2}, Landroidx/media3/extractor/ts/g0;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    iput v1, p0, Landroidx/media3/extractor/ts/f0;->t:I

    return-void
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/extractor/i;

    iget-wide v11, v2, Landroidx/media3/extractor/i;->c:J

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget v15, v0, Landroidx/media3/extractor/ts/f0;->a:I

    const/4 v10, 0x2

    if-ne v15, v10, :cond_0

    move/from16 v16, v13

    goto :goto_0

    :cond_0
    move/from16 v16, v14

    :goto_0
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/f0;->p:Z

    const-wide/16 v17, -0x1

    if-eqz v3, :cond_18

    cmp-long v3, v11, v17

    if-eqz v3, :cond_1

    if-nez v16, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    iget-object v6, v0, Landroidx/media3/extractor/ts/f0;->l:Landroidx/media3/extractor/ts/d0;

    if-eqz v3, :cond_13

    iget-boolean v3, v6, Landroidx/media3/extractor/ts/d0;->d:Z

    if-nez v3, :cond_13

    iget v3, v0, Landroidx/media3/extractor/ts/f0;->u:I

    if-gtz v3, :cond_2

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/ts/d0;->a(Landroidx/media3/extractor/i;)V

    goto/16 :goto_d

    :cond_2
    iget-boolean v7, v6, Landroidx/media3/extractor/ts/d0;->f:Z

    iget-object v8, v6, Landroidx/media3/extractor/ts/d0;->c:Landroidx/media3/common/util/y;

    iget v10, v6, Landroidx/media3/extractor/ts/d0;->a:I

    if-nez v7, :cond_b

    int-to-long v4, v10

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    int-to-long v9, v4

    sub-long/2addr v11, v9

    iget-wide v9, v2, Landroidx/media3/extractor/i;->d:J

    cmp-long v5, v9, v11

    if-eqz v5, :cond_3

    iput-wide v11, v1, Landroidx/media3/extractor/d0;->a:J

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v8, v4}, Landroidx/media3/common/util/y;->C(I)V

    iput v14, v2, Landroidx/media3/extractor/i;->f:I

    iget-object v1, v8, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v1, v14, v4, v14}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget v1, v8, Landroidx/media3/common/util/y;->b:I

    iget v2, v8, Landroidx/media3/common/util/y;->c:I

    add-int/lit16 v4, v2, -0xbc

    :goto_2
    if-lt v4, v1, :cond_a

    iget-object v5, v8, Landroidx/media3/common/util/y;->a:[B

    const/4 v7, -0x4

    move v9, v14

    :goto_3
    const/4 v10, 0x4

    if-gt v7, v10, :cond_7

    mul-int/lit16 v10, v7, 0xbc

    add-int/2addr v10, v4

    if-lt v10, v1, :cond_5

    if-ge v10, v2, :cond_5

    aget-byte v10, v5, v10

    const/16 v11, 0x47

    if-eq v10, v11, :cond_4

    goto :goto_4

    :cond_4
    add-int/2addr v9, v13

    const/4 v10, 0x5

    if-ne v9, v10, :cond_6

    move v5, v13

    goto :goto_5

    :cond_5
    :goto_4
    move v9, v14

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    move v5, v14

    :goto_5
    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v4, v3, v8}, Lcom/google/android/play/core/appupdate/d;->a(IILandroidx/media3/common/util/y;)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v9, v11

    if-eqz v5, :cond_9

    move-wide v4, v9

    goto :goto_7

    :cond_9
    :goto_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_a
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    iput-wide v4, v6, Landroidx/media3/extractor/ts/d0;->h:J

    iput-boolean v13, v6, Landroidx/media3/extractor/ts/d0;->f:Z

    goto :goto_b

    :cond_b
    iget-wide v4, v6, Landroidx/media3/extractor/ts/d0;->h:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v15

    if-nez v4, :cond_c

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/ts/d0;->a(Landroidx/media3/extractor/i;)V

    goto/16 :goto_d

    :cond_c
    iget-boolean v4, v6, Landroidx/media3/extractor/ts/d0;->e:Z

    if-nez v4, :cond_11

    int-to-long v4, v10

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-wide v9, v2, Landroidx/media3/extractor/i;->d:J

    int-to-long v11, v14

    cmp-long v5, v9, v11

    if-eqz v5, :cond_d

    iput-wide v11, v1, Landroidx/media3/extractor/d0;->a:J

    goto :goto_c

    :cond_d
    invoke-virtual {v8, v4}, Landroidx/media3/common/util/y;->C(I)V

    iput v14, v2, Landroidx/media3/extractor/i;->f:I

    iget-object v1, v8, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v1, v14, v4, v14}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget v1, v8, Landroidx/media3/common/util/y;->b:I

    iget v2, v8, Landroidx/media3/common/util/y;->c:I

    :goto_8
    if-ge v1, v2, :cond_10

    iget-object v4, v8, Landroidx/media3/common/util/y;->a:[B

    aget-byte v4, v4, v1

    const/16 v9, 0x47

    if-eq v4, v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v1, v3, v8}, Lcom/google/android/play/core/appupdate/d;->a(IILandroidx/media3/common/util/y;)J

    move-result-wide v4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v10

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a
    iput-wide v4, v6, Landroidx/media3/extractor/ts/d0;->g:J

    iput-boolean v13, v6, Landroidx/media3/extractor/ts/d0;->e:Z

    :goto_b
    move v13, v14

    :goto_c
    move v14, v13

    goto :goto_d

    :cond_11
    iget-wide v3, v6, Landroidx/media3/extractor/ts/d0;->g:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v7

    if-nez v1, :cond_12

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/ts/d0;->a(Landroidx/media3/extractor/i;)V

    goto :goto_d

    :cond_12
    iget-object v1, v6, Landroidx/media3/extractor/ts/d0;->b:Landroidx/media3/common/util/f0;

    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/util/f0;->b(J)J

    move-result-wide v3

    iget-wide v7, v6, Landroidx/media3/extractor/ts/d0;->h:J

    invoke-virtual {v1, v7, v8}, Landroidx/media3/common/util/f0;->c(J)J

    move-result-wide v7

    sub-long/2addr v7, v3

    iput-wide v7, v6, Landroidx/media3/extractor/ts/d0;->i:J

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/ts/d0;->a(Landroidx/media3/extractor/i;)V

    :goto_d
    return v14

    :cond_13
    const/16 v9, 0x47

    iget-boolean v3, v0, Landroidx/media3/extractor/ts/f0;->q:Z

    if-nez v3, :cond_15

    iput-boolean v13, v0, Landroidx/media3/extractor/ts/f0;->q:Z

    iget-wide v7, v6, Landroidx/media3/extractor/ts/d0;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v7, v3

    if-eqz v3, :cond_14

    new-instance v5, Landroidx/media3/extractor/ts/c0;

    iget-object v4, v6, Landroidx/media3/extractor/ts/d0;->b:Landroidx/media3/common/util/f0;

    iget v6, v0, Landroidx/media3/extractor/ts/f0;->u:I

    iget v3, v0, Landroidx/media3/extractor/ts/f0;->c:I

    move/from16 v19, v3

    move-object v3, v5

    move-object v13, v5

    move/from16 v20, v6

    move-wide v5, v7

    move-wide v7, v11

    move/from16 v9, v20

    move/from16 v10, v19

    invoke-direct/range {v3 .. v10}, Landroidx/media3/extractor/ts/c0;-><init>(Landroidx/media3/common/util/f0;JJII)V

    iput-object v13, v0, Landroidx/media3/extractor/ts/f0;->m:Landroidx/media3/extractor/ts/c0;

    iget-object v3, v0, Landroidx/media3/extractor/ts/f0;->n:Landroidx/media3/extractor/q;

    iget-object v4, v13, Landroidx/media3/extractor/e;->a:Landroidx/media3/extractor/e$a;

    invoke-interface {v3, v4}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    goto :goto_e

    :cond_14
    iget-object v3, v0, Landroidx/media3/extractor/ts/f0;->n:Landroidx/media3/extractor/q;

    new-instance v4, Landroidx/media3/extractor/e0$b;

    invoke-direct {v4, v7, v8}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v3, v4}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    :cond_15
    :goto_e
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/f0;->r:Z

    if-eqz v3, :cond_16

    iput-boolean v14, v0, Landroidx/media3/extractor/ts/f0;->r:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Landroidx/media3/extractor/ts/f0;->a(JJ)V

    iget-wide v5, v2, Landroidx/media3/extractor/i;->d:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_16

    iput-wide v3, v1, Landroidx/media3/extractor/d0;->a:J

    const/4 v1, 0x1

    return v1

    :cond_16
    iget-object v3, v0, Landroidx/media3/extractor/ts/f0;->m:Landroidx/media3/extractor/ts/c0;

    if-eqz v3, :cond_18

    iget-object v4, v3, Landroidx/media3/extractor/e;->c:Landroidx/media3/extractor/e$c;

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    goto :goto_f

    :cond_17
    move v4, v14

    :goto_f
    if-eqz v4, :cond_18

    invoke-virtual {v3, v2, v1}, Landroidx/media3/extractor/e;->a(Landroidx/media3/extractor/i;Landroidx/media3/extractor/d0;)I

    move-result v1

    return v1

    :cond_18
    iget-object v1, v0, Landroidx/media3/extractor/ts/f0;->e:Landroidx/media3/common/util/y;

    iget-object v3, v1, Landroidx/media3/common/util/y;->a:[B

    iget v4, v1, Landroidx/media3/common/util/y;->b:I

    rsub-int v5, v4, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_1a

    iget v5, v1, Landroidx/media3/common/util/y;->c:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_19

    invoke-static {v3, v4, v3, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    invoke-virtual {v1, v5, v3}, Landroidx/media3/common/util/y;->D(I[B)V

    :cond_1a
    :goto_10
    iget v4, v1, Landroidx/media3/common/util/y;->c:I

    iget v5, v1, Landroidx/media3/common/util/y;->b:I

    sub-int v5, v4, v5

    const/4 v7, -0x1

    if-ge v5, v6, :cond_1c

    rsub-int v5, v4, 0x24b8

    invoke-virtual {v2, v3, v4, v5}, Landroidx/media3/extractor/i;->read([BII)I

    move-result v5

    if-ne v5, v7, :cond_1b

    move v2, v14

    goto :goto_11

    :cond_1b
    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroidx/media3/common/util/y;->E(I)V

    goto :goto_10

    :cond_1c
    const/4 v2, 0x1

    :goto_11
    iget-object v3, v0, Landroidx/media3/extractor/ts/f0;->i:Landroid/util/SparseArray;

    if-nez v2, :cond_21

    move v1, v14

    :goto_12
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_20

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/ts/g0;

    instance-of v4, v2, Landroidx/media3/extractor/ts/v;

    if-eqz v4, :cond_1f

    check-cast v2, Landroidx/media3/extractor/ts/v;

    iget v4, v2, Landroidx/media3/extractor/ts/v;->c:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    iget v4, v2, Landroidx/media3/extractor/ts/v;->j:I

    if-ne v4, v7, :cond_1e

    if-eqz v16, :cond_1d

    iget-object v4, v2, Landroidx/media3/extractor/ts/v;->a:Landroidx/media3/extractor/ts/j;

    instance-of v4, v4, Landroidx/media3/extractor/ts/k;

    if-nez v4, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    goto :goto_13

    :cond_1e
    move v4, v14

    :goto_13
    if-eqz v4, :cond_1f

    new-instance v4, Landroidx/media3/common/util/y;

    invoke-direct {v4}, Landroidx/media3/common/util/y;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Landroidx/media3/extractor/ts/v;->b(ILandroidx/media3/common/util/y;)V

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_20
    return v7

    :cond_21
    iget v2, v1, Landroidx/media3/common/util/y;->b:I

    iget v4, v1, Landroidx/media3/common/util/y;->c:I

    iget-object v5, v1, Landroidx/media3/common/util/y;->a:[B

    move v6, v2

    :goto_14
    if-ge v6, v4, :cond_22

    aget-byte v7, v5, v6

    const/16 v8, 0x47

    if-eq v7, v8, :cond_22

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_22
    invoke-virtual {v1, v6}, Landroidx/media3/common/util/y;->F(I)V

    add-int/lit16 v5, v6, 0xbc

    const/4 v7, 0x0

    if-le v5, v4, :cond_24

    iget v4, v0, Landroidx/media3/extractor/ts/f0;->t:I

    sub-int/2addr v6, v2

    add-int/2addr v6, v4

    iput v6, v0, Landroidx/media3/extractor/ts/f0;->t:I

    const/4 v2, 0x2

    if-ne v15, v2, :cond_25

    const/16 v4, 0x178

    if-gt v6, v4, :cond_23

    goto :goto_15

    :cond_23
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-static {v1, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_24
    const/4 v2, 0x2

    iput v14, v0, Landroidx/media3/extractor/ts/f0;->t:I

    :cond_25
    :goto_15
    iget v4, v1, Landroidx/media3/common/util/y;->c:I

    if-le v5, v4, :cond_26

    return v14

    :cond_26
    invoke-virtual {v1}, Landroidx/media3/common/util/y;->e()I

    move-result v6

    const/high16 v8, 0x800000

    and-int/2addr v8, v6

    if-eqz v8, :cond_27

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/y;->F(I)V

    return v14

    :cond_27
    const/high16 v8, 0x400000

    and-int/2addr v8, v6

    if-eqz v8, :cond_28

    const/4 v8, 0x1

    goto :goto_16

    :cond_28
    move v8, v14

    :goto_16
    or-int/2addr v8, v14

    const v9, 0x1fff00

    and-int/2addr v9, v6

    shr-int/lit8 v9, v9, 0x8

    and-int/lit8 v10, v6, 0x20

    if-eqz v10, :cond_29

    const/4 v10, 0x1

    goto :goto_17

    :cond_29
    move v10, v14

    :goto_17
    and-int/lit8 v13, v6, 0x10

    if-eqz v13, :cond_2a

    const/4 v13, 0x1

    goto :goto_18

    :cond_2a
    move v13, v14

    :goto_18
    if-eqz v13, :cond_2b

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/media3/extractor/ts/g0;

    :cond_2b
    if-nez v7, :cond_2c

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/y;->F(I)V

    return v14

    :cond_2c
    if-eq v15, v2, :cond_2e

    and-int/lit8 v3, v6, 0xf

    iget-object v6, v0, Landroidx/media3/extractor/ts/f0;->f:Landroid/util/SparseIntArray;

    add-int/lit8 v13, v3, -0x1

    invoke-virtual {v6, v9, v13}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    invoke-virtual {v6, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v13, v3, :cond_2d

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/y;->F(I)V

    return v14

    :cond_2d
    const/4 v6, 0x1

    add-int/2addr v13, v6

    and-int/lit8 v6, v13, 0xf

    if-eq v3, v6, :cond_2e

    invoke-interface {v7}, Landroidx/media3/extractor/ts/g0;->a()V

    :cond_2e
    if-eqz v10, :cond_30

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v6

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_2f

    move v10, v2

    goto :goto_19

    :cond_2f
    move v10, v14

    :goto_19
    or-int/2addr v8, v10

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->G(I)V

    :cond_30
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/f0;->p:Z

    if-eq v15, v2, :cond_32

    if-nez v3, :cond_32

    iget-object v6, v0, Landroidx/media3/extractor/ts/f0;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v9, v14}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-nez v6, :cond_31

    goto :goto_1a

    :cond_31
    move v6, v14

    goto :goto_1b

    :cond_32
    :goto_1a
    const/4 v6, 0x1

    :goto_1b
    if-eqz v6, :cond_33

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/y;->E(I)V

    invoke-interface {v7, v8, v1}, Landroidx/media3/extractor/ts/g0;->b(ILandroidx/media3/common/util/y;)V

    invoke-virtual {v1, v4}, Landroidx/media3/common/util/y;->E(I)V

    :cond_33
    if-eq v15, v2, :cond_34

    if-nez v3, :cond_34

    iget-boolean v2, v0, Landroidx/media3/extractor/ts/f0;->p:Z

    if-eqz v2, :cond_34

    cmp-long v2, v11, v17

    if-eqz v2, :cond_34

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/media3/extractor/ts/f0;->r:Z

    :cond_34
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/y;->F(I)V

    return v14
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/ts/f0;->e:Landroidx/media3/common/util/y;

    iget-object v0, v0, Landroidx/media3/common/util/y;->a:[B

    check-cast p1, Landroidx/media3/extractor/i;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    move v2, v1

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_3

    move v3, v1

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    aget-byte v4, v0, v4

    const/16 v6, 0x47

    if-eq v4, v6, :cond_0

    move v3, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroidx/media3/extractor/i;->i(I)V

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 2

    iget v0, p0, Landroidx/media3/extractor/ts/f0;->b:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/text/q;

    iget-object v1, p0, Landroidx/media3/extractor/ts/f0;->h:Landroidx/media3/extractor/text/o$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/q;-><init>(Landroidx/media3/extractor/q;Landroidx/media3/extractor/text/o$a;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/ts/f0;->n:Landroidx/media3/extractor/q;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
