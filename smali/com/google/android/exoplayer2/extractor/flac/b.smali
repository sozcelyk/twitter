.class public final Lcom/google/android/exoplayer2/extractor/flac/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public final c:Z

.field public final d:Lcom/google/android/exoplayer2/extractor/n$a;

.field public e:Lcom/google/android/exoplayer2/extractor/k;

.field public f:Lcom/google/android/exoplayer2/extractor/x;

.field public g:I

.field public h:Lcom/google/android/exoplayer2/metadata/a;

.field public i:Lcom/google/android/exoplayer2/extractor/q;

.field public j:I

.field public k:I

.field public l:Lcom/google/android/exoplayer2/extractor/flac/a;

.field public m:I

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/v4/media/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->a:[B

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->b:Lcom/google/android/exoplayer2/util/e0;

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->c:Z

    new-instance v0, Lcom/google/android/exoplayer2/extractor/n$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/n$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->d:Lcom/google/android/exoplayer2/extractor/n$a;

    iput v2, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->l:Lcom/google/android/exoplayer2/extractor/flac/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/extractor/a;->c(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->n:J

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->m:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    sget-object v0, Lcom/google/android/exoplayer2/metadata/id3/g;->b:Landroidx/camera/camera2/internal/y0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    :try_start_0
    iget-object v6, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {p1, v6, v3, v2, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v6

    const v7, 0x494433

    if-eq v6, v7, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->t()I

    move-result v6

    add-int/lit8 v7, v6, 0xa

    if-nez v4, :cond_1

    new-array v4, v7, [B

    iget-object v8, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v8, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v4, v2, v6, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    new-instance v6, Lcom/google/android/exoplayer2/metadata/id3/g;

    invoke-direct {v6, v0}, Lcom/google/android/exoplayer2/metadata/id3/g;-><init>(Lcom/google/android/exoplayer2/metadata/id3/g$a;)V

    invoke-virtual {v6, v7, v4}, Lcom/google/android/exoplayer2/metadata/id3/g;->c(I[B)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v6, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    :goto_1
    add-int/2addr v5, v7

    goto :goto_0

    :catch_0
    :goto_2
    iput v3, p1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    invoke-virtual {p1, v5, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v0, v0

    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_28

    const/4 v6, 0x2

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->a:[B

    if-eq v1, v4, :cond_27

    const/4 v8, 0x4

    if-eq v1, v6, :cond_25

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-eq v1, v3, :cond_1b

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v3, 0x5

    if-eq v1, v8, :cond_17

    if-ne v1, v3, :cond_16

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->f:Lcom/google/android/exoplayer2/extractor/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->l:Lcom/google/android/exoplayer2/extractor/flac/a;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/a;->c:Lcom/google/android/exoplayer2/extractor/a$c;

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/a;->a(Lcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/extractor/u;)I

    move-result v5

    goto/16 :goto_d

    :cond_1
    iget-wide v7, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->n:J

    cmp-long v1, v7, v13

    const/4 v3, -0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    iput v5, v7, Lcom/google/android/exoplayer2/extractor/e;->f:I

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v7, v4, v5}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    new-array v8, v4, [B

    invoke-virtual {v7, v8, v5, v4, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    aget-byte v8, v8, v5

    and-int/2addr v8, v4

    if-ne v8, v4, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    invoke-virtual {v7, v6, v5}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    new-instance v6, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v6, v9}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v10, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move v13, v5

    :goto_3
    if-ge v13, v9, :cond_5

    add-int v14, v5, v13

    sub-int v15, v9, v13

    invoke-virtual {v7, v14, v10, v15}, Lcom/google/android/exoplayer2/extractor/e;->m(I[BI)I

    move-result v14

    if-ne v14, v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/2addr v13, v14

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {v6, v13}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    iput v5, v7, Lcom/google/android/exoplayer2/extractor/e;->f:I

    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->A()J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    iget v1, v1, Lcom/google/android/exoplayer2/extractor/q;->b:I

    int-to-long v6, v1

    mul-long/2addr v11, v6

    goto :goto_5

    :catch_0
    move v4, v5

    :goto_5
    if-eqz v4, :cond_7

    iput-wide v11, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->n:J

    goto/16 :goto_d

    :cond_7
    invoke-static {v2, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->b:Lcom/google/android/exoplayer2/util/e0;

    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    const-wide/32 v6, 0xf4240

    const v8, 0x8000

    if-ge v2, v8, :cond_b

    iget-object v9, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    sub-int/2addr v8, v2

    move-object/from16 v10, p1

    check-cast v10, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v10, v9, v2, v8}, Lcom/google/android/exoplayer2/extractor/e;->read([BII)I

    move-result v8

    if-ne v8, v3, :cond_9

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    if-nez v4, :cond_a

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    goto :goto_7

    :cond_a
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v8, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v8

    if-nez v2, :cond_c

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->n:J

    mul-long/2addr v1, v6

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    sget v5, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget v4, v4, Lcom/google/android/exoplayer2/extractor/q;->e:I

    int-to-long v4, v4

    div-long v7, v1, v4

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->f:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v9, 0x1

    iget v10, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->m:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    move v5, v3

    goto/16 :goto_d

    :cond_b
    move v4, v5

    :cond_c
    :goto_7
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->m:I

    iget v8, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->j:I

    if-ge v3, v8, :cond_d

    sub-int/2addr v8, v3

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    sub-int/2addr v3, v2

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_d
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    :goto_8
    iget v8, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int/lit8 v8, v8, -0x10

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->d:Lcom/google/android/exoplayer2/extractor/n$a;

    if-gt v3, v8, :cond_f

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    iget v10, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->k:I

    invoke-static {v1, v8, v10, v9}, Lcom/google/android/exoplayer2/extractor/n;->a(Lcom/google/android/exoplayer2/util/e0;Lcom/google/android/exoplayer2/extractor/q;ILcom/google/android/exoplayer2/extractor/n$a;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-wide v3, v9, Lcom/google/android/exoplayer2/extractor/n$a;->a:J

    goto :goto_c

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_13

    :goto_9
    iget v4, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v8, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->j:I

    sub-int v8, v4, v8

    if-gt v3, v8, :cond_12

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    :try_start_1
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    iget v8, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->k:I

    invoke-static {v1, v4, v8, v9}, Lcom/google/android/exoplayer2/extractor/n;->a(Lcom/google/android/exoplayer2/util/e0;Lcom/google/android/exoplayer2/extractor/q;ILcom/google/android/exoplayer2/extractor/n$a;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v4, v5

    :goto_a
    iget v8, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v10, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    if-le v8, v10, :cond_10

    move v4, v5

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-wide v3, v9, Lcom/google/android/exoplayer2/extractor/n$a;->a:J

    goto :goto_c

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    :goto_b
    move-wide v3, v13

    :goto_c
    iget v8, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v8, v2

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->f:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v2, v8, v1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->m:I

    add-int/2addr v2, v8

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->m:I

    cmp-long v8, v3, v13

    if-eqz v8, :cond_14

    iget-wide v8, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->n:J

    mul-long/2addr v8, v6

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    sget v7, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget v6, v6, Lcom/google/android/exoplayer2/extractor/q;->e:I

    int-to-long v6, v6

    div-long v16, v8, v6

    iget-object v15, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->f:Lcom/google/android/exoplayer2/extractor/x;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->m:I

    iput-wide v3, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->n:J

    :cond_14
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    const/16 v4, 0x10

    if-ge v2, v4, :cond_15

    iget-object v4, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v4, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    :cond_15
    :goto_d
    return v5

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_17
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iput v5, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v4, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v7, v4, v5, v6, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v1

    shr-int/lit8 v4, v1, 0x2

    const/16 v6, 0x3ffe

    if-ne v4, v6, :cond_1a

    iput v5, v7, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->k:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->e:Lcom/google/android/exoplayer2/extractor/k;

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-wide v8, v7, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide v6, v7, Lcom/google/android/exoplayer2/extractor/e;->c:J

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/q;->k:Lcom/google/android/exoplayer2/extractor/q$a;

    if-eqz v4, :cond_18

    new-instance v4, Lcom/google/android/exoplayer2/extractor/p;

    invoke-direct {v4, v2, v8, v9}, Lcom/google/android/exoplayer2/extractor/p;-><init>(Lcom/google/android/exoplayer2/extractor/q;J)V

    goto :goto_e

    :cond_18
    cmp-long v4, v6, v13

    if-eqz v4, :cond_19

    iget-wide v13, v2, Lcom/google/android/exoplayer2/extractor/q;->j:J

    cmp-long v4, v13, v11

    if-lez v4, :cond_19

    new-instance v4, Lcom/google/android/exoplayer2/extractor/flac/a;

    iget v10, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->k:I

    move-object v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v10

    move-wide/from16 v18, v8

    move-wide/from16 v20, v6

    invoke-direct/range {v15 .. v21}, Lcom/google/android/exoplayer2/extractor/flac/a;-><init>(Lcom/google/android/exoplayer2/extractor/q;IJJ)V

    iput-object v4, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->l:Lcom/google/android/exoplayer2/extractor/flac/a;

    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/a;->a:Lcom/google/android/exoplayer2/extractor/a$a;

    goto :goto_e

    :cond_19
    new-instance v4, Lcom/google/android/exoplayer2/extractor/v$b;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/q;->b()J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    :goto_e
    invoke-interface {v1, v4}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->g:I

    return v5

    :cond_1a
    iput v5, v7, Lcom/google/android/exoplayer2/extractor/e;->f:I

    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_1b
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    move v2, v5

    :goto_f
    if-nez v2, :cond_24

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iput v5, v2, Lcom/google/android/exoplayer2/extractor/e;->f:I

    new-instance v2, Lcom/google/android/exoplayer2/util/d0;

    new-array v4, v8, [B

    invoke-direct {v2, v8, v4}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    iget-object v4, v2, Lcom/google/android/exoplayer2/util/d0;->a:[B

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v6, v4, v5, v8, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v4

    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v2

    add-int/2addr v2, v8

    if-nez v11, :cond_1c

    const/16 v1, 0x26

    new-array v2, v1, [B

    invoke-virtual {v6, v2, v5, v1, v5}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    new-instance v1, Lcom/google/android/exoplayer2/extractor/q;

    invoke-direct {v1, v8, v2}, Lcom/google/android/exoplayer2/extractor/q;-><init>(I[B)V

    move/from16 p2, v4

    goto/16 :goto_15

    :cond_1c
    if-eqz v1, :cond_23

    if-ne v11, v3, :cond_1d

    new-instance v11, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v11, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v12, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v6, v12, v5, v2, v5}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-static {v11}, Lcom/google/android/exoplayer2/extractor/o;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/q$a;

    move-result-object v23

    new-instance v2, Lcom/google/android/exoplayer2/extractor/q;

    iget v14, v1, Lcom/google/android/exoplayer2/extractor/q;->a:I

    iget v15, v1, Lcom/google/android/exoplayer2/extractor/q;->b:I

    iget v6, v1, Lcom/google/android/exoplayer2/extractor/q;->c:I

    iget v11, v1, Lcom/google/android/exoplayer2/extractor/q;->d:I

    iget v12, v1, Lcom/google/android/exoplayer2/extractor/q;->e:I

    iget v13, v1, Lcom/google/android/exoplayer2/extractor/q;->g:I

    iget v9, v1, Lcom/google/android/exoplayer2/extractor/q;->h:I

    move/from16 p2, v4

    iget-wide v3, v1, Lcom/google/android/exoplayer2/extractor/q;->j:J

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/q;->l:Lcom/google/android/exoplayer2/metadata/a;

    move/from16 v19, v13

    move-object v13, v2

    move/from16 v16, v6

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v20, v9

    move-wide/from16 v21, v3

    move-object/from16 v24, v1

    invoke-direct/range {v13 .. v24}, Lcom/google/android/exoplayer2/extractor/q;-><init>(IIIIIIIJLcom/google/android/exoplayer2/extractor/q$a;Lcom/google/android/exoplayer2/metadata/a;)V

    goto/16 :goto_14

    :cond_1d
    move/from16 p2, v4

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/q;->l:Lcom/google/android/exoplayer2/metadata/a;

    if-ne v11, v8, :cond_20

    new-instance v4, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v9, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v6, v9, v5, v2, v5}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v4, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-static {v4, v5, v5}, Lcom/google/android/exoplayer2/extractor/a0;->b(Lcom/google/android/exoplayer2/util/e0;ZZ)Lcom/google/android/exoplayer2/extractor/a0$a;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/a0$a;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/a0;->a(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v2

    if-nez v3, :cond_1e

    move-object/from16 v22, v2

    goto :goto_11

    :cond_1e
    if-nez v2, :cond_1f

    goto :goto_10

    :cond_1f
    iget-object v2, v2, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/metadata/a;->a([Lcom/google/android/exoplayer2/metadata/a$b;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v3

    :goto_10
    move-object/from16 v22, v3

    :goto_11
    new-instance v2, Lcom/google/android/exoplayer2/extractor/q;

    iget v12, v1, Lcom/google/android/exoplayer2/extractor/q;->a:I

    iget v13, v1, Lcom/google/android/exoplayer2/extractor/q;->b:I

    iget v14, v1, Lcom/google/android/exoplayer2/extractor/q;->c:I

    iget v15, v1, Lcom/google/android/exoplayer2/extractor/q;->d:I

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/q;->e:I

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/q;->g:I

    iget v6, v1, Lcom/google/android/exoplayer2/extractor/q;->h:I

    iget-wide v8, v1, Lcom/google/android/exoplayer2/extractor/q;->j:J

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/q;->k:Lcom/google/android/exoplayer2/extractor/q$a;

    move-object v11, v2

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    move-wide/from16 v19, v8

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, Lcom/google/android/exoplayer2/extractor/q;-><init>(IIIIIIIJLcom/google/android/exoplayer2/extractor/q$a;Lcom/google/android/exoplayer2/metadata/a;)V

    goto :goto_14

    :cond_20
    if-ne v11, v10, :cond_22

    new-instance v4, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v8, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v6, v8, v5, v2, v5}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-static {v4}, Lcom/google/android/exoplayer2/metadata/flac/a;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/metadata/flac/a;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v2

    new-instance v4, Lcom/google/android/exoplayer2/metadata/a;

    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/metadata/a;-><init>(Ljava/util/List;)V

    if-nez v3, :cond_21

    :goto_12
    move-object/from16 v22, v4

    goto :goto_13

    :cond_21
    iget-object v2, v4, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/metadata/a;->a([Lcom/google/android/exoplayer2/metadata/a$b;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v4

    goto :goto_12

    :goto_13
    new-instance v2, Lcom/google/android/exoplayer2/extractor/q;

    iget v12, v1, Lcom/google/android/exoplayer2/extractor/q;->a:I

    iget v13, v1, Lcom/google/android/exoplayer2/extractor/q;->b:I

    iget v14, v1, Lcom/google/android/exoplayer2/extractor/q;->c:I

    iget v15, v1, Lcom/google/android/exoplayer2/extractor/q;->d:I

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/q;->e:I

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/q;->g:I

    iget v6, v1, Lcom/google/android/exoplayer2/extractor/q;->h:I

    iget-wide v8, v1, Lcom/google/android/exoplayer2/extractor/q;->j:J

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/q;->k:Lcom/google/android/exoplayer2/extractor/q$a;

    move-object v11, v2

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    move-wide/from16 v19, v8

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, Lcom/google/android/exoplayer2/extractor/q;-><init>(IIIIIIIJLcom/google/android/exoplayer2/extractor/q$a;Lcom/google/android/exoplayer2/metadata/a;)V

    :goto_14
    move-object v1, v2

    goto :goto_15

    :cond_22
    invoke-virtual {v6, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    :goto_15
    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    move/from16 v2, p2

    const/4 v3, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x7

    goto/16 :goto_f

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_24
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    iget v1, v1, Lcom/google/android/exoplayer2/extractor/q;->c:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->j:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->f:Lcom/google/android/exoplayer2/extractor/x;

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->i:Lcom/google/android/exoplayer2/extractor/q;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->h:Lcom/google/android/exoplayer2/metadata/a;

    invoke-virtual {v2, v7, v3}, Lcom/google/android/exoplayer2/extractor/q;->c([BLcom/google/android/exoplayer2/metadata/a;)Lcom/google/android/exoplayer2/o0;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->g:I

    return v5

    :cond_25
    move v1, v8

    new-instance v3, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v3, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v4, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v6, v4, v5, v1, v5}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v3

    const-wide/32 v6, 0x664c6143

    cmp-long v1, v3, v6

    if-nez v1, :cond_26

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->g:I

    return v5

    :cond_26
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_27
    array-length v1, v7

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v2, v7, v5, v1, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iput v5, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iput v6, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->g:I

    return v5

    :cond_28
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->c:Z

    xor-int/2addr v1, v4

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    iput v5, v3, Lcom/google/android/exoplayer2/extractor/e;->f:I

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v6

    if-eqz v1, :cond_29

    move-object v1, v2

    goto :goto_16

    :cond_29
    sget-object v1, Lcom/google/android/exoplayer2/metadata/id3/g;->b:Landroidx/camera/camera2/internal/y0;

    :goto_16
    new-instance v8, Lcom/google/android/exoplayer2/util/e0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    move-object v10, v2

    move v11, v5

    :goto_17
    :try_start_2
    iget-object v12, v8, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v3, v12, v5, v9, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v8, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v12

    const v13, 0x494433

    if-eq v12, v13, :cond_2a

    goto :goto_19

    :cond_2a
    const/4 v12, 0x3

    invoke-virtual {v8, v12}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->t()I

    move-result v13

    add-int/lit8 v14, v13, 0xa

    if-nez v10, :cond_2b

    new-array v10, v14, [B

    iget-object v15, v8, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v15, v5, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v10, v9, v13, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    new-instance v13, Lcom/google/android/exoplayer2/metadata/id3/g;

    invoke-direct {v13, v1}, Lcom/google/android/exoplayer2/metadata/id3/g;-><init>(Lcom/google/android/exoplayer2/metadata/id3/g$a;)V

    invoke-virtual {v13, v14, v10}, Lcom/google/android/exoplayer2/metadata/id3/g;->c(I[B)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v10

    goto :goto_18

    :cond_2b
    invoke-virtual {v3, v13, v5}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    :goto_18
    add-int/2addr v11, v14

    goto :goto_17

    :catch_2
    :goto_19
    iput v5, v3, Lcom/google/android/exoplayer2/extractor/e;->f:I

    invoke-virtual {v3, v11, v5}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    if-eqz v10, :cond_2d

    iget-object v1, v10, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v1, v1

    if-nez v1, :cond_2c

    goto :goto_1a

    :cond_2c
    move-object v2, v10

    :cond_2d
    :goto_1a
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v1, v8

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->h:Lcom/google/android/exoplayer2/metadata/a;

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/flac/b;->g:I

    return v5
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->e:Lcom/google/android/exoplayer2/extractor/k;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flac/b;->f:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
