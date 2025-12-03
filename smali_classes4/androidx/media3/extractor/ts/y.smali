.class public final Landroidx/media3/extractor/ts/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/y$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/util/f0;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/ts/y$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/media3/common/util/y;

.field public final d:Landroidx/media3/extractor/ts/x;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Landroidx/media3/extractor/ts/w;

.field public j:Landroidx/media3/extractor/q;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Landroidx/media3/common/util/f0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/f0;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/ts/y;->a:Landroidx/media3/common/util/f0;

    new-instance v0, Landroidx/media3/common/util/y;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/y;->c:Landroidx/media3/common/util/y;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/ts/y;->b:Landroid/util/SparseArray;

    new-instance v0, Landroidx/media3/extractor/ts/x;

    invoke-direct {v0}, Landroidx/media3/extractor/ts/x;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/x;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    iget-object p1, p0, Landroidx/media3/extractor/ts/y;->a:Landroidx/media3/common/util/f0;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, Landroidx/media3/common/util/f0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/media3/common/util/f0;->d()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    cmp-long p2, v4, p3

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    move p2, v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, p3, p4}, Landroidx/media3/common/util/f0;->f(J)V

    :cond_3
    iget-object p1, p0, Landroidx/media3/extractor/ts/y;->i:Landroidx/media3/extractor/ts/w;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/e;->c(J)V

    :cond_4
    move p1, v1

    :goto_2
    iget-object p2, p0, Landroidx/media3/extractor/ts/y;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/extractor/ts/y$a;

    iput-boolean v1, p2, Landroidx/media3/extractor/ts/y$a;->f:Z

    iget-object p2, p2, Landroidx/media3/extractor/ts/y$a;->a:Landroidx/media3/extractor/ts/j;

    invoke-interface {p2}, Landroidx/media3/extractor/ts/j;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Landroidx/media3/extractor/ts/y;->j:Landroidx/media3/extractor/q;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/extractor/i;

    iget-wide v9, v2, Landroidx/media3/extractor/i;->c:J

    const-wide/16 v11, -0x1

    cmp-long v13, v9, v11

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v13, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    const/16 v7, 0x1ba

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v6, v0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/x;

    if-eqz v3, :cond_b

    iget-boolean v3, v6, Landroidx/media3/extractor/ts/x;->c:Z

    if-nez v3, :cond_b

    iget-boolean v3, v6, Landroidx/media3/extractor/ts/x;->e:Z

    iget-object v8, v6, Landroidx/media3/extractor/ts/x;->b:Landroidx/media3/common/util/y;

    const-wide/16 v11, 0x4e20

    if-nez v3, :cond_4

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v3, v11

    int-to-long v11, v3

    sub-long/2addr v9, v11

    iget-wide v11, v2, Landroidx/media3/extractor/i;->d:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_1

    iput-wide v9, v1, Landroidx/media3/extractor/d0;->a:J

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v8, v3}, Landroidx/media3/common/util/y;->C(I)V

    iput v15, v2, Landroidx/media3/extractor/i;->f:I

    iget-object v1, v8, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v1, v15, v3, v15}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget v1, v8, Landroidx/media3/common/util/y;->b:I

    iget v2, v8, Landroidx/media3/common/util/y;->c:I

    add-int/lit8 v2, v2, -0x4

    :goto_1
    if-lt v2, v1, :cond_3

    iget-object v3, v8, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v2, v3}, Landroidx/media3/extractor/ts/x;->b(I[B)I

    move-result v3

    if-ne v3, v7, :cond_2

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v8, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-static {v8}, Landroidx/media3/extractor/ts/x;->c(Landroidx/media3/common/util/y;)J

    move-result-wide v9

    cmp-long v3, v9, v4

    if-eqz v3, :cond_2

    move-wide v4, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-wide v4, v6, Landroidx/media3/extractor/ts/x;->g:J

    iput-boolean v14, v6, Landroidx/media3/extractor/ts/x;->e:Z

    goto :goto_5

    :cond_4
    move-object v3, v8

    iget-wide v7, v6, Landroidx/media3/extractor/ts/x;->g:J

    cmp-long v7, v7, v4

    if-nez v7, :cond_5

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/ts/x;->a(Landroidx/media3/extractor/i;)V

    goto :goto_7

    :cond_5
    iget-boolean v7, v6, Landroidx/media3/extractor/ts/x;->d:Z

    if-nez v7, :cond_9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    iget-wide v8, v2, Landroidx/media3/extractor/i;->d:J

    int-to-long v10, v15

    cmp-long v8, v8, v10

    if-eqz v8, :cond_6

    iput-wide v10, v1, Landroidx/media3/extractor/d0;->a:J

    goto :goto_6

    :cond_6
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/y;->C(I)V

    iput v15, v2, Landroidx/media3/extractor/i;->f:I

    iget-object v1, v3, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v1, v15, v7, v15}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget v1, v3, Landroidx/media3/common/util/y;->b:I

    iget v2, v3, Landroidx/media3/common/util/y;->c:I

    :goto_3
    add-int/lit8 v7, v2, -0x3

    if-ge v1, v7, :cond_8

    iget-object v7, v3, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v1, v7}, Landroidx/media3/extractor/ts/x;->b(I[B)I

    move-result v7

    const/16 v8, 0x1ba

    if-ne v7, v8, :cond_7

    add-int/lit8 v7, v1, 0x4

    invoke-virtual {v3, v7}, Landroidx/media3/common/util/y;->F(I)V

    invoke-static {v3}, Landroidx/media3/extractor/ts/x;->c(Landroidx/media3/common/util/y;)J

    move-result-wide v9

    cmp-long v7, v9, v4

    if-eqz v7, :cond_7

    move-wide v4, v9

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    iput-wide v4, v6, Landroidx/media3/extractor/ts/x;->f:J

    iput-boolean v14, v6, Landroidx/media3/extractor/ts/x;->d:Z

    :goto_5
    move v14, v15

    :goto_6
    move v15, v14

    goto :goto_7

    :cond_9
    iget-wide v7, v6, Landroidx/media3/extractor/ts/x;->f:J

    cmp-long v1, v7, v4

    if-nez v1, :cond_a

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/ts/x;->a(Landroidx/media3/extractor/i;)V

    goto :goto_7

    :cond_a
    iget-object v1, v6, Landroidx/media3/extractor/ts/x;->a:Landroidx/media3/common/util/f0;

    invoke-virtual {v1, v7, v8}, Landroidx/media3/common/util/f0;->b(J)J

    move-result-wide v3

    iget-wide v7, v6, Landroidx/media3/extractor/ts/x;->g:J

    invoke-virtual {v1, v7, v8}, Landroidx/media3/common/util/f0;->c(J)J

    move-result-wide v7

    sub-long/2addr v7, v3

    iput-wide v7, v6, Landroidx/media3/extractor/ts/x;->h:J

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/ts/x;->a(Landroidx/media3/extractor/i;)V

    :goto_7
    return v15

    :cond_b
    move v8, v7

    iget-boolean v3, v0, Landroidx/media3/extractor/ts/y;->k:Z

    if-nez v3, :cond_d

    iput-boolean v14, v0, Landroidx/media3/extractor/ts/y;->k:Z

    iget-wide v11, v6, Landroidx/media3/extractor/ts/x;->h:J

    cmp-long v3, v11, v4

    if-eqz v3, :cond_c

    new-instance v7, Landroidx/media3/extractor/ts/w;

    iget-object v4, v6, Landroidx/media3/extractor/ts/x;->a:Landroidx/media3/common/util/f0;

    move-object v3, v7

    move-wide v5, v11

    move-object v11, v7

    move v12, v8

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, Landroidx/media3/extractor/ts/w;-><init>(Landroidx/media3/common/util/f0;JJ)V

    iput-object v11, v0, Landroidx/media3/extractor/ts/y;->i:Landroidx/media3/extractor/ts/w;

    iget-object v3, v0, Landroidx/media3/extractor/ts/y;->j:Landroidx/media3/extractor/q;

    iget-object v4, v11, Landroidx/media3/extractor/e;->a:Landroidx/media3/extractor/e$a;

    invoke-interface {v3, v4}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    move v3, v12

    goto :goto_8

    :cond_c
    move v3, v8

    iget-object v4, v0, Landroidx/media3/extractor/ts/y;->j:Landroidx/media3/extractor/q;

    new-instance v5, Landroidx/media3/extractor/e0$b;

    invoke-direct {v5, v11, v12}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v4, v5}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    goto :goto_8

    :cond_d
    move v3, v8

    :goto_8
    iget-object v4, v0, Landroidx/media3/extractor/ts/y;->i:Landroidx/media3/extractor/ts/w;

    if-eqz v4, :cond_f

    iget-object v5, v4, Landroidx/media3/extractor/e;->c:Landroidx/media3/extractor/e$c;

    if-eqz v5, :cond_e

    move v5, v14

    goto :goto_9

    :cond_e
    move v5, v15

    :goto_9
    if-eqz v5, :cond_f

    invoke-virtual {v4, v2, v1}, Landroidx/media3/extractor/e;->a(Landroidx/media3/extractor/i;Landroidx/media3/extractor/d0;)I

    move-result v1

    return v1

    :cond_f
    iput v15, v2, Landroidx/media3/extractor/i;->f:I

    if-eqz v13, :cond_10

    invoke-virtual {v2}, Landroidx/media3/extractor/i;->g()J

    move-result-wide v4

    sub-long/2addr v9, v4

    const-wide/16 v4, -0x1

    goto :goto_a

    :cond_10
    const-wide/16 v4, -0x1

    const-wide/16 v9, -0x1

    :goto_a
    cmp-long v1, v9, v4

    const/4 v4, -0x1

    if-eqz v1, :cond_11

    const-wide/16 v5, 0x4

    cmp-long v1, v9, v5

    if-gez v1, :cond_11

    return v4

    :cond_11
    iget-object v1, v0, Landroidx/media3/extractor/ts/y;->c:Landroidx/media3/common/util/y;

    iget-object v5, v1, Landroidx/media3/common/util/y;->a:[B

    const/4 v6, 0x4

    invoke-virtual {v2, v5, v15, v6, v14}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    move-result v5

    if-nez v5, :cond_12

    return v4

    :cond_12
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->e()I

    move-result v5

    const/16 v7, 0x1b9

    if-ne v5, v7, :cond_13

    return v4

    :cond_13
    if-ne v5, v3, :cond_14

    iget-object v3, v1, Landroidx/media3/common/util/y;->a:[B

    const/16 v4, 0xa

    invoke-virtual {v2, v3, v15, v4, v15}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    add-int/lit8 v1, v1, 0xe

    invoke-virtual {v2, v1}, Landroidx/media3/extractor/i;->i(I)V

    return v15

    :cond_14
    const/16 v3, 0x1bb

    const/4 v4, 0x2

    const/4 v7, 0x6

    if-ne v5, v3, :cond_15

    iget-object v3, v1, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v3, v15, v4, v15}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v1, v15}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v2, v1}, Landroidx/media3/extractor/i;->i(I)V

    return v15

    :cond_15
    and-int/lit16 v3, v5, -0x100

    const/16 v8, 0x8

    shr-int/2addr v3, v8

    if-eq v3, v14, :cond_16

    invoke-virtual {v2, v14}, Landroidx/media3/extractor/i;->i(I)V

    return v15

    :cond_16
    and-int/lit16 v3, v5, 0xff

    iget-object v5, v0, Landroidx/media3/extractor/ts/y;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/extractor/ts/y$a;

    iget-boolean v10, v0, Landroidx/media3/extractor/ts/y;->e:Z

    if-nez v10, :cond_1c

    if-nez v9, :cond_1a

    const/16 v10, 0xbd

    if-ne v3, v10, :cond_17

    new-instance v10, Landroidx/media3/extractor/ts/b;

    invoke-direct {v10}, Landroidx/media3/extractor/ts/b;-><init>()V

    iput-boolean v14, v0, Landroidx/media3/extractor/ts/y;->f:Z

    iget-wide v11, v2, Landroidx/media3/extractor/i;->d:J

    iput-wide v11, v0, Landroidx/media3/extractor/ts/y;->h:J

    goto :goto_b

    :cond_17
    and-int/lit16 v10, v3, 0xe0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    if-ne v10, v11, :cond_18

    new-instance v10, Landroidx/media3/extractor/ts/q;

    invoke-direct {v10, v12, v15}, Landroidx/media3/extractor/ts/q;-><init>(Ljava/lang/String;I)V

    iput-boolean v14, v0, Landroidx/media3/extractor/ts/y;->f:Z

    iget-wide v11, v2, Landroidx/media3/extractor/i;->d:J

    iput-wide v11, v0, Landroidx/media3/extractor/ts/y;->h:J

    goto :goto_b

    :cond_18
    and-int/lit16 v10, v3, 0xf0

    const/16 v11, 0xe0

    if-ne v10, v11, :cond_19

    new-instance v10, Landroidx/media3/extractor/ts/k;

    invoke-direct {v10, v12}, Landroidx/media3/extractor/ts/k;-><init>(Landroidx/media3/extractor/ts/h0;)V

    iput-boolean v14, v0, Landroidx/media3/extractor/ts/y;->g:Z

    iget-wide v11, v2, Landroidx/media3/extractor/i;->d:J

    iput-wide v11, v0, Landroidx/media3/extractor/ts/y;->h:J

    goto :goto_b

    :cond_19
    move-object v10, v12

    :goto_b
    if-eqz v10, :cond_1a

    new-instance v9, Landroidx/media3/extractor/ts/g0$d;

    const/16 v11, 0x100

    invoke-direct {v9, v3, v11}, Landroidx/media3/extractor/ts/g0$d;-><init>(II)V

    iget-object v11, v0, Landroidx/media3/extractor/ts/y;->j:Landroidx/media3/extractor/q;

    invoke-interface {v10, v11, v9}, Landroidx/media3/extractor/ts/j;->d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V

    new-instance v9, Landroidx/media3/extractor/ts/y$a;

    iget-object v11, v0, Landroidx/media3/extractor/ts/y;->a:Landroidx/media3/common/util/f0;

    invoke-direct {v9, v10, v11}, Landroidx/media3/extractor/ts/y$a;-><init>(Landroidx/media3/extractor/ts/j;Landroidx/media3/common/util/f0;)V

    invoke-virtual {v5, v3, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1a
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/y;->f:Z

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, Landroidx/media3/extractor/ts/y;->g:Z

    if-eqz v3, :cond_1b

    iget-wide v10, v0, Landroidx/media3/extractor/ts/y;->h:J

    const-wide/16 v12, 0x2000

    add-long/2addr v10, v12

    goto :goto_c

    :cond_1b
    const-wide/32 v10, 0x100000

    :goto_c
    iget-wide v12, v2, Landroidx/media3/extractor/i;->d:J

    cmp-long v3, v12, v10

    if-lez v3, :cond_1c

    iput-boolean v14, v0, Landroidx/media3/extractor/ts/y;->e:Z

    iget-object v3, v0, Landroidx/media3/extractor/ts/y;->j:Landroidx/media3/extractor/q;

    invoke-interface {v3}, Landroidx/media3/extractor/q;->d()V

    :cond_1c
    iget-object v3, v1, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v3, v15, v4, v15}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v1, v15}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->z()I

    move-result v3

    add-int/2addr v3, v7

    if-nez v9, :cond_1d

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/i;->i(I)V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v4, v1, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v4, v15, v3, v15}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v1, v7}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v2, v9, Landroidx/media3/extractor/ts/y$a;->c:Landroidx/media3/common/util/x;

    iget-object v3, v2, Landroidx/media3/common/util/x;->a:[B

    const/4 v4, 0x3

    invoke-virtual {v1, v15, v3, v4}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->l(I)V

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    iput-boolean v3, v9, Landroidx/media3/extractor/ts/y$a;->d:Z

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    iput-boolean v3, v9, Landroidx/media3/extractor/ts/y$a;->e:Z

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    iget-object v5, v2, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {v1, v15, v5, v3}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->l(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, v9, Landroidx/media3/extractor/ts/y$a;->g:J

    iget-boolean v3, v9, Landroidx/media3/extractor/ts/y$a;->d:Z

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    int-to-long v7, v3

    const/16 v3, 0x1e

    shl-long/2addr v7, v3

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    const/16 v5, 0xf

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    shl-int/2addr v10, v5

    int-to-long v10, v10

    or-long/2addr v7, v10

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    int-to-long v10, v10

    or-long/2addr v7, v10

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    iget-boolean v10, v9, Landroidx/media3/extractor/ts/y$a;->f:Z

    iget-object v11, v9, Landroidx/media3/extractor/ts/y$a;->b:Landroidx/media3/common/util/f0;

    if-nez v10, :cond_1e

    iget-boolean v10, v9, Landroidx/media3/extractor/ts/y$a;->e:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    int-to-long v12, v4

    shl-long v3, v12, v3

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    shl-int/2addr v10, v5

    int-to-long v12, v10

    or-long/2addr v3, v12

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v5

    int-to-long v12, v5

    or-long/2addr v3, v12

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v11, v3, v4}, Landroidx/media3/common/util/f0;->b(J)J

    iput-boolean v14, v9, Landroidx/media3/extractor/ts/y$a;->f:Z

    :cond_1e
    invoke-virtual {v11, v7, v8}, Landroidx/media3/common/util/f0;->b(J)J

    move-result-wide v2

    iput-wide v2, v9, Landroidx/media3/extractor/ts/y$a;->g:J

    :cond_1f
    iget-wide v2, v9, Landroidx/media3/extractor/ts/y$a;->g:J

    iget-object v4, v9, Landroidx/media3/extractor/ts/y$a;->a:Landroidx/media3/extractor/ts/j;

    invoke-interface {v4, v6, v2, v3}, Landroidx/media3/extractor/ts/j;->c(IJ)V

    invoke-interface {v4, v1}, Landroidx/media3/extractor/ts/j;->b(Landroidx/media3/common/util/y;)V

    invoke-interface {v4, v15}, Landroidx/media3/extractor/ts/j;->e(Z)V

    iget-object v2, v1, Landroidx/media3/common/util/y;->a:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/y;->E(I)V

    :goto_d
    return v15
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Landroidx/media3/extractor/i;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Landroidx/media3/extractor/i;->k(IZ)Z

    invoke-virtual {p1, v1, v2, v5, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ts/y;->j:Landroidx/media3/extractor/q;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
