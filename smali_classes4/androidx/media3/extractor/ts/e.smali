.class public final Landroidx/media3/extractor/ts/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/extractor/ts/f;

.field public final c:Landroidx/media3/common/util/y;

.field public final d:Landroidx/media3/common/util/y;

.field public final e:Landroidx/media3/common/util/x;

.field public f:Landroidx/media3/extractor/q;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/collection/j;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/ts/e;->a:I

    new-instance v0, Landroidx/media3/extractor/ts/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/extractor/ts/f;-><init>(Ljava/lang/String;IZ)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/e;->b:Landroidx/media3/extractor/ts/f;

    new-instance p1, Landroidx/media3/common/util/y;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/e;->c:Landroidx/media3/common/util/y;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/extractor/ts/e;->i:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/extractor/ts/e;->h:J

    new-instance p1, Landroidx/media3/common/util/y;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/e;->d:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/common/util/x;

    iget-object p1, p1, Landroidx/media3/common/util/y;->a:[B

    array-length v1, p1

    invoke-direct {v0, v1, p1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/e;->e:Landroidx/media3/common/util/x;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/extractor/ts/e;->k:Z

    iget-object p1, p0, Landroidx/media3/extractor/ts/e;->b:Landroidx/media3/extractor/ts/f;

    invoke-virtual {p1}, Landroidx/media3/extractor/ts/f;->a()V

    iput-wide p3, p0, Landroidx/media3/extractor/ts/e;->g:J

    return-void
.end method

.method public final b(Landroidx/media3/extractor/i;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/extractor/ts/e;->d:Landroidx/media3/common/util/y;

    iget-object v3, v2, Landroidx/media3/common/util/y;->a:[B

    const/16 v4, 0xa

    invoke-virtual {p1, v3, v0, v4, v0}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v2, v0}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->w()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_1

    iput v0, p1, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {p1, v1, v0}, Landroidx/media3/extractor/i;->k(IZ)Z

    iget-wide v2, p0, Landroidx/media3/extractor/ts/e;->h:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Landroidx/media3/extractor/ts/e;->h:J

    :cond_0
    return v1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->t()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {p1, v2, v0}, Landroidx/media3/extractor/i;->k(IZ)Z

    goto :goto_0
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/extractor/ts/e;->f:Landroidx/media3/extractor/q;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/extractor/i;

    iget-wide v5, v1, Landroidx/media3/extractor/i;->c:J

    iget v2, v0, Landroidx/media3/extractor/ts/e;->a:I

    and-int/lit8 v3, v2, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v3, :cond_1

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    const-wide/16 v7, -0x1

    cmp-long v4, v5, v7

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v11

    :goto_1
    const/4 v12, -0x1

    if-eqz v4, :cond_c

    iget-object v4, v0, Landroidx/media3/extractor/ts/e;->e:Landroidx/media3/common/util/x;

    iget-object v7, v0, Landroidx/media3/extractor/ts/e;->d:Landroidx/media3/common/util/y;

    iget-boolean v8, v0, Landroidx/media3/extractor/ts/e;->j:Z

    if-eqz v8, :cond_2

    goto/16 :goto_6

    :cond_2
    iput v12, v0, Landroidx/media3/extractor/ts/e;->i:I

    iput v10, v1, Landroidx/media3/extractor/i;->f:I

    iget-wide v8, v1, Landroidx/media3/extractor/i;->d:J

    const-wide/16 v13, 0x0

    cmp-long v8, v8, v13

    if-nez v8, :cond_3

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/ts/e;->b(Landroidx/media3/extractor/i;)I

    :cond_3
    move v8, v10

    :goto_2
    :try_start_0
    iget-object v9, v7, Landroidx/media3/common/util/y;->a:[B

    move-object/from16 v15, p1

    check-cast v15, Landroidx/media3/extractor/i;

    const/4 v12, 0x2

    invoke-virtual {v15, v9, v10, v12, v11}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7, v10}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v7}, Landroidx/media3/common/util/y;->z()I

    move-result v9

    const v12, 0xfff6

    and-int/2addr v9, v12

    const v12, 0xfff0

    if-ne v9, v12, :cond_4

    move v9, v11

    goto :goto_3

    :cond_4
    move v9, v10

    :goto_3
    if-nez v9, :cond_5

    move v8, v10

    goto :goto_4

    :cond_5
    iget-object v9, v7, Landroidx/media3/common/util/y;->a:[B

    const/4 v12, 0x4

    invoke-virtual {v15, v9, v10, v12, v11}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    const/16 v9, 0xe

    invoke-virtual {v4, v9}, Landroidx/media3/common/util/x;->l(I)V

    const/16 v9, 0xd

    invoke-virtual {v4, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    const/4 v12, 0x6

    if-le v9, v12, :cond_9

    int-to-long v10, v9

    add-long/2addr v13, v10

    add-int/lit8 v8, v8, 0x1

    const/16 v10, 0x3e8

    if-ne v8, v10, :cond_7

    const/4 v10, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v9, -0x6

    const/4 v10, 0x1

    invoke-virtual {v15, v9, v10}, Landroidx/media3/extractor/i;->k(IZ)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    move v11, v10

    const/4 v10, 0x0

    const/4 v12, -0x1

    goto :goto_2

    :cond_9
    move v10, v11

    iput-boolean v10, v0, Landroidx/media3/extractor/ts/e;->j:Z

    const-string v4, "Malformed ADTS stream"

    const/4 v7, 0x0

    invoke-static {v4, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v4

    throw v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_4
    const/4 v4, 0x0

    iput v4, v1, Landroidx/media3/extractor/i;->f:I

    if-lez v8, :cond_b

    int-to-long v7, v8

    div-long/2addr v13, v7

    long-to-int v4, v13

    iput v4, v0, Landroidx/media3/extractor/ts/e;->i:I

    const/4 v4, -0x1

    goto :goto_5

    :cond_b
    const/4 v4, -0x1

    iput v4, v0, Landroidx/media3/extractor/ts/e;->i:I

    :goto_5
    const/4 v7, 0x1

    iput-boolean v7, v0, Landroidx/media3/extractor/ts/e;->j:Z

    goto :goto_7

    :cond_c
    :goto_6
    move v4, v12

    :goto_7
    iget-object v10, v0, Landroidx/media3/extractor/ts/e;->c:Landroidx/media3/common/util/y;

    iget-object v7, v10, Landroidx/media3/common/util/y;->a:[B

    const/16 v8, 0x800

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v9, v8}, Landroidx/media3/extractor/i;->read([BII)I

    move-result v1

    if-ne v1, v4, :cond_d

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    iget-boolean v4, v0, Landroidx/media3/extractor/ts/e;->l:Z

    iget-object v13, v0, Landroidx/media3/extractor/ts/e;->b:Landroidx/media3/extractor/ts/f;

    if-eqz v4, :cond_e

    goto :goto_a

    :cond_e
    const/4 v4, 0x1

    and-int/2addr v2, v4

    if-eqz v2, :cond_f

    iget v2, v0, Landroidx/media3/extractor/ts/e;->i:I

    if-lez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_10

    iget-wide v14, v13, Landroidx/media3/extractor/ts/f;->r:J

    cmp-long v4, v14, v7

    if-nez v4, :cond_10

    if-nez v11, :cond_10

    :goto_a
    const/4 v2, 0x1

    goto :goto_d

    :cond_10
    if-eqz v2, :cond_12

    iget-wide v14, v13, Landroidx/media3/extractor/ts/f;->r:J

    cmp-long v2, v14, v7

    if-eqz v2, :cond_12

    iget-object v9, v0, Landroidx/media3/extractor/ts/e;->f:Landroidx/media3/extractor/q;

    if-eqz v3, :cond_11

    const/16 v16, 0x1

    goto :goto_b

    :cond_11
    const/16 v16, 0x0

    :goto_b
    iget v4, v0, Landroidx/media3/extractor/ts/e;->i:I

    int-to-long v2, v4

    const-wide/16 v7, 0x8

    mul-long/2addr v2, v7

    const-wide/32 v7, 0xf4240

    mul-long/2addr v2, v7

    div-long/2addr v2, v14

    long-to-int v3, v2

    new-instance v14, Landroidx/media3/extractor/h;

    iget-wide v7, v0, Landroidx/media3/extractor/ts/e;->h:J

    move-object v2, v14

    move-object v15, v9

    move/from16 v9, v16

    invoke-direct/range {v2 .. v9}, Landroidx/media3/extractor/h;-><init>(IIJJZ)V

    invoke-interface {v15, v14}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    goto :goto_c

    :cond_12
    iget-object v2, v0, Landroidx/media3/extractor/ts/e;->f:Landroidx/media3/extractor/q;

    new-instance v3, Landroidx/media3/extractor/e0$b;

    invoke-direct {v3, v7, v8}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v2, v3}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    :goto_c
    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/media3/extractor/ts/e;->l:Z

    :goto_d
    if-eqz v11, :cond_13

    const/4 v3, -0x1

    return v3

    :cond_13
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v10, v1}, Landroidx/media3/common/util/y;->E(I)V

    iget-boolean v1, v0, Landroidx/media3/extractor/ts/e;->k:Z

    if-nez v1, :cond_14

    iget-wide v4, v0, Landroidx/media3/extractor/ts/e;->g:J

    iput-wide v4, v13, Landroidx/media3/extractor/ts/f;->t:J

    iput-boolean v2, v0, Landroidx/media3/extractor/ts/e;->k:Z

    :cond_14
    invoke-virtual {v13, v10}, Landroidx/media3/extractor/ts/f;->b(Landroidx/media3/common/util/y;)V

    return v3
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroidx/media3/extractor/i;

    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ts/e;->b(Landroidx/media3/extractor/i;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :cond_0
    iget-object v5, p0, Landroidx/media3/extractor/ts/e;->d:Landroidx/media3/common/util/y;

    iget-object v6, v5, Landroidx/media3/common/util/y;->a:[B

    const/4 v7, 0x2

    invoke-virtual {p1, v6, v1, v7, v1}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->z()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    if-nez v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v1, p1, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {p1, v3, v1}, Landroidx/media3/extractor/i;->k(IZ)Z

    goto :goto_1

    :cond_2
    add-int/2addr v2, v8

    const/4 v6, 0x4

    if-lt v2, v6, :cond_3

    const/16 v7, 0xbc

    if-le v4, v7, :cond_3

    return v8

    :cond_3
    iget-object v5, v5, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {p1, v5, v1, v6, v1}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget-object v5, p0, Landroidx/media3/extractor/ts/e;->e:Landroidx/media3/common/util/x;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->l(I)V

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    iput v1, p1, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {p1, v3, v1}, Landroidx/media3/extractor/i;->k(IZ)Z

    :goto_1
    move v2, v1

    move v4, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {p1, v6, v1}, Landroidx/media3/extractor/i;->k(IZ)Z

    add-int/2addr v4, v5

    :goto_2
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    return v1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 3

    iput-object p1, p0, Landroidx/media3/extractor/ts/e;->f:Landroidx/media3/extractor/q;

    new-instance v0, Landroidx/media3/extractor/ts/g0$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/ts/g0$d;-><init>(II)V

    iget-object v1, p0, Landroidx/media3/extractor/ts/e;->b:Landroidx/media3/extractor/ts/f;

    invoke-virtual {v1, p1, v0}, Landroidx/media3/extractor/ts/f;->d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V

    invoke-interface {p1}, Landroidx/media3/extractor/q;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
