.class public final Lcom/google/android/exoplayer2/extractor/avi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/avi/b$b;,
        Lcom/google/android/exoplayer2/extractor/avi/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/e0;

.field public final b:Lcom/google/android/exoplayer2/extractor/avi/b$b;

.field public c:I

.field public d:Lcom/google/android/exoplayer2/extractor/k;

.field public e:Lcom/google/android/exoplayer2/extractor/avi/c;

.field public f:J

.field public g:[Lcom/google/android/exoplayer2/extractor/avi/e;

.field public h:J

.field public i:Lcom/google/android/exoplayer2/extractor/avi/e;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->a:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/avi/b$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/avi/b$b;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->b:Lcom/google/android/exoplayer2/extractor/avi/b$b;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/g;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->d:Lcom/google/android/exoplayer2/extractor/k;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/exoplayer2/extractor/avi/e;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->g:[Lcom/google/android/exoplayer2/extractor/avi/e;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->k:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->f:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->i:Lcom/google/android/exoplayer2/extractor/avi/e;

    iget-object p3, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->g:[Lcom/google/android/exoplayer2/extractor/avi/e;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->j:I

    if-nez v3, :cond_0

    iput v0, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->h:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lcom/google/android/exoplayer2/util/p0;->f([JJZ)I

    move-result v3

    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->l:[I

    aget v3, v4, v3

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->g:[Lcom/google/android/exoplayer2/extractor/avi/e;

    array-length p1, p1

    if-nez p1, :cond_2

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    goto :goto_2

    :cond_2
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    :goto_2
    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    return-void
.end method

.method public final b(I)Lcom/google/android/exoplayer2/extractor/avi/e;
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->g:[Lcom/google/android/exoplayer2/extractor/avi/e;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/avi/e;->b:I

    if-eq v5, p1, :cond_1

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/avi/e;->c:I

    if-ne v5, p1, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->a:Lcom/google/android/exoplayer2/util/e0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v9, v6, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long v6, v2, v9

    if-ltz v6, :cond_1

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v6, v2, v11

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v9

    long-to-int v2, v2

    move-object v3, v1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v6, p2

    iput-wide v2, v6, Lcom/google/android/exoplayer2/extractor/u;->a:J

    move v2, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v8

    :goto_2
    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    if-eqz v2, :cond_3

    return v7

    :cond_3
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    const/4 v3, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0x8

    const/4 v13, 0x0

    const v14, 0x69766f6d

    const/16 v15, 0x10

    const v6, 0x5453494c

    const-wide/16 v16, 0x8

    const/16 v9, 0xc

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->b:Lcom/google/android/exoplayer2/extractor/avi/b$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->a:Lcom/google/android/exoplayer2/util/e0;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_0
    move-object v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->l:J

    cmp-long v2, v2, v10

    if-ltz v2, :cond_4

    const/4 v8, -0x1

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->i:Lcom/google/android/exoplayer2/extractor/avi/e;

    if-eqz v2, :cond_9

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->g:I

    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->a:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v4, v1, v3, v8}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->g:I

    if-nez v3, :cond_5

    move v1, v7

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    if-eqz v1, :cond_8

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->f:I

    if-lez v3, :cond_7

    iget-object v14, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->a:Lcom/google/android/exoplayer2/extractor/x;

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->h:I

    iget-wide v4, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->d:J

    int-to-long v9, v3

    mul-long/2addr v4, v9

    iget v6, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->e:I

    int-to-long v9, v6

    div-long v15, v4, v9

    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->l:[I

    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    if-ltz v3, :cond_6

    move/from16 v17, v7

    goto :goto_4

    :cond_6
    move/from16 v17, v8

    :goto_4
    iget v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->f:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v3

    invoke-interface/range {v14 .. v20}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    :cond_7
    iget v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->h:I

    add-int/2addr v3, v7

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->h:I

    :cond_8
    if-eqz v1, :cond_f

    iput-object v13, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->i:Lcom/google/android/exoplayer2/extractor/avi/e;

    goto :goto_5

    :cond_9
    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v2, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    const-wide/16 v10, 0x1

    and-long/2addr v2, v10

    cmp-long v2, v2, v10

    if-nez v2, :cond_a

    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    :cond_a
    iget-object v2, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v1, v2, v8, v9, v8}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v5, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v2

    if-ne v2, v6, :cond_c

    invoke-virtual {v5, v12}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v2

    if-ne v2, v14, :cond_b

    move v12, v9

    :cond_b
    invoke-virtual {v1, v12}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput v8, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v4, :cond_d

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v12}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput v8, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/extractor/avi/b;->b(I)Lcom/google/android/exoplayer2/extractor/avi/e;

    move-result-object v2

    if-nez v2, :cond_e

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    goto :goto_5

    :cond_e
    iput v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->f:I

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/avi/e;->g:I

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->i:Lcom/google/android/exoplayer2/extractor/avi/e;

    :cond_f
    :goto_5
    return v8

    :pswitch_1
    new-instance v2, Lcom/google/android/exoplayer2/util/e0;

    iget v4, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->m:I

    invoke-direct {v2, v4}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v4, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->m:I

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v1, v4, v8, v5, v8}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    iget v1, v2, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v4, v2, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v1, v4

    if-ge v1, v15, :cond_10

    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v1

    int-to-long v12, v1

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->k:J

    cmp-long v1, v12, v5

    if-lez v1, :cond_11

    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_11
    add-long v5, v5, v16

    :goto_6
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    :goto_7
    iget v1, v2, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v4, v2, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v1, v4

    if-lt v1, v15, :cond_15

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v9

    int-to-long v12, v9

    add-long/2addr v12, v5

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->h()I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/extractor/avi/b;->b(I)Lcom/google/android/exoplayer2/extractor/avi/e;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    and-int/2addr v4, v15

    if-ne v4, v15, :cond_14

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->j:I

    iget-object v9, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->l:[I

    array-length v9, v9

    if-ne v4, v9, :cond_13

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->k:[J

    array-length v9, v4

    mul-int/2addr v9, v10

    div-int/2addr v9, v11

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->k:[J

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->l:[I

    array-length v9, v4

    mul-int/2addr v9, v10

    div-int/2addr v9, v11

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->l:[I

    :cond_13
    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->k:[J

    iget v9, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->j:I

    aput-wide v12, v4, v9

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->l:[I

    iget v12, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->i:I

    aput v12, v4, v9

    add-int/2addr v9, v7

    iput v9, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->j:I

    :cond_14
    iget v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->i:I

    add-int/2addr v4, v7

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/avi/e;->i:I

    goto :goto_7

    :cond_15
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->g:[Lcom/google/android/exoplayer2/extractor/avi/e;

    array-length v2, v1

    move v4, v8

    :goto_8
    if-ge v4, v2, :cond_16

    aget-object v5, v1, v4

    iget-object v6, v5, Lcom/google/android/exoplayer2/extractor/avi/e;->k:[J

    iget v9, v5, Lcom/google/android/exoplayer2/extractor/avi/e;->j:I

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/exoplayer2/extractor/avi/e;->k:[J

    iget-object v6, v5, Lcom/google/android/exoplayer2/extractor/avi/e;->l:[I

    iget v9, v5, Lcom/google/android/exoplayer2/extractor/avi/e;->j:I

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/exoplayer2/extractor/avi/e;->l:[I

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_16
    iput-boolean v7, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->n:Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->d:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v2, Lcom/google/android/exoplayer2/extractor/avi/b$a;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->f:J

    invoke-direct {v2, v0, v4, v5}, Lcom/google/android/exoplayer2/extractor/avi/b$a;-><init>(Lcom/google/android/exoplayer2/extractor/avi/b;J)V

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->k:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    return v8

    :pswitch_2
    iget-object v2, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object v3, v1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v2, v8, v12, v8}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v5, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_17

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->m:I

    goto :goto_9

    :cond_17
    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    :goto_9
    return v8

    :pswitch_3
    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->k:J

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v12, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long v2, v12, v10

    if-eqz v2, :cond_18

    iput-wide v10, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    return v8

    :cond_18
    iget-object v2, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object v10, v1

    check-cast v10, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v10, v2, v8, v9, v8}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iput v8, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    invoke-virtual {v5, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v2

    iput v2, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->a:I

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v2

    iput v2, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->b:I

    iput v8, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->c:I

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v2

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->a:I

    const v10, 0x46464952

    if-ne v5, v10, :cond_19

    invoke-virtual {v1, v9}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    return v8

    :cond_19
    if-ne v5, v6, :cond_1e

    if-eq v2, v14, :cond_1a

    goto :goto_b

    :cond_1a
    iget-wide v5, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iput-wide v5, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->k:J

    iget v2, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->b:I

    int-to-long v9, v2

    add-long/2addr v5, v9

    add-long v5, v5, v16

    iput-wide v5, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->l:J

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->n:Z

    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->e:Lcom/google/android/exoplayer2/extractor/avi/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/google/android/exoplayer2/extractor/avi/c;->b:I

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_1b

    move v2, v7

    goto :goto_a

    :cond_1b
    move v2, v8

    :goto_a
    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->l:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    return v8

    :cond_1c
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->d:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v4, Lcom/google/android/exoplayer2/extractor/v$b;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->f:J

    invoke-direct {v4, v5, v6}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    invoke-interface {v2, v4}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput-boolean v7, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->n:Z

    :cond_1d
    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    const-wide/16 v4, 0xc

    add-long/2addr v1, v4

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    return v8

    :cond_1e
    :goto_b
    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget v3, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    return v8

    :pswitch_4
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->j:I

    const/4 v3, 0x4

    sub-int/2addr v2, v3

    new-instance v3, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v3, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v4, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v1, v4, v8, v2, v8}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    const v1, 0x6c726468

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/extractor/avi/f;->b(ILcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/avi/f;

    move-result-object v2

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/avi/f;->b:I

    if-ne v3, v1, :cond_29

    const-class v1, Lcom/google/android/exoplayer2/extractor/avi/c;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/extractor/avi/f;->a(Ljava/lang/Class;)Lcom/google/android/exoplayer2/extractor/avi/a;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/avi/c;

    if-eqz v1, :cond_28

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->e:Lcom/google/android/exoplayer2/extractor/avi/c;

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/avi/c;->c:I

    int-to-long v3, v3

    iget v1, v1, Lcom/google/android/exoplayer2/extractor/avi/c;->a:I

    int-to-long v5, v1

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->f:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/avi/f;->a:Lcom/google/common/collect/w;

    invoke-virtual {v2, v8}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object v2

    move v15, v8

    :cond_1f
    :goto_c
    invoke-virtual {v2}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v2}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/avi/a;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/extractor/avi/a;->getType()I

    move-result v4

    const v5, 0x6c727473

    if-ne v4, v5, :cond_1f

    check-cast v3, Lcom/google/android/exoplayer2/extractor/avi/f;

    add-int/lit8 v4, v15, 0x1

    const-class v5, Lcom/google/android/exoplayer2/extractor/avi/d;

    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/avi/f;->a(Ljava/lang/Class;)Lcom/google/android/exoplayer2/extractor/avi/a;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/avi/d;

    const-class v6, Lcom/google/android/exoplayer2/extractor/avi/g;

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/extractor/avi/f;->a(Ljava/lang/Class;)Lcom/google/android/exoplayer2/extractor/avi/a;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/avi/g;

    const-string v9, "AviExtractor"

    if-nez v5, :cond_20

    const-string v3, "Missing Stream Header"

    invoke-static {v9, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    if-nez v6, :cond_21

    const-string v3, "Missing Stream Format"

    invoke-static {v9, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    iget v9, v5, Lcom/google/android/exoplayer2/extractor/avi/d;->d:I

    int-to-long v13, v9

    iget v9, v5, Lcom/google/android/exoplayer2/extractor/avi/d;->b:I

    int-to-long v8, v9

    const-wide/32 v16, 0xf4240

    mul-long v18, v8, v16

    iget v8, v5, Lcom/google/android/exoplayer2/extractor/avi/d;->c:I

    int-to-long v8, v8

    move-wide/from16 v16, v13

    move-wide/from16 v20, v8

    invoke-static/range {v16 .. v21}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v8

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/avi/g;->a:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v13, v6}, Lcom/google/android/exoplayer2/o0$a;-><init>(Lcom/google/android/exoplayer2/o0;)V

    invoke-virtual {v13, v15}, Lcom/google/android/exoplayer2/o0$a;->b(I)V

    iget v14, v5, Lcom/google/android/exoplayer2/extractor/avi/d;->e:I

    if-eqz v14, :cond_22

    iput v14, v13, Lcom/google/android/exoplayer2/o0$a;->l:I

    :cond_22
    const-class v14, Lcom/google/android/exoplayer2/extractor/avi/h;

    invoke-virtual {v3, v14}, Lcom/google/android/exoplayer2/extractor/avi/f;->a(Ljava/lang/Class;)Lcom/google/android/exoplayer2/extractor/avi/a;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/avi/h;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/avi/h;->a:Ljava/lang/String;

    iput-object v3, v13, Lcom/google/android/exoplayer2/o0$a;->b:Ljava/lang/String;

    :cond_23
    iget-object v3, v6, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/y;->h(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v7, :cond_25

    if-ne v3, v11, :cond_24

    goto :goto_e

    :cond_24
    :goto_d
    const/4 v13, 0x0

    goto :goto_f

    :cond_25
    :goto_e
    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->d:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v6, v15, v3}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v6

    new-instance v14, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v14, v13}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v6, v14}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    new-instance v13, Lcom/google/android/exoplayer2/extractor/avi/e;

    iget v5, v5, Lcom/google/android/exoplayer2/extractor/avi/d;->d:I

    move-object v14, v13

    move/from16 v16, v3

    move-wide/from16 v17, v8

    move/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, Lcom/google/android/exoplayer2/extractor/avi/e;-><init>(IIJILcom/google/android/exoplayer2/extractor/x;)V

    iput-wide v8, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->f:J

    :goto_f
    if-eqz v13, :cond_26

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move v15, v4

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_27
    move v3, v8

    new-array v2, v3, [Lcom/google/android/exoplayer2/extractor/avi/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/exoplayer2/extractor/avi/e;

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->g:[Lcom/google/android/exoplayer2/extractor/avi/e;

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->d:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    iput v10, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    return v3

    :cond_28
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_29
    move-object v2, v13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected header list type "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v2, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9, v3}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v1

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->a:I

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v1

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->b:I

    iput v3, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->c:I

    iget v1, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->a:I

    if-ne v1, v6, :cond_2b

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v1

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->c:I

    const v2, 0x6c726468

    if-ne v1, v2, :cond_2a

    iget v1, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->b:I

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->j:I

    iput v11, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    return v3

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_2b
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "LIST expected, found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v4, Lcom/google/android/exoplayer2/extractor/avi/b$b;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :pswitch_6
    move-object v2, v13

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/extractor/avi/b;->g(Lcom/google/android/exoplayer2/extractor/j;)Z

    move-result v3

    if-eqz v3, :cond_2c

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v1, v9}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput v7, v0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    const/4 v1, 0x0

    return v1

    :cond_2c
    const-string v1, "AVI Header List not found"

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->c:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->d:Lcom/google/android/exoplayer2/extractor/k;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/avi/b;->h:J

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
