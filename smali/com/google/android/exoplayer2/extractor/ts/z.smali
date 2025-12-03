.class public final Lcom/google/android/exoplayer2/extractor/ts/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/ts/z$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/l0;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/ts/z$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/android/exoplayer2/util/e0;

.field public final d:Lcom/google/android/exoplayer2/extractor/ts/y;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lcom/google/android/exoplayer2/extractor/ts/x;

.field public j:Lcom/google/android/exoplayer2/extractor/k;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/google/android/exoplayer2/util/l0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/util/l0;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/z;->a:Lcom/google/android/exoplayer2/util/l0;

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/z;->c:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/z;->b:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/y;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/ts/y;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/z;->d:Lcom/google/android/exoplayer2/extractor/ts/y;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/z;->a:Lcom/google/android/exoplayer2/util/l0;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, Lcom/google/android/exoplayer2/util/l0;->b:J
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

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/l0;->c()J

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

    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/util/l0;->e(J)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/z;->i:Lcom/google/android/exoplayer2/extractor/ts/x;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/extractor/a;->c(J)V

    :cond_4
    move p1, v1

    :goto_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/ts/z;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/extractor/ts/z$a;

    iput-boolean v1, p2, Lcom/google/android/exoplayer2/extractor/ts/z$a;->f:Z

    iget-object p2, p2, Lcom/google/android/exoplayer2/extractor/ts/z$a;->a:Lcom/google/android/exoplayer2/extractor/ts/m;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/extractor/ts/m;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    move-object v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v2, 0x1

    aget-byte v4, v1, v2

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

    return v3

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v3

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v3

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v3

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_4

    return v3

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v3

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p1, v0, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    invoke-virtual {p1, v1, v3, v5, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    aget-byte p1, v1, v3

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v2, p1, :cond_6

    move v3, v2

    :cond_6
    return v3
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->j:Lcom/google/android/exoplayer2/extractor/k;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v9, v2, Lcom/google/android/exoplayer2/extractor/e;->c:J

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    const-wide/16 v7, 0x0

    const/16 v15, 0x1ba

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->d:Lcom/google/android/exoplayer2/extractor/ts/y;

    if-eqz v3, :cond_c

    iget-boolean v3, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->c:Z

    if-nez v3, :cond_c

    iget-boolean v2, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->e:Z

    iget-object v3, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->b:Lcom/google/android/exoplayer2/util/e0;

    const-wide/16 v9, 0x4e20

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v7, v2, Lcom/google/android/exoplayer2/extractor/e;->c:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    int-to-long v10, v9

    sub-long/2addr v7, v10

    iget-wide v10, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long v10, v10, v7

    if-eqz v10, :cond_1

    iput-wide v7, v1, Lcom/google/android/exoplayer2/extractor/u;->a:J

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iput v14, v2, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-object v1, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v2, v1, v14, v9, v14}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    iget v1, v3, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v2, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int/lit8 v2, v2, -0x4

    :goto_1
    if-lt v2, v1, :cond_3

    iget-object v7, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v2, v7}, Lcom/google/android/exoplayer2/extractor/ts/y;->b(I[B)I

    move-result v7

    if-ne v7, v15, :cond_2

    add-int/lit8 v7, v2, 0x4

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-static {v3}, Lcom/google/android/exoplayer2/extractor/ts/y;->c(Lcom/google/android/exoplayer2/util/e0;)J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-eqz v9, :cond_2

    move-wide v4, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-wide v4, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->g:J

    iput-boolean v13, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->e:Z

    goto :goto_5

    :cond_4
    iget-wide v11, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->g:J

    cmp-long v2, v11, v4

    if-nez v2, :cond_5

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/extractor/ts/y;->a(Lcom/google/android/exoplayer2/extractor/e;)V

    goto/16 :goto_7

    :cond_5
    iget-boolean v2, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->d:Z

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v7, v2, Lcom/google/android/exoplayer2/extractor/e;->c:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    iget-wide v8, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    int-to-long v10, v14

    cmp-long v8, v8, v10

    if-eqz v8, :cond_6

    iput-wide v10, v1, Lcom/google/android/exoplayer2/extractor/u;->a:J

    goto :goto_6

    :cond_6
    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iput v14, v2, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-object v1, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v2, v1, v14, v7, v14}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    iget v1, v3, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v2, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    :goto_3
    add-int/lit8 v7, v2, -0x3

    if-ge v1, v7, :cond_8

    iget-object v7, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v1, v7}, Lcom/google/android/exoplayer2/extractor/ts/y;->b(I[B)I

    move-result v7

    if-ne v7, v15, :cond_7

    add-int/lit8 v7, v1, 0x4

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-static {v3}, Lcom/google/android/exoplayer2/extractor/ts/y;->c(Lcom/google/android/exoplayer2/util/e0;)J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-eqz v9, :cond_7

    move-wide v4, v7

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    iput-wide v4, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->f:J

    iput-boolean v13, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->d:Z

    :goto_5
    move v13, v14

    :goto_6
    move v14, v13

    goto :goto_7

    :cond_9
    iget-wide v1, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->f:J

    cmp-long v3, v1, v4

    if-nez v3, :cond_a

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/extractor/ts/y;->a(Lcom/google/android/exoplayer2/extractor/e;)V

    goto :goto_7

    :cond_a
    iget-object v3, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->a:Lcom/google/android/exoplayer2/util/l0;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v1

    iget-wide v9, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->g:J

    invoke-virtual {v3, v9, v10}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v9

    sub-long/2addr v9, v1

    iput-wide v9, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->h:J

    cmp-long v1, v9, v7

    if-gez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid duration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". Using TIME_UNSET instead."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PsDurationReader"

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->h:J

    :cond_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/extractor/ts/y;->a(Lcom/google/android/exoplayer2/extractor/e;)V

    :goto_7
    return v14

    :cond_c
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->k:Z

    if-nez v3, :cond_e

    iput-boolean v13, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->k:Z

    iget-wide v7, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->h:J

    cmp-long v3, v7, v4

    if-eqz v3, :cond_d

    new-instance v5, Lcom/google/android/exoplayer2/extractor/ts/x;

    iget-object v4, v6, Lcom/google/android/exoplayer2/extractor/ts/y;->a:Lcom/google/android/exoplayer2/util/l0;

    move-object v3, v5

    move-object v15, v5

    move-wide v5, v7

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/exoplayer2/extractor/ts/x;-><init>(Lcom/google/android/exoplayer2/util/l0;JJ)V

    iput-object v15, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->i:Lcom/google/android/exoplayer2/extractor/ts/x;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->j:Lcom/google/android/exoplayer2/extractor/k;

    iget-object v4, v15, Lcom/google/android/exoplayer2/extractor/a;->a:Lcom/google/android/exoplayer2/extractor/a$a;

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    goto :goto_8

    :cond_d
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->j:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v4, Lcom/google/android/exoplayer2/extractor/v$b;

    invoke-direct {v4, v7, v8}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    :cond_e
    :goto_8
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->i:Lcom/google/android/exoplayer2/extractor/ts/x;

    if-eqz v3, :cond_10

    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/a;->c:Lcom/google/android/exoplayer2/extractor/a$c;

    if-eqz v4, :cond_f

    move v4, v13

    goto :goto_9

    :cond_f
    move v4, v14

    :goto_9
    if-eqz v4, :cond_10

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v2, v1}, Lcom/google/android/exoplayer2/extractor/a;->a(Lcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/extractor/u;)I

    move-result v1

    return v1

    :cond_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iput v14, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v2

    sub-long/2addr v9, v2

    goto :goto_a

    :cond_11
    move-wide v9, v11

    :goto_a
    cmp-long v2, v9, v11

    const/4 v3, -0x1

    if-eqz v2, :cond_12

    const-wide/16 v4, 0x4

    cmp-long v2, v9, v4

    if-gez v2, :cond_12

    return v3

    :cond_12
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->c:Lcom/google/android/exoplayer2/util/e0;

    iget-object v4, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v5, 0x4

    invoke-virtual {v1, v4, v14, v5, v13}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    move-result v4

    if-nez v4, :cond_13

    return v3

    :cond_13
    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    const/16 v6, 0x1b9

    if-ne v4, v6, :cond_14

    return v3

    :cond_14
    const/16 v3, 0x1ba

    if-ne v4, v3, :cond_15

    iget-object v3, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/16 v4, 0xa

    invoke-virtual {v1, v3, v14, v4, v14}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    return v14

    :cond_15
    const/16 v3, 0x1bb

    const/4 v6, 0x2

    const/4 v7, 0x6

    if-ne v4, v3, :cond_16

    iget-object v3, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v1, v3, v14, v6, v14}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    return v14

    :cond_16
    and-int/lit16 v3, v4, -0x100

    const/16 v8, 0x8

    shr-int/2addr v3, v8

    if-eq v3, v13, :cond_17

    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    return v14

    :cond_17
    and-int/lit16 v3, v4, 0xff

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->e:Z

    if-nez v10, :cond_1d

    if-nez v9, :cond_1b

    const/16 v10, 0xbd

    const/4 v11, 0x0

    if-ne v3, v10, :cond_18

    new-instance v10, Lcom/google/android/exoplayer2/extractor/ts/c;

    invoke-direct {v10, v11}, Lcom/google/android/exoplayer2/extractor/ts/c;-><init>(Ljava/lang/String;)V

    iput-boolean v13, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->f:Z

    iget-wide v11, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iput-wide v11, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->h:J

    :goto_b
    move-object v11, v10

    goto :goto_c

    :cond_18
    and-int/lit16 v10, v3, 0xe0

    const/16 v12, 0xc0

    if-ne v10, v12, :cond_19

    new-instance v10, Lcom/google/android/exoplayer2/extractor/ts/t;

    invoke-direct {v10, v11}, Lcom/google/android/exoplayer2/extractor/ts/t;-><init>(Ljava/lang/String;)V

    iput-boolean v13, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->f:Z

    iget-wide v11, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iput-wide v11, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->h:J

    goto :goto_b

    :cond_19
    and-int/lit16 v10, v3, 0xf0

    const/16 v12, 0xe0

    if-ne v10, v12, :cond_1a

    new-instance v10, Lcom/google/android/exoplayer2/extractor/ts/n;

    invoke-direct {v10, v11}, Lcom/google/android/exoplayer2/extractor/ts/n;-><init>(Lcom/google/android/exoplayer2/extractor/ts/j0;)V

    iput-boolean v13, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->g:Z

    iget-wide v11, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iput-wide v11, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->h:J

    goto :goto_b

    :cond_1a
    :goto_c
    if-eqz v11, :cond_1b

    new-instance v9, Lcom/google/android/exoplayer2/extractor/ts/h0$d;

    const/16 v10, 0x100

    invoke-direct {v9, v3, v10}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;-><init>(II)V

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->j:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v11, v10, v9}, Lcom/google/android/exoplayer2/extractor/ts/m;->f(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V

    new-instance v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->a:Lcom/google/android/exoplayer2/util/l0;

    invoke-direct {v9, v11, v10}, Lcom/google/android/exoplayer2/extractor/ts/z$a;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;Lcom/google/android/exoplayer2/util/l0;)V

    invoke-virtual {v4, v3, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->f:Z

    if-eqz v3, :cond_1c

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->g:Z

    if-eqz v3, :cond_1c

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->h:J

    const-wide/16 v10, 0x2000

    add-long/2addr v3, v10

    goto :goto_d

    :cond_1c
    const-wide/32 v3, 0x100000

    :goto_d
    iget-wide v10, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long v3, v10, v3

    if-lez v3, :cond_1d

    iput-boolean v13, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->e:Z

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/z;->j:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    :cond_1d
    iget-object v3, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v1, v3, v14, v6, v14}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v3

    add-int/2addr v3, v7

    if-nez v9, :cond_1e

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    move v1, v14

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v4, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v1, v4, v14, v3, v14}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v1, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->c:Lcom/google/android/exoplayer2/util/d0;

    iget-object v3, v1, Lcom/google/android/exoplayer2/util/d0;->a:[B

    const/4 v4, 0x3

    invoke-virtual {v2, v14, v3, v4}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-virtual {v1, v14}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v3

    iput-boolean v3, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->d:Z

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v3

    iput-boolean v3, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->e:Z

    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v3

    iget-object v6, v1, Lcom/google/android/exoplayer2/util/d0;->a:[B

    invoke-virtual {v2, v14, v6, v3}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-virtual {v1, v14}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    const-wide/16 v6, 0x0

    iput-wide v6, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->g:J

    iget-boolean v3, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->d:Z

    if-eqz v3, :cond_20

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v3

    int-to-long v6, v3

    const/16 v3, 0x1e

    shl-long/2addr v6, v3

    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/16 v8, 0xf

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v10

    shl-int/2addr v10, v8

    int-to-long v10, v10

    or-long/2addr v6, v10

    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v10

    int-to-long v10, v10

    or-long/2addr v6, v10

    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    iget-boolean v10, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->f:Z

    iget-object v11, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->b:Lcom/google/android/exoplayer2/util/l0;

    if-nez v10, :cond_1f

    iget-boolean v10, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->e:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v4

    int-to-long v14, v4

    shl-long v3, v14, v3

    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v12

    shl-int/2addr v12, v8

    int-to-long v14, v12

    or-long/2addr v3, v14

    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v8

    int-to-long v14, v8

    or-long/2addr v3, v14

    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v11, v3, v4}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    iput-boolean v13, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->f:Z

    :cond_1f
    invoke-virtual {v11, v6, v7}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v3

    iput-wide v3, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->g:J

    :cond_20
    iget-wide v3, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->g:J

    iget-object v1, v9, Lcom/google/android/exoplayer2/extractor/ts/z$a;->a:Lcom/google/android/exoplayer2/extractor/ts/m;

    invoke-interface {v1, v5, v3, v4}, Lcom/google/android/exoplayer2/extractor/ts/m;->c(IJ)V

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/extractor/ts/m;->d(Lcom/google/android/exoplayer2/util/e0;)V

    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/ts/m;->e()V

    iget-object v1, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length v1, v1

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    const/4 v1, 0x0

    :goto_e
    return v1
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/z;->j:Lcom/google/android/exoplayer2/extractor/k;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
