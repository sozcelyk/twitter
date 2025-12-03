.class public final Landroidx/media3/extractor/avi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/avi/b$b;,
        Landroidx/media3/extractor/avi/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public final b:Landroidx/media3/extractor/avi/b$b;

.field public final c:Z

.field public final d:Landroidx/media3/extractor/text/o$a;

.field public e:I

.field public f:Landroidx/media3/extractor/q;

.field public g:Landroidx/media3/extractor/avi/c;

.field public h:J

.field public i:[Landroidx/media3/extractor/avi/e;

.field public j:J

.field public k:Landroidx/media3/extractor/avi/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/extractor/text/o$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/extractor/avi/b;->d:Landroidx/media3/extractor/text/o$a;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/extractor/avi/b;->c:Z

    new-instance p1, Landroidx/media3/common/util/y;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/avi/b;->a:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/extractor/avi/b$b;

    invoke-direct {p1}, Landroidx/media3/extractor/avi/b$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/avi/b;->b:Landroidx/media3/extractor/avi/b$b;

    new-instance p1, Landroidx/camera/core/impl/utils/c;

    invoke-direct {p1}, Landroidx/camera/core/impl/utils/c;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/avi/b;->f:Landroidx/media3/extractor/q;

    new-array p1, v0, [Landroidx/media3/extractor/avi/e;

    iput-object p1, p0, Landroidx/media3/extractor/avi/b;->i:[Landroidx/media3/extractor/avi/e;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Landroidx/media3/extractor/avi/b;->m:J

    iput-wide p1, p0, Landroidx/media3/extractor/avi/b;->n:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/extractor/avi/b;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/extractor/avi/b;->h:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Landroidx/media3/extractor/avi/b;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Landroidx/media3/extractor/avi/b;->k:Landroidx/media3/extractor/avi/e;

    iget-object p3, p0, Landroidx/media3/extractor/avi/b;->i:[Landroidx/media3/extractor/avi/e;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Landroidx/media3/extractor/avi/e;->j:I

    if-nez v3, :cond_0

    iput v0, v2, Landroidx/media3/extractor/avi/e;->h:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Landroidx/media3/extractor/avi/e;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Landroidx/media3/common/util/l0;->f([JJZ)I

    move-result v3

    iget-object v4, v2, Landroidx/media3/extractor/avi/e;->l:[I

    aget v3, v4, v3

    iput v3, v2, Landroidx/media3/extractor/avi/e;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/extractor/avi/b;->i:[Landroidx/media3/extractor/avi/e;

    array-length p1, p1

    if-nez p1, :cond_2

    iput v0, p0, Landroidx/media3/extractor/avi/b;->e:I

    goto :goto_2

    :cond_2
    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/avi/b;->e:I

    :goto_2
    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Landroidx/media3/extractor/avi/b;->e:I

    return-void
.end method

.method public final b(I)Landroidx/media3/extractor/avi/e;
    .locals 6

    iget-object v0, p0, Landroidx/media3/extractor/avi/b;->i:[Landroidx/media3/extractor/avi/e;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    iget v5, v4, Landroidx/media3/extractor/avi/e;->b:I

    if-eq v5, p1, :cond_1

    iget v5, v4, Landroidx/media3/extractor/avi/e;->c:I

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

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Landroidx/media3/extractor/avi/b;->j:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Landroidx/media3/extractor/i;

    iget-wide v9, v6, Landroidx/media3/extractor/i;->d:J

    cmp-long v11, v2, v9

    if-ltz v11, :cond_1

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v11, v2, v11

    if-lez v11, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v9

    long-to-int v2, v2

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/i;->i(I)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v6, p2

    iput-wide v2, v6, Landroidx/media3/extractor/d0;->a:J

    move v2, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v8

    :goto_2
    iput-wide v4, v0, Landroidx/media3/extractor/avi/b;->j:J

    if-eqz v2, :cond_3

    return v7

    :cond_3
    iget v2, v0, Landroidx/media3/extractor/avi/b;->e:I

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

    iget-object v4, v0, Landroidx/media3/extractor/avi/b;->b:Landroidx/media3/extractor/avi/b$b;

    iget-object v5, v0, Landroidx/media3/extractor/avi/b;->a:Landroidx/media3/common/util/y;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_0
    move-object v2, v1

    check-cast v2, Landroidx/media3/extractor/i;

    iget-wide v3, v2, Landroidx/media3/extractor/i;->d:J

    iget-wide v10, v0, Landroidx/media3/extractor/avi/b;->n:J

    cmp-long v10, v3, v10

    if-ltz v10, :cond_4

    const/4 v8, -0x1

    goto/16 :goto_5

    :cond_4
    iget-object v10, v0, Landroidx/media3/extractor/avi/b;->k:Landroidx/media3/extractor/avi/e;

    if-eqz v10, :cond_9

    iget v2, v10, Landroidx/media3/extractor/avi/e;->g:I

    iget-object v3, v10, Landroidx/media3/extractor/avi/e;->a:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v1, v2, v8}, Landroidx/media3/extractor/j0;->a(Landroidx/media3/common/i;IZ)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v10, Landroidx/media3/extractor/avi/e;->g:I

    if-nez v2, :cond_5

    move v1, v7

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    if-eqz v1, :cond_8

    iget v2, v10, Landroidx/media3/extractor/avi/e;->f:I

    if-lez v2, :cond_7

    iget-object v14, v10, Landroidx/media3/extractor/avi/e;->a:Landroidx/media3/extractor/j0;

    iget v2, v10, Landroidx/media3/extractor/avi/e;->h:I

    iget-wide v3, v10, Landroidx/media3/extractor/avi/e;->d:J

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget v5, v10, Landroidx/media3/extractor/avi/e;->e:I

    int-to-long v5, v5

    div-long v15, v3, v5

    iget-object v3, v10, Landroidx/media3/extractor/avi/e;->l:[I

    invoke-static {v3, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-ltz v2, :cond_6

    move/from16 v17, v7

    goto :goto_4

    :cond_6
    move/from16 v17, v8

    :goto_4
    iget v2, v10, Landroidx/media3/extractor/avi/e;->f:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v2

    invoke-interface/range {v14 .. v20}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    :cond_7
    iget v2, v10, Landroidx/media3/extractor/avi/e;->h:I

    add-int/2addr v2, v7

    iput v2, v10, Landroidx/media3/extractor/avi/e;->h:I

    :cond_8
    if-eqz v1, :cond_f

    iput-object v13, v0, Landroidx/media3/extractor/avi/b;->k:Landroidx/media3/extractor/avi/e;

    goto :goto_5

    :cond_9
    const-wide/16 v10, 0x1

    and-long/2addr v3, v10

    cmp-long v1, v3, v10

    if-nez v1, :cond_a

    invoke-virtual {v2, v7}, Landroidx/media3/extractor/i;->i(I)V

    :cond_a
    iget-object v1, v5, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v1, v8, v9, v8}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v5, v8}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v1

    if-ne v1, v6, :cond_c

    invoke-virtual {v5, v12}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v1

    if-ne v1, v14, :cond_b

    move v12, v9

    :cond_b
    invoke-virtual {v2, v12}, Landroidx/media3/extractor/i;->i(I)V

    iput v8, v2, Landroidx/media3/extractor/i;->f:I

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v1, v4, :cond_d

    iget-wide v1, v2, Landroidx/media3/extractor/i;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Landroidx/media3/extractor/avi/b;->j:J

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v12}, Landroidx/media3/extractor/i;->i(I)V

    iput v8, v2, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/avi/b;->b(I)Landroidx/media3/extractor/avi/e;

    move-result-object v1

    if-nez v1, :cond_e

    iget-wide v1, v2, Landroidx/media3/extractor/i;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroidx/media3/extractor/avi/b;->j:J

    goto :goto_5

    :cond_e
    iput v3, v1, Landroidx/media3/extractor/avi/e;->f:I

    iput v3, v1, Landroidx/media3/extractor/avi/e;->g:I

    iput-object v1, v0, Landroidx/media3/extractor/avi/b;->k:Landroidx/media3/extractor/avi/e;

    :cond_f
    :goto_5
    return v8

    :pswitch_1
    new-instance v2, Landroidx/media3/common/util/y;

    iget v4, v0, Landroidx/media3/extractor/avi/b;->o:I

    invoke-direct {v2, v4}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v4, v2, Landroidx/media3/common/util/y;->a:[B

    iget v5, v0, Landroidx/media3/extractor/avi/b;->o:I

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v4, v8, v5, v8}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    iget v1, v2, Landroidx/media3/common/util/y;->c:I

    iget v4, v2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v1, v4

    if-ge v1, v15, :cond_10

    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v2, v12}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->h()I

    move-result v1

    int-to-long v12, v1

    iget-wide v5, v0, Landroidx/media3/extractor/avi/b;->m:J

    cmp-long v1, v12, v5

    if-lez v1, :cond_11

    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_11
    add-long v5, v5, v16

    :goto_6
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/y;->F(I)V

    :goto_7
    iget v1, v2, Landroidx/media3/common/util/y;->c:I

    iget v4, v2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v1, v4

    if-lt v1, v15, :cond_15

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->h()I

    move-result v1

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->h()I

    move-result v4

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->h()I

    move-result v9

    int-to-long v12, v9

    add-long/2addr v12, v5

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->h()I

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/avi/b;->b(I)Landroidx/media3/extractor/avi/e;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    and-int/2addr v4, v15

    if-ne v4, v15, :cond_14

    iget v4, v1, Landroidx/media3/extractor/avi/e;->j:I

    iget-object v9, v1, Landroidx/media3/extractor/avi/e;->l:[I

    array-length v9, v9

    if-ne v4, v9, :cond_13

    iget-object v4, v1, Landroidx/media3/extractor/avi/e;->k:[J

    array-length v9, v4

    mul-int/2addr v9, v10

    div-int/2addr v9, v11

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/extractor/avi/e;->k:[J

    iget-object v4, v1, Landroidx/media3/extractor/avi/e;->l:[I

    array-length v9, v4

    mul-int/2addr v9, v10

    div-int/2addr v9, v11

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/extractor/avi/e;->l:[I

    :cond_13
    iget-object v4, v1, Landroidx/media3/extractor/avi/e;->k:[J

    iget v9, v1, Landroidx/media3/extractor/avi/e;->j:I

    aput-wide v12, v4, v9

    iget-object v4, v1, Landroidx/media3/extractor/avi/e;->l:[I

    iget v12, v1, Landroidx/media3/extractor/avi/e;->i:I

    aput v12, v4, v9

    add-int/2addr v9, v7

    iput v9, v1, Landroidx/media3/extractor/avi/e;->j:I

    :cond_14
    iget v4, v1, Landroidx/media3/extractor/avi/e;->i:I

    add-int/2addr v4, v7

    iput v4, v1, Landroidx/media3/extractor/avi/e;->i:I

    goto :goto_7

    :cond_15
    iget-object v1, v0, Landroidx/media3/extractor/avi/b;->i:[Landroidx/media3/extractor/avi/e;

    array-length v2, v1

    move v4, v8

    :goto_8
    if-ge v4, v2, :cond_16

    aget-object v5, v1, v4

    iget-object v6, v5, Landroidx/media3/extractor/avi/e;->k:[J

    iget v9, v5, Landroidx/media3/extractor/avi/e;->j:I

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v5, Landroidx/media3/extractor/avi/e;->k:[J

    iget-object v6, v5, Landroidx/media3/extractor/avi/e;->l:[I

    iget v9, v5, Landroidx/media3/extractor/avi/e;->j:I

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v5, Landroidx/media3/extractor/avi/e;->l:[I

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_16
    iput-boolean v7, v0, Landroidx/media3/extractor/avi/b;->p:Z

    iget-object v1, v0, Landroidx/media3/extractor/avi/b;->f:Landroidx/media3/extractor/q;

    new-instance v2, Landroidx/media3/extractor/avi/b$a;

    iget-wide v4, v0, Landroidx/media3/extractor/avi/b;->h:J

    invoke-direct {v2, v0, v4, v5}, Landroidx/media3/extractor/avi/b$a;-><init>(Landroidx/media3/extractor/avi/b;J)V

    invoke-interface {v1, v2}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput v3, v0, Landroidx/media3/extractor/avi/b;->e:I

    iget-wide v1, v0, Landroidx/media3/extractor/avi/b;->m:J

    iput-wide v1, v0, Landroidx/media3/extractor/avi/b;->j:J

    return v8

    :pswitch_2
    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v2, v8, v12, v8}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v5, v8}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v2

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_17

    const/4 v1, 0x5

    iput v1, v0, Landroidx/media3/extractor/avi/b;->e:I

    iput v3, v0, Landroidx/media3/extractor/avi/b;->o:I

    goto :goto_9

    :cond_17
    iget-wide v1, v1, Landroidx/media3/extractor/i;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroidx/media3/extractor/avi/b;->j:J

    :goto_9
    return v8

    :pswitch_3
    iget-wide v10, v0, Landroidx/media3/extractor/avi/b;->m:J

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Landroidx/media3/extractor/i;

    iget-wide v12, v2, Landroidx/media3/extractor/i;->d:J

    cmp-long v2, v12, v10

    if-eqz v2, :cond_18

    iput-wide v10, v0, Landroidx/media3/extractor/avi/b;->j:J

    return v8

    :cond_18
    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v2, v8, v9, v8}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iput v8, v1, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {v5, v8}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v2

    iput v2, v4, Landroidx/media3/extractor/avi/b$b;->a:I

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v2

    iput v2, v4, Landroidx/media3/extractor/avi/b$b;->b:I

    iput v8, v4, Landroidx/media3/extractor/avi/b$b;->c:I

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v2

    iget v5, v4, Landroidx/media3/extractor/avi/b$b;->a:I

    const v10, 0x46464952

    if-ne v5, v10, :cond_19

    invoke-virtual {v1, v9}, Landroidx/media3/extractor/i;->i(I)V

    return v8

    :cond_19
    if-ne v5, v6, :cond_1e

    if-eq v2, v14, :cond_1a

    goto :goto_b

    :cond_1a
    iget-wide v5, v1, Landroidx/media3/extractor/i;->d:J

    iput-wide v5, v0, Landroidx/media3/extractor/avi/b;->m:J

    iget v2, v4, Landroidx/media3/extractor/avi/b$b;->b:I

    int-to-long v9, v2

    add-long/2addr v5, v9

    add-long v5, v5, v16

    iput-wide v5, v0, Landroidx/media3/extractor/avi/b;->n:J

    iget-boolean v2, v0, Landroidx/media3/extractor/avi/b;->p:Z

    if-nez v2, :cond_1d

    iget-object v2, v0, Landroidx/media3/extractor/avi/b;->g:Landroidx/media3/extractor/avi/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroidx/media3/extractor/avi/c;->b:I

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_1b

    move v2, v7

    goto :goto_a

    :cond_1b
    move v2, v8

    :goto_a
    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    iput v2, v0, Landroidx/media3/extractor/avi/b;->e:I

    iget-wide v1, v0, Landroidx/media3/extractor/avi/b;->n:J

    iput-wide v1, v0, Landroidx/media3/extractor/avi/b;->j:J

    return v8

    :cond_1c
    iget-object v2, v0, Landroidx/media3/extractor/avi/b;->f:Landroidx/media3/extractor/q;

    new-instance v4, Landroidx/media3/extractor/e0$b;

    iget-wide v5, v0, Landroidx/media3/extractor/avi/b;->h:J

    invoke-direct {v4, v5, v6}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v2, v4}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput-boolean v7, v0, Landroidx/media3/extractor/avi/b;->p:Z

    :cond_1d
    iget-wide v1, v1, Landroidx/media3/extractor/i;->d:J

    const-wide/16 v4, 0xc

    add-long/2addr v1, v4

    iput-wide v1, v0, Landroidx/media3/extractor/avi/b;->j:J

    iput v3, v0, Landroidx/media3/extractor/avi/b;->e:I

    return v8

    :cond_1e
    :goto_b
    iget-wide v1, v1, Landroidx/media3/extractor/i;->d:J

    iget v3, v4, Landroidx/media3/extractor/avi/b$b;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Landroidx/media3/extractor/avi/b;->j:J

    return v8

    :pswitch_4
    iget v2, v0, Landroidx/media3/extractor/avi/b;->l:I

    const/4 v3, 0x4

    sub-int/2addr v2, v3

    new-instance v3, Landroidx/media3/common/util/y;

    invoke-direct {v3, v2}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v4, v3, Landroidx/media3/common/util/y;->a:[B

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v4, v8, v2, v8}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    const v1, 0x6c726468

    invoke-static {v1, v3}, Landroidx/media3/extractor/avi/f;->b(ILandroidx/media3/common/util/y;)Landroidx/media3/extractor/avi/f;

    move-result-object v2

    iget v3, v2, Landroidx/media3/extractor/avi/f;->b:I

    if-ne v3, v1, :cond_29

    const-class v1, Landroidx/media3/extractor/avi/c;

    invoke-virtual {v2, v1}, Landroidx/media3/extractor/avi/f;->a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/a;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/avi/c;

    if-eqz v1, :cond_28

    iput-object v1, v0, Landroidx/media3/extractor/avi/b;->g:Landroidx/media3/extractor/avi/c;

    iget v3, v1, Landroidx/media3/extractor/avi/c;->c:I

    int-to-long v3, v3

    iget v1, v1, Landroidx/media3/extractor/avi/c;->a:I

    int-to-long v5, v1

    mul-long/2addr v3, v5

    iput-wide v3, v0, Landroidx/media3/extractor/avi/b;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Landroidx/media3/extractor/avi/f;->a:Lcom/google/common/collect/w;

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

    check-cast v3, Landroidx/media3/extractor/avi/a;

    invoke-interface {v3}, Landroidx/media3/extractor/avi/a;->getType()I

    move-result v4

    const v5, 0x6c727473

    if-ne v4, v5, :cond_1f

    check-cast v3, Landroidx/media3/extractor/avi/f;

    add-int/lit8 v4, v15, 0x1

    const-class v5, Landroidx/media3/extractor/avi/d;

    invoke-virtual {v3, v5}, Landroidx/media3/extractor/avi/f;->a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/a;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/avi/d;

    const-class v6, Landroidx/media3/extractor/avi/g;

    invoke-virtual {v3, v6}, Landroidx/media3/extractor/avi/f;->a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/a;

    move-result-object v6

    check-cast v6, Landroidx/media3/extractor/avi/g;

    const-string v9, "AviExtractor"

    if-nez v5, :cond_20

    const-string v3, "Missing Stream Header"

    invoke-static {v9, v3}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    if-nez v6, :cond_21

    const-string v3, "Missing Stream Format"

    invoke-static {v9, v3}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    iget v9, v5, Landroidx/media3/extractor/avi/d;->d:I

    int-to-long v13, v9

    iget v9, v5, Landroidx/media3/extractor/avi/d;->b:I

    int-to-long v8, v9

    const-wide/32 v16, 0xf4240

    mul-long v18, v8, v16

    iget v8, v5, Landroidx/media3/extractor/avi/d;->c:I

    int-to-long v8, v8

    move-wide/from16 v16, v13

    move-wide/from16 v20, v8

    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v8

    iget-object v6, v6, Landroidx/media3/extractor/avi/g;->a:Landroidx/media3/common/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroidx/media3/common/p$a;

    invoke-direct {v13, v6}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    invoke-virtual {v13, v15}, Landroidx/media3/common/p$a;->c(I)V

    iget v14, v5, Landroidx/media3/extractor/avi/d;->e:I

    if-eqz v14, :cond_22

    iput v14, v13, Landroidx/media3/common/p$a;->n:I

    :cond_22
    const-class v14, Landroidx/media3/extractor/avi/h;

    invoke-virtual {v3, v14}, Landroidx/media3/extractor/avi/f;->a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/a;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/avi/h;

    if-eqz v3, :cond_23

    iget-object v3, v3, Landroidx/media3/extractor/avi/h;->a:Ljava/lang/String;

    iput-object v3, v13, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    :cond_23
    iget-object v3, v6, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v3}, Landroidx/media3/common/y;->h(Ljava/lang/String;)I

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
    iget-object v6, v0, Landroidx/media3/extractor/avi/b;->f:Landroidx/media3/extractor/q;

    invoke-interface {v6, v15, v3}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v6

    new-instance v14, Landroidx/media3/common/p;

    invoke-direct {v14, v13}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v6, v14}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    new-instance v13, Landroidx/media3/extractor/avi/e;

    iget v5, v5, Landroidx/media3/extractor/avi/d;->d:I

    move-object v14, v13

    move/from16 v16, v3

    move-wide/from16 v17, v8

    move/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, Landroidx/media3/extractor/avi/e;-><init>(IIJILandroidx/media3/extractor/j0;)V

    iput-wide v8, v0, Landroidx/media3/extractor/avi/b;->h:J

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

    new-array v2, v3, [Landroidx/media3/extractor/avi/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/media3/extractor/avi/e;

    iput-object v1, v0, Landroidx/media3/extractor/avi/b;->i:[Landroidx/media3/extractor/avi/e;

    iget-object v1, v0, Landroidx/media3/extractor/avi/b;->f:Landroidx/media3/extractor/q;

    invoke-interface {v1}, Landroidx/media3/extractor/q;->d()V

    iput v10, v0, Landroidx/media3/extractor/avi/b;->e:I

    return v3

    :cond_28
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    check-cast v1, Landroidx/media3/extractor/i;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9, v3}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v1

    iput v1, v4, Landroidx/media3/extractor/avi/b$b;->a:I

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v1

    iput v1, v4, Landroidx/media3/extractor/avi/b$b;->b:I

    iput v3, v4, Landroidx/media3/extractor/avi/b$b;->c:I

    iget v1, v4, Landroidx/media3/extractor/avi/b$b;->a:I

    if-ne v1, v6, :cond_2b

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v1

    iput v1, v4, Landroidx/media3/extractor/avi/b$b;->c:I

    const v2, 0x6c726468

    if-ne v1, v2, :cond_2a

    iget v1, v4, Landroidx/media3/extractor/avi/b$b;->b:I

    iput v1, v0, Landroidx/media3/extractor/avi/b;->l:I

    iput v11, v0, Landroidx/media3/extractor/avi/b;->e:I

    return v3

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Landroidx/media3/extractor/avi/b$b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_2b
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "LIST expected, found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v4, Landroidx/media3/extractor/avi/b$b;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :pswitch_6
    move-object v2, v13

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/avi/b;->j(Landroidx/media3/extractor/p;)Z

    move-result v3

    if-eqz v3, :cond_2c

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v9}, Landroidx/media3/extractor/i;->i(I)V

    iput v7, v0, Landroidx/media3/extractor/avi/b;->e:I

    const/4 v1, 0x0

    return v1

    :cond_2c
    const-string v1, "AVI Header List not found"

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    nop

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

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/avi/b;->a:Landroidx/media3/common/util/y;

    iget-object v1, v0, Landroidx/media3/common/util/y;->a:[B

    check-cast p1, Landroidx/media3/extractor/i;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->h()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->h()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/avi/b;->e:I

    iget-boolean v0, p0, Landroidx/media3/extractor/avi/b;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/text/q;

    iget-object v1, p0, Landroidx/media3/extractor/avi/b;->d:Landroidx/media3/extractor/text/o$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/q;-><init>(Landroidx/media3/extractor/q;Landroidx/media3/extractor/text/o$a;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/avi/b;->f:Landroidx/media3/extractor/q;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/extractor/avi/b;->j:J

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
