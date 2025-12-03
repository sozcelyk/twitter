.class public final Landroidx/media3/extractor/flac/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# instance fields
.field public final a:[B

.field public final b:Landroidx/media3/common/util/y;

.field public final c:Z

.field public final d:Landroidx/media3/extractor/t$a;

.field public e:Landroidx/media3/extractor/q;

.field public f:Landroidx/media3/extractor/j0;

.field public g:I

.field public h:Landroidx/media3/common/x;

.field public i:Landroidx/media3/extractor/w;

.field public j:I

.field public k:I

.field public l:Landroidx/media3/extractor/flac/a;

.field public m:I

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/r3;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Landroidx/media3/extractor/flac/b;->a:[B

    new-instance v0, Landroidx/media3/common/util/y;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/media3/common/util/y;-><init>(I[B)V

    iput-object v0, p0, Landroidx/media3/extractor/flac/b;->b:Landroidx/media3/common/util/y;

    iput-boolean v2, p0, Landroidx/media3/extractor/flac/b;->c:Z

    new-instance v0, Landroidx/media3/extractor/t$a;

    invoke-direct {v0}, Landroidx/media3/extractor/t$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/flac/b;->d:Landroidx/media3/extractor/t$a;

    iput v2, p0, Landroidx/media3/extractor/flac/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Landroidx/media3/extractor/flac/b;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flac/b;->l:Landroidx/media3/extractor/flac/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/e;->c(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Landroidx/media3/extractor/flac/b;->n:J

    iput p2, p0, Landroidx/media3/extractor/flac/b;->m:I

    iget-object p1, p0, Landroidx/media3/extractor/flac/b;->b:Landroidx/media3/common/util/y;

    invoke-virtual {p1, p2}, Landroidx/media3/common/util/y;->C(I)V

    return-void
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/extractor/flac/b;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_27

    const/4 v6, 0x2

    iget-object v7, v0, Landroidx/media3/extractor/flac/b;->a:[B

    if-eq v1, v4, :cond_26

    const/4 v8, 0x4

    if-eq v1, v6, :cond_24

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-eq v1, v3, :cond_1b

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v3, 0x5

    if-eq v1, v8, :cond_17

    if-ne v1, v3, :cond_16

    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->f:Landroidx/media3/extractor/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->l:Landroidx/media3/extractor/flac/a;

    if-eqz v1, :cond_1

    iget-object v3, v1, Landroidx/media3/extractor/e;->c:Landroidx/media3/extractor/e$c;

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/extractor/i;

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Landroidx/media3/extractor/e;->a(Landroidx/media3/extractor/i;Landroidx/media3/extractor/d0;)I

    move-result v5

    goto/16 :goto_d

    :cond_1
    iget-wide v7, v0, Landroidx/media3/extractor/flac/b;->n:J

    cmp-long v1, v7, v13

    const/4 v3, -0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/media3/extractor/i;

    iput v5, v7, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {v7, v4, v5}, Landroidx/media3/extractor/i;->k(IZ)Z

    new-array v8, v4, [B

    invoke-virtual {v7, v8, v5, v4, v5}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    aget-byte v8, v8, v5

    and-int/2addr v8, v4

    if-ne v8, v4, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    invoke-virtual {v7, v6, v5}, Landroidx/media3/extractor/i;->k(IZ)Z

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    new-instance v6, Landroidx/media3/common/util/y;

    invoke-direct {v6, v9}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v10, v6, Landroidx/media3/common/util/y;->a:[B

    move v13, v5

    :goto_3
    if-ge v13, v9, :cond_5

    add-int v14, v5, v13

    sub-int v15, v9, v13

    invoke-virtual {v7, v14, v10, v15}, Landroidx/media3/extractor/i;->m(I[BI)I

    move-result v14

    if-ne v14, v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/2addr v13, v14

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {v6, v13}, Landroidx/media3/common/util/y;->E(I)V

    iput v5, v7, Landroidx/media3/extractor/i;->f:I

    :try_start_0
    invoke-virtual {v6}, Landroidx/media3/common/util/y;->A()J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    iget v1, v1, Landroidx/media3/extractor/w;->b:I

    int-to-long v6, v1

    mul-long/2addr v11, v6

    goto :goto_5

    :catch_0
    move v4, v5

    :goto_5
    if-eqz v4, :cond_7

    iput-wide v11, v0, Landroidx/media3/extractor/flac/b;->n:J

    goto/16 :goto_d

    :cond_7
    invoke-static {v2, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->b:Landroidx/media3/common/util/y;

    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    const-wide/32 v6, 0xf4240

    const v8, 0x8000

    if-ge v2, v8, :cond_b

    iget-object v9, v1, Landroidx/media3/common/util/y;->a:[B

    sub-int/2addr v8, v2

    move-object/from16 v10, p1

    check-cast v10, Landroidx/media3/extractor/i;

    invoke-virtual {v10, v9, v2, v8}, Landroidx/media3/extractor/i;->read([BII)I

    move-result v8

    if-ne v8, v3, :cond_9

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    if-nez v4, :cond_a

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/y;->E(I)V

    goto :goto_7

    :cond_a
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v8, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v8

    if-nez v2, :cond_c

    iget-wide v1, v0, Landroidx/media3/extractor/flac/b;->n:J

    mul-long/2addr v1, v6

    iget-object v4, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    sget v5, Landroidx/media3/common/util/l0;->a:I

    iget v4, v4, Landroidx/media3/extractor/w;->e:I

    int-to-long v4, v4

    div-long v7, v1, v4

    iget-object v6, v0, Landroidx/media3/extractor/flac/b;->f:Landroidx/media3/extractor/j0;

    const/4 v9, 0x1

    iget v10, v0, Landroidx/media3/extractor/flac/b;->m:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    move v5, v3

    goto/16 :goto_d

    :cond_b
    move v4, v5

    :cond_c
    :goto_7
    iget v2, v1, Landroidx/media3/common/util/y;->b:I

    iget v3, v0, Landroidx/media3/extractor/flac/b;->m:I

    iget v8, v0, Landroidx/media3/extractor/flac/b;->j:I

    if-ge v3, v8, :cond_d

    sub-int/2addr v8, v3

    iget v3, v1, Landroidx/media3/common/util/y;->c:I

    sub-int/2addr v3, v2

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->G(I)V

    :cond_d
    iget-object v3, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    :goto_8
    iget v8, v1, Landroidx/media3/common/util/y;->c:I

    add-int/lit8 v8, v8, -0x10

    iget-object v9, v0, Landroidx/media3/extractor/flac/b;->d:Landroidx/media3/extractor/t$a;

    if-gt v3, v8, :cond_f

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v8, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    iget v10, v0, Landroidx/media3/extractor/flac/b;->k:I

    invoke-static {v1, v8, v10, v9}, Landroidx/media3/extractor/t;->a(Landroidx/media3/common/util/y;Landroidx/media3/extractor/w;ILandroidx/media3/extractor/t$a;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    iget-wide v3, v9, Landroidx/media3/extractor/t$a;->a:J

    goto :goto_c

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_13

    :goto_9
    iget v4, v1, Landroidx/media3/common/util/y;->c:I

    iget v8, v0, Landroidx/media3/extractor/flac/b;->j:I

    sub-int v8, v4, v8

    if-gt v3, v8, :cond_12

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    :try_start_1
    iget-object v4, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    iget v8, v0, Landroidx/media3/extractor/flac/b;->k:I

    invoke-static {v1, v4, v8, v9}, Landroidx/media3/extractor/t;->a(Landroidx/media3/common/util/y;Landroidx/media3/extractor/w;ILandroidx/media3/extractor/t$a;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v4, v5

    :goto_a
    iget v8, v1, Landroidx/media3/common/util/y;->b:I

    iget v10, v1, Landroidx/media3/common/util/y;->c:I

    if-le v8, v10, :cond_10

    move v4, v5

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    iget-wide v3, v9, Landroidx/media3/extractor/t$a;->a:J

    goto :goto_c

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/y;->F(I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    :goto_b
    move-wide v3, v13

    :goto_c
    iget v8, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v8, v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v2, v0, Landroidx/media3/extractor/flac/b;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v2, v8, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v2, v0, Landroidx/media3/extractor/flac/b;->m:I

    add-int/2addr v2, v8

    iput v2, v0, Landroidx/media3/extractor/flac/b;->m:I

    cmp-long v8, v3, v13

    if-eqz v8, :cond_14

    iget-wide v8, v0, Landroidx/media3/extractor/flac/b;->n:J

    mul-long/2addr v8, v6

    iget-object v6, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    sget v7, Landroidx/media3/common/util/l0;->a:I

    iget v6, v6, Landroidx/media3/extractor/w;->e:I

    int-to-long v6, v6

    div-long v16, v8, v6

    iget-object v15, v0, Landroidx/media3/extractor/flac/b;->f:Landroidx/media3/extractor/j0;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iput v5, v0, Landroidx/media3/extractor/flac/b;->m:I

    iput-wide v3, v0, Landroidx/media3/extractor/flac/b;->n:J

    :cond_14
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    const/16 v4, 0x10

    if-ge v2, v4, :cond_15

    iget-object v4, v1, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v4, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/y;->E(I)V

    :cond_15
    :goto_d
    return v5

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_17
    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/extractor/i;

    iput v5, v1, Landroidx/media3/extractor/i;->f:I

    new-instance v4, Landroidx/media3/common/util/y;

    invoke-direct {v4, v6}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v7, v4, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v1, v7, v5, v6, v5}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->z()I

    move-result v4

    shr-int/lit8 v6, v4, 0x2

    const/16 v7, 0x3ffe

    if-ne v6, v7, :cond_1a

    iput v5, v1, Landroidx/media3/extractor/i;->f:I

    iput v4, v0, Landroidx/media3/extractor/flac/b;->k:I

    iget-object v2, v0, Landroidx/media3/extractor/flac/b;->e:Landroidx/media3/extractor/q;

    sget v4, Landroidx/media3/common/util/l0;->a:I

    iget-wide v6, v1, Landroidx/media3/extractor/i;->d:J

    iget-wide v8, v1, Landroidx/media3/extractor/i;->c:J

    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    iget-object v4, v1, Landroidx/media3/extractor/w;->k:Landroidx/media3/extractor/w$a;

    if-eqz v4, :cond_18

    new-instance v4, Landroidx/media3/extractor/v;

    invoke-direct {v4, v1, v6, v7}, Landroidx/media3/extractor/v;-><init>(Landroidx/media3/extractor/w;J)V

    goto :goto_e

    :cond_18
    cmp-long v4, v8, v13

    if-eqz v4, :cond_19

    iget-wide v13, v1, Landroidx/media3/extractor/w;->j:J

    cmp-long v4, v13, v11

    if-lez v4, :cond_19

    new-instance v4, Landroidx/media3/extractor/flac/a;

    iget v10, v0, Landroidx/media3/extractor/flac/b;->k:I

    move-object v15, v4

    move-object/from16 v16, v1

    move/from16 v17, v10

    move-wide/from16 v18, v6

    move-wide/from16 v20, v8

    invoke-direct/range {v15 .. v21}, Landroidx/media3/extractor/flac/a;-><init>(Landroidx/media3/extractor/w;IJJ)V

    iput-object v4, v0, Landroidx/media3/extractor/flac/b;->l:Landroidx/media3/extractor/flac/a;

    iget-object v4, v4, Landroidx/media3/extractor/e;->a:Landroidx/media3/extractor/e$a;

    goto :goto_e

    :cond_19
    new-instance v4, Landroidx/media3/extractor/e0$b;

    invoke-virtual {v1}, Landroidx/media3/extractor/w;->b()J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    :goto_e
    invoke-interface {v2, v4}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput v3, v0, Landroidx/media3/extractor/flac/b;->g:I

    return v5

    :cond_1a
    iput v5, v1, Landroidx/media3/extractor/i;->f:I

    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1b
    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    move v2, v5

    :goto_f
    if-nez v2, :cond_23

    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/extractor/i;

    iput v5, v2, Landroidx/media3/extractor/i;->f:I

    new-instance v4, Landroidx/media3/common/util/x;

    new-array v6, v8, [B

    invoke-direct {v4, v8, v6}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iget-object v6, v4, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {v2, v6, v5, v8, v5}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v4}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    invoke-virtual {v4, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v4, v12}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    add-int/2addr v4, v8

    if-nez v11, :cond_1c

    const/16 v1, 0x26

    new-array v4, v1, [B

    invoke-virtual {v2, v4, v5, v1, v5}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    new-instance v1, Landroidx/media3/extractor/w;

    invoke-direct {v1, v8, v4}, Landroidx/media3/extractor/w;-><init>(I[B)V

    move/from16 p2, v6

    goto/16 :goto_13

    :cond_1c
    if-eqz v1, :cond_22

    if-ne v11, v3, :cond_1d

    new-instance v11, Landroidx/media3/common/util/y;

    invoke-direct {v11, v4}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v12, v11, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2, v12, v5, v4, v5}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-static {v11}, Landroidx/media3/extractor/u;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/w$a;

    move-result-object v23

    new-instance v2, Landroidx/media3/extractor/w;

    iget v14, v1, Landroidx/media3/extractor/w;->a:I

    iget v15, v1, Landroidx/media3/extractor/w;->b:I

    iget v4, v1, Landroidx/media3/extractor/w;->c:I

    iget v11, v1, Landroidx/media3/extractor/w;->d:I

    iget v12, v1, Landroidx/media3/extractor/w;->e:I

    iget v13, v1, Landroidx/media3/extractor/w;->g:I

    iget v9, v1, Landroidx/media3/extractor/w;->h:I

    move/from16 p2, v6

    iget-wide v5, v1, Landroidx/media3/extractor/w;->j:J

    iget-object v1, v1, Landroidx/media3/extractor/w;->l:Landroidx/media3/common/x;

    move/from16 v19, v13

    move-object v13, v2

    move/from16 v16, v4

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v20, v9

    move-wide/from16 v21, v5

    move-object/from16 v24, v1

    invoke-direct/range {v13 .. v24}, Landroidx/media3/extractor/w;-><init>(IIIIIIIJLandroidx/media3/extractor/w$a;Landroidx/media3/common/x;)V

    goto/16 :goto_12

    :cond_1d
    move/from16 p2, v6

    iget-object v5, v1, Landroidx/media3/extractor/w;->l:Landroidx/media3/common/x;

    if-ne v11, v8, :cond_1f

    new-instance v6, Landroidx/media3/common/util/y;

    invoke-direct {v6, v4}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v9, v6, Landroidx/media3/common/util/y;->a:[B

    const/4 v11, 0x0

    invoke-virtual {v2, v9, v11, v4, v11}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v6, v8}, Landroidx/media3/common/util/y;->G(I)V

    invoke-static {v6, v11, v11}, Landroidx/media3/extractor/m0;->b(Landroidx/media3/common/util/y;ZZ)Landroidx/media3/extractor/m0$a;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/extractor/m0$a;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/extractor/m0;->a(Ljava/util/List;)Landroidx/media3/common/x;

    move-result-object v2

    if-nez v5, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-virtual {v5, v2}, Landroidx/media3/common/x;->b(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object v2

    :goto_10
    move-object/from16 v22, v2

    new-instance v2, Landroidx/media3/extractor/w;

    iget v12, v1, Landroidx/media3/extractor/w;->a:I

    iget v13, v1, Landroidx/media3/extractor/w;->b:I

    iget v14, v1, Landroidx/media3/extractor/w;->c:I

    iget v15, v1, Landroidx/media3/extractor/w;->d:I

    iget v4, v1, Landroidx/media3/extractor/w;->e:I

    iget v5, v1, Landroidx/media3/extractor/w;->g:I

    iget v6, v1, Landroidx/media3/extractor/w;->h:I

    iget-wide v8, v1, Landroidx/media3/extractor/w;->j:J

    iget-object v1, v1, Landroidx/media3/extractor/w;->k:Landroidx/media3/extractor/w$a;

    move-object v11, v2

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move-wide/from16 v19, v8

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, Landroidx/media3/extractor/w;-><init>(IIIIIIIJLandroidx/media3/extractor/w$a;Landroidx/media3/common/x;)V

    goto :goto_12

    :cond_1f
    if-ne v11, v10, :cond_21

    new-instance v6, Landroidx/media3/common/util/y;

    invoke-direct {v6, v4}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v8, v6, Landroidx/media3/common/util/y;->a:[B

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9, v4, v9}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    const/4 v2, 0x4

    invoke-virtual {v6, v2}, Landroidx/media3/common/util/y;->G(I)V

    invoke-static {v6}, Landroidx/media3/extractor/metadata/flac/a;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/metadata/flac/a;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v2

    new-instance v4, Landroidx/media3/common/x;

    invoke-direct {v4, v2}, Landroidx/media3/common/x;-><init>(Ljava/util/List;)V

    if-nez v5, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v5, v4}, Landroidx/media3/common/x;->b(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object v4

    :goto_11
    move-object/from16 v22, v4

    new-instance v2, Landroidx/media3/extractor/w;

    iget v12, v1, Landroidx/media3/extractor/w;->a:I

    iget v13, v1, Landroidx/media3/extractor/w;->b:I

    iget v14, v1, Landroidx/media3/extractor/w;->c:I

    iget v15, v1, Landroidx/media3/extractor/w;->d:I

    iget v4, v1, Landroidx/media3/extractor/w;->e:I

    iget v5, v1, Landroidx/media3/extractor/w;->g:I

    iget v6, v1, Landroidx/media3/extractor/w;->h:I

    iget-wide v8, v1, Landroidx/media3/extractor/w;->j:J

    iget-object v1, v1, Landroidx/media3/extractor/w;->k:Landroidx/media3/extractor/w$a;

    move-object v11, v2

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move-wide/from16 v19, v8

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, Landroidx/media3/extractor/w;-><init>(IIIIIIIJLandroidx/media3/extractor/w$a;Landroidx/media3/common/x;)V

    :goto_12
    move-object v1, v2

    goto :goto_13

    :cond_21
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/i;->i(I)V

    :goto_13
    sget v2, Landroidx/media3/common/util/l0;->a:I

    iput-object v1, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    move/from16 v2, p2

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x7

    goto/16 :goto_f

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_23
    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    iget v1, v1, Landroidx/media3/extractor/w;->c:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroidx/media3/extractor/flac/b;->j:I

    iget-object v1, v0, Landroidx/media3/extractor/flac/b;->f:Landroidx/media3/extractor/j0;

    sget v2, Landroidx/media3/common/util/l0;->a:I

    iget-object v2, v0, Landroidx/media3/extractor/flac/b;->i:Landroidx/media3/extractor/w;

    iget-object v3, v0, Landroidx/media3/extractor/flac/b;->h:Landroidx/media3/common/x;

    invoke-virtual {v2, v7, v3}, Landroidx/media3/extractor/w;->c([BLandroidx/media3/common/x;)Landroidx/media3/common/p;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    const/4 v1, 0x4

    iput v1, v0, Landroidx/media3/extractor/flac/b;->g:I

    const/4 v5, 0x0

    return v5

    :cond_24
    move v1, v8

    new-instance v4, Landroidx/media3/common/util/y;

    invoke-direct {v4, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v6, v4, Landroidx/media3/common/util/y;->a:[B

    move-object/from16 v7, p1

    check-cast v7, Landroidx/media3/extractor/i;

    invoke-virtual {v7, v6, v5, v1, v5}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v6

    const-wide/32 v8, 0x664c6143

    cmp-long v1, v6, v8

    if-nez v1, :cond_25

    iput v3, v0, Landroidx/media3/extractor/flac/b;->g:I

    return v5

    :cond_25
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_26
    array-length v1, v7

    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/extractor/i;

    invoke-virtual {v2, v7, v5, v1, v5}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iput v5, v2, Landroidx/media3/extractor/i;->f:I

    iput v6, v0, Landroidx/media3/extractor/flac/b;->g:I

    return v5

    :cond_27
    iget-boolean v1, v0, Landroidx/media3/extractor/flac/b;->c:Z

    xor-int/2addr v1, v4

    move-object/from16 v6, p1

    check-cast v6, Landroidx/media3/extractor/i;

    iput v5, v6, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {v6}, Landroidx/media3/extractor/i;->g()J

    move-result-wide v7

    if-eqz v1, :cond_28

    move-object v1, v2

    goto :goto_14

    :cond_28
    sget-object v1, Landroidx/media3/extractor/metadata/id3/h;->g:Landroidx/media3/extractor/metadata/id3/g;

    :goto_14
    new-instance v5, Landroidx/media3/common/util/y;

    const/16 v9, 0xa

    invoke-direct {v5, v9}, Landroidx/media3/common/util/y;-><init>(I)V

    move-object v11, v2

    const/4 v10, 0x0

    :goto_15
    :try_start_2
    iget-object v12, v5, Landroidx/media3/common/util/y;->a:[B
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v13, 0x0

    :try_start_3
    invoke-virtual {v6, v12, v13, v9, v13}, Landroidx/media3/extractor/i;->d([BIIZ)Z
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v5, v13}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->w()I

    move-result v12

    const v13, 0x494433

    if-eq v12, v13, :cond_29

    goto :goto_17

    :cond_29
    invoke-virtual {v5, v3}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->t()I

    move-result v12

    add-int/lit8 v13, v12, 0xa

    if-nez v11, :cond_2a

    new-array v11, v13, [B

    iget-object v14, v5, Landroidx/media3/common/util/y;->a:[B

    const/4 v15, 0x0

    invoke-static {v14, v15, v11, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v11, v9, v12, v15}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    new-instance v12, Landroidx/media3/extractor/metadata/id3/h;

    invoke-direct {v12, v1}, Landroidx/media3/extractor/metadata/id3/h;-><init>(Landroidx/media3/extractor/metadata/id3/h$a;)V

    invoke-virtual {v12, v13, v11}, Landroidx/media3/extractor/metadata/id3/h;->x(I[B)Landroidx/media3/common/x;

    move-result-object v11

    goto :goto_16

    :cond_2a
    const/4 v15, 0x0

    invoke-virtual {v6, v12, v15}, Landroidx/media3/extractor/i;->k(IZ)Z

    :goto_16
    add-int/2addr v10, v13

    goto :goto_15

    :catch_2
    move v15, v13

    goto :goto_18

    :catch_3
    :goto_17
    const/4 v15, 0x0

    :goto_18
    iput v15, v6, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {v6, v10, v15}, Landroidx/media3/extractor/i;->k(IZ)Z

    if-eqz v11, :cond_2c

    iget-object v1, v11, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v1, v1

    if-nez v1, :cond_2b

    goto :goto_19

    :cond_2b
    move-object v2, v11

    :cond_2c
    :goto_19
    invoke-virtual {v6}, Landroidx/media3/extractor/i;->g()J

    move-result-wide v9

    sub-long/2addr v9, v7

    long-to-int v1, v9

    invoke-virtual {v6, v1}, Landroidx/media3/extractor/i;->i(I)V

    iput-object v2, v0, Landroidx/media3/extractor/flac/b;->h:Landroidx/media3/common/x;

    iput v4, v0, Landroidx/media3/extractor/flac/b;->g:I

    const/4 v1, 0x0

    return v1
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroidx/media3/extractor/i;

    sget-object v0, Landroidx/media3/extractor/metadata/id3/h;->g:Landroidx/media3/extractor/metadata/id3/g;

    new-instance v1, Landroidx/media3/common/util/y;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Landroidx/media3/common/util/y;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    :try_start_0
    iget-object v6, v1, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {p1, v6, v3, v2, v3}, Landroidx/media3/extractor/i;->d([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->w()I

    move-result v6

    const v7, 0x494433

    if-eq v6, v7, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->t()I

    move-result v6

    add-int/lit8 v7, v6, 0xa

    if-nez v4, :cond_1

    new-array v4, v7, [B

    iget-object v8, v1, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v8, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v4, v2, v6, v3}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    new-instance v6, Landroidx/media3/extractor/metadata/id3/h;

    invoke-direct {v6, v0}, Landroidx/media3/extractor/metadata/id3/h;-><init>(Landroidx/media3/extractor/metadata/id3/h$a;)V

    invoke-virtual {v6, v7, v4}, Landroidx/media3/extractor/metadata/id3/h;->x(I[B)Landroidx/media3/common/x;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v6, v3}, Landroidx/media3/extractor/i;->k(IZ)Z

    :goto_1
    add-int/2addr v5, v7

    goto :goto_0

    :catch_0
    :goto_2
    iput v3, p1, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {p1, v5, v3}, Landroidx/media3/extractor/i;->k(IZ)Z

    if-eqz v4, :cond_2

    iget-object v0, v4, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v0, v0

    :cond_2
    new-instance v0, Landroidx/media3/common/util/y;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v2, v0, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/flac/b;->e:Landroidx/media3/extractor/q;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/flac/b;->f:Landroidx/media3/extractor/j0;

    invoke-interface {p1}, Landroidx/media3/extractor/q;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
