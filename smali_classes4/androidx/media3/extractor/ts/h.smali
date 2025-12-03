.class public final Landroidx/media3/extractor/ts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Landroidx/media3/extractor/j0;

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Landroidx/media3/common/p;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/y;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Landroidx/media3/common/util/y;-><init>([B)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/h;->a:Landroidx/media3/common/util/y;

    const/4 p3, 0x0

    iput p3, p0, Landroidx/media3/extractor/ts/h;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/h;->p:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Landroidx/media3/extractor/ts/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Landroidx/media3/extractor/ts/h;->n:I

    iput p3, p0, Landroidx/media3/extractor/ts/h;->o:I

    iput-object p1, p0, Landroidx/media3/extractor/ts/h;->c:Ljava/lang/String;

    iput p2, p0, Landroidx/media3/extractor/ts/h;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/h;->g:I

    iput v0, p0, Landroidx/media3/extractor/ts/h;->h:I

    iput v0, p0, Landroidx/media3/extractor/ts/h;->i:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/extractor/ts/h;->p:J

    iget-object v1, p0, Landroidx/media3/extractor/ts/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_3d

    iget v3, v0, Landroidx/media3/extractor/ts/h;->g:I

    const/16 v9, 0x8

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x4

    const v7, 0x40411bf2

    const/16 v15, 0x20

    iget-object v5, v0, Landroidx/media3/extractor/ts/h;->a:Landroidx/media3/common/util/y;

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_0
    iget v3, v0, Landroidx/media3/extractor/ts/h;->l:I

    iget v4, v0, Landroidx/media3/extractor/ts/h;->h:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v2, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v3, v0, Landroidx/media3/extractor/ts/h;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/extractor/ts/h;->h:I

    iget v2, v0, Landroidx/media3/extractor/ts/h;->l:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Landroidx/media3/extractor/ts/h;->p:J

    cmp-long v2, v2, v11

    if-eqz v2, :cond_1

    move v2, v14

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v15, v0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    iget-wide v2, v0, Landroidx/media3/extractor/ts/h;->p:J

    iget v4, v0, Landroidx/media3/extractor/ts/h;->m:I

    if-ne v4, v6, :cond_2

    move/from16 v18, v8

    goto :goto_2

    :cond_2
    move/from16 v18, v14

    :goto_2
    iget v4, v0, Landroidx/media3/extractor/ts/h;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v2

    move/from16 v19, v4

    invoke-interface/range {v15 .. v21}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v2, v0, Landroidx/media3/extractor/ts/h;->p:J

    iget-wide v4, v0, Landroidx/media3/extractor/ts/h;->j:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Landroidx/media3/extractor/ts/h;->p:J

    iput v8, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto :goto_0

    :pswitch_1
    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    iget v3, v0, Landroidx/media3/extractor/ts/h;->o:I

    invoke-virtual {v0, v3, v1, v2}, Landroidx/media3/extractor/ts/h;->f(ILandroidx/media3/common/util/y;[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    iget-object v3, v0, Landroidx/media3/extractor/ts/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, Landroidx/media3/extractor/n;->a([B)Landroidx/media3/common/util/x;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    if-ne v15, v7, :cond_3

    move v7, v14

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    sget-object v15, Landroidx/media3/extractor/n;->e:[I

    invoke-static {v8, v15}, Landroidx/media3/extractor/n;->b(Landroidx/media3/common/util/x;[I)I

    move-result v15

    add-int/2addr v15, v14

    if-eqz v7, :cond_e

    invoke-virtual {v8}, Landroidx/media3/common/util/x;->f()Z

    move-result v17

    if-eqz v17, :cond_d

    add-int/lit8 v11, v15, -0x2

    aget-byte v12, v2, v11

    shl-int/lit8 v9, v12, 0x8

    const v12, 0xffff

    and-int/2addr v9, v12

    add-int/lit8 v17, v15, -0x1

    aget-byte v13, v2, v17

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v9, v13

    sget v13, Landroidx/media3/common/util/l0;->a:I

    move v10, v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v11, :cond_4

    aget-byte v14, v2, v13

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v17, v14, 0x4

    shr-int/lit8 v4, v10, 0xc

    and-int/lit16 v4, v4, 0xff

    xor-int v4, v17, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v10, v10, 0x4

    and-int/2addr v10, v12

    sget-object v17, Landroidx/media3/common/util/l0;->o:[I

    aget v4, v17, v4

    xor-int/2addr v4, v10

    and-int/2addr v4, v12

    and-int/lit8 v10, v14, 0xf

    shr-int/lit8 v14, v4, 0xc

    and-int/lit16 v14, v14, 0xff

    xor-int/2addr v10, v14

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v4, v6

    and-int/2addr v4, v12

    aget v10, v17, v10

    xor-int/2addr v4, v10

    and-int v10, v4, v12

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    if-ne v9, v10, :cond_c

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6

    if-ne v4, v2, :cond_5

    const/16 v2, 0x180

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_6
    const/16 v2, 0x1e0

    goto :goto_5

    :cond_7
    const/16 v2, 0x200

    :goto_5
    const/4 v4, 0x3

    invoke-virtual {v8, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    const/4 v4, 0x1

    add-int/2addr v6, v4

    mul-int/2addr v6, v2

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    if-eqz v9, :cond_a

    if-eq v9, v4, :cond_9

    if-ne v9, v2, :cond_8

    const v4, 0xbb80

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_9
    const v4, 0xac44

    goto :goto_6

    :cond_a
    const/16 v4, 0x7d00

    :goto_6
    invoke-virtual {v8}, Landroidx/media3/common/util/x;->f()Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x24

    invoke-virtual {v8, v2}, Landroidx/media3/common/util/x;->n(I)V

    :cond_b
    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    const/4 v9, 0x1

    shl-int v2, v9, v2

    mul-int/2addr v2, v4

    int-to-long v9, v6

    const-wide/32 v11, 0xf4240

    int-to-long v13, v4

    invoke-static/range {v9 .. v14}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v9

    move-wide v13, v9

    move v9, v2

    goto :goto_7

    :cond_c
    const-string v1, "CRC check failed"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_d
    const-string v1, "Only supports full channel mask-based audio presentation"

    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_e
    const v9, -0x7fffffff

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v2, v7, :cond_f

    sget-object v6, Landroidx/media3/extractor/n;->f:[I

    invoke-static {v8, v6}, Landroidx/media3/extractor/n;->b(Landroidx/media3/common/util/x;[I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    if-eqz v7, :cond_10

    sget-object v2, Landroidx/media3/extractor/n;->g:[I

    invoke-static {v8, v2}, Landroidx/media3/extractor/n;->b(Landroidx/media3/common/util/x;[I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_10
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Landroidx/media3/extractor/n;->h:[I

    invoke-static {v8, v2}, Landroidx/media3/extractor/n;->b(Landroidx/media3/common/util/x;[I)I

    move-result v2

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v4, v2

    add-int/2addr v4, v15

    new-instance v2, Landroidx/media3/extractor/n$a;

    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    const/4 v8, 0x2

    move-object v6, v2

    move v10, v4

    move-wide v11, v13

    invoke-direct/range {v6 .. v12}, Landroidx/media3/extractor/n$a;-><init>(Ljava/lang/String;IIIJ)V

    iget v3, v0, Landroidx/media3/extractor/ts/h;->m:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_12

    invoke-virtual {v0, v2}, Landroidx/media3/extractor/ts/h;->g(Landroidx/media3/extractor/n$a;)V

    :cond_12
    iput v4, v0, Landroidx/media3/extractor/ts/h;->l:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v13, v2

    if-nez v2, :cond_13

    const-wide/16 v13, 0x0

    :cond_13
    iput-wide v13, v0, Landroidx/media3/extractor/ts/h;->j:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v2, v0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    iget v3, v0, Landroidx/media3/extractor/ts/h;->o:I

    invoke-interface {v2, v3, v5}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const/4 v2, 0x6

    iput v2, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto/16 :goto_0

    :pswitch_2
    const/4 v2, 0x6

    iget-object v3, v5, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v0, v2, v1, v3}, Landroidx/media3/extractor/ts/h;->f(ILandroidx/media3/common/util/y;[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v2}, Landroidx/media3/extractor/n;->a([B)Landroidx/media3/common/util/x;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->n(I)V

    sget-object v3, Landroidx/media3/extractor/n;->i:[I

    invoke-static {v2, v3}, Landroidx/media3/extractor/n;->b(Landroidx/media3/common/util/x;[I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Landroidx/media3/extractor/ts/h;->o:I

    iget v3, v0, Landroidx/media3/extractor/ts/h;->h:I

    if-le v3, v2, :cond_14

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/extractor/ts/h;->h:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    :cond_14
    const/4 v2, 0x5

    iput v2, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    iget v3, v0, Landroidx/media3/extractor/ts/h;->n:I

    invoke-virtual {v0, v3, v1, v2}, Landroidx/media3/extractor/ts/h;->f(ILandroidx/media3/common/util/y;[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v2}, Landroidx/media3/extractor/n;->a([B)Landroidx/media3/common/util/x;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-nez v3, :cond_15

    const/16 v3, 0x10

    move v7, v9

    goto :goto_a

    :cond_15
    const/16 v3, 0x14

    const/16 v7, 0xc

    :goto_a
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v10

    if-eqz v10, :cond_1a

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v12

    const/4 v11, 0x3

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v13

    add-int/2addr v13, v8

    const/16 v14, 0x200

    mul-int/2addr v13, v14

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v14

    if-eqz v14, :cond_16

    const/16 v14, 0x24

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_16
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v14

    add-int/2addr v14, v8

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    add-int/2addr v11, v8

    if-ne v14, v8, :cond_19

    if-ne v11, v8, :cond_19

    add-int/2addr v4, v8

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v4, :cond_18

    shr-int v15, v11, v14

    and-int/2addr v15, v8

    if-ne v15, v8, :cond_17

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->n(I)V

    :cond_17
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    add-int/2addr v11, v8

    shl-int/2addr v11, v4

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v14

    add-int/2addr v14, v8

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v14, :cond_1b

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->n(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_19
    const-string v1, "Multiple audio presentations or assets not supported"

    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1a
    const/4 v12, -0x1

    const/4 v13, 0x0

    :cond_1b
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    if-eqz v10, :cond_1f

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1c
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1d
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->o(I)V

    goto :goto_d

    :cond_1e
    const/4 v4, 0x1

    :goto_d
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    sget-object v3, Landroidx/media3/extractor/n;->d:[I

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    aget v6, v3, v6

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    add-int/2addr v2, v4

    move/from16 v24, v2

    move/from16 v25, v6

    goto :goto_e

    :cond_1f
    const/4 v4, 0x1

    const/16 v24, -0x1

    const v25, -0x7fffffff

    :goto_e
    if-eqz v10, :cond_23

    if-eqz v12, :cond_22

    if-eq v12, v4, :cond_21

    const/4 v2, 0x2

    if-ne v12, v2, :cond_20

    const v4, 0xbb80

    goto :goto_f

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_21
    const v4, 0xac44

    goto :goto_f

    :cond_22
    const/16 v4, 0x7d00

    :goto_f
    int-to-long v14, v13

    const-wide/32 v16, 0xf4240

    int-to-long v2, v4

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v19}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v2

    goto :goto_10

    :cond_23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_10
    new-instance v4, Landroidx/media3/extractor/n$a;

    const-string v23, "audio/vnd.dts.hd;profile=lbr"

    move-object/from16 v22, v4

    move/from16 v26, v7

    move-wide/from16 v27, v2

    invoke-direct/range {v22 .. v28}, Landroidx/media3/extractor/n$a;-><init>(Ljava/lang/String;IIIJ)V

    invoke-virtual {v0, v4}, Landroidx/media3/extractor/ts/h;->g(Landroidx/media3/extractor/n$a;)V

    iput v7, v0, Landroidx/media3/extractor/ts/h;->l:I

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v6

    if-nez v4, :cond_24

    const-wide/16 v2, 0x0

    :cond_24
    iput-wide v2, v0, Landroidx/media3/extractor/ts/h;->j:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v2, v0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    iget v3, v0, Landroidx/media3/extractor/ts/h;->n:I

    invoke-interface {v2, v3, v5}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const/4 v2, 0x6

    iput v2, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Landroidx/media3/extractor/ts/h;->f(ILandroidx/media3/common/util/y;[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v2}, Landroidx/media3/extractor/n;->a([B)Landroidx/media3/common/util/x;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v9, 0xc

    :cond_25
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Landroidx/media3/extractor/ts/h;->n:I

    const/4 v2, 0x3

    iput v2, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    const/16 v3, 0x12

    invoke-virtual {v0, v3, v1, v2}, Landroidx/media3/extractor/ts/h;->f(ILandroidx/media3/common/util/y;[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    iget-object v4, v0, Landroidx/media3/extractor/ts/h;->k:Landroidx/media3/common/p;

    const/16 v7, 0x3c

    if-nez v4, :cond_28

    iget-object v4, v0, Landroidx/media3/extractor/ts/h;->e:Ljava/lang/String;

    invoke-static {v2}, Landroidx/media3/extractor/n;->a([B)Landroidx/media3/common/util/x;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    sget-object v10, Landroidx/media3/extractor/n;->a:[I

    aget v10, v10, v11

    invoke-virtual {v8, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    sget-object v12, Landroidx/media3/extractor/n;->b:[I

    aget v11, v12, v11

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Landroidx/media3/common/util/x;->g(I)I

    move-result v13

    const/16 v12, 0x1d

    if-lt v13, v12, :cond_26

    const/4 v12, -0x1

    const/4 v13, 0x2

    goto :goto_11

    :cond_26
    sget-object v12, Landroidx/media3/extractor/n;->c:[I

    aget v12, v12, v13

    mul-int/lit16 v12, v12, 0x3e8

    const/4 v13, 0x2

    div-int/2addr v12, v13

    :goto_11
    const/16 v14, 0xa

    invoke-virtual {v8, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v8, v13}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    if-lez v8, :cond_27

    const/4 v8, 0x1

    goto :goto_12

    :cond_27
    const/4 v8, 0x0

    :goto_12
    add-int/2addr v10, v8

    new-instance v8, Landroidx/media3/common/p$a;

    invoke-direct {v8}, Landroidx/media3/common/p$a;-><init>()V

    iput-object v4, v8, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string v4, "audio/vnd.dts"

    invoke-virtual {v8, v4}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput v12, v8, Landroidx/media3/common/p$a;->g:I

    iput v10, v8, Landroidx/media3/common/p$a;->A:I

    iput v11, v8, Landroidx/media3/common/p$a;->B:I

    const/4 v4, 0x0

    iput-object v4, v8, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    iget-object v4, v0, Landroidx/media3/extractor/ts/h;->c:Ljava/lang/String;

    iput-object v4, v8, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v4, v0, Landroidx/media3/extractor/ts/h;->d:I

    iput v4, v8, Landroidx/media3/common/p$a;->f:I

    new-instance v4, Landroidx/media3/common/p;

    invoke-direct {v4, v8}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v4, v0, Landroidx/media3/extractor/ts/h;->k:Landroidx/media3/common/p;

    iget-object v8, v0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v8, v4}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    :cond_28
    const/4 v4, 0x0

    aget-byte v8, v2, v4

    const/4 v4, -0x2

    const/16 v10, 0x1f

    if-eq v8, v4, :cond_2b

    const/4 v11, -0x1

    if-eq v8, v11, :cond_2a

    if-eq v8, v10, :cond_29

    const/4 v11, 0x5

    aget-byte v9, v2, v11

    const/4 v11, 0x3

    and-int/2addr v9, v11

    const/16 v12, 0xc

    shl-int/2addr v9, v12

    const/4 v13, 0x6

    aget-byte v11, v2, v13

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v6

    or-int/2addr v9, v11

    const/4 v14, 0x7

    aget-byte v11, v2, v14

    goto :goto_14

    :cond_29
    const/4 v11, 0x3

    const/16 v12, 0xc

    const/4 v13, 0x6

    const/4 v14, 0x7

    aget-byte v16, v2, v13

    and-int/lit8 v11, v16, 0x3

    shl-int/2addr v11, v12

    aget-byte v12, v2, v14

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v6

    or-int/2addr v11, v12

    aget-byte v9, v2, v9

    goto :goto_13

    :cond_2a
    const/4 v11, 0x3

    const/16 v12, 0xc

    const/4 v14, 0x7

    aget-byte v9, v2, v14

    and-int/2addr v9, v11

    shl-int/2addr v9, v12

    const/4 v11, 0x6

    aget-byte v12, v2, v11

    and-int/lit16 v11, v12, 0xff

    shl-int/2addr v11, v6

    or-int/2addr v11, v9

    const/16 v9, 0x9

    aget-byte v9, v2, v9

    :goto_13
    and-int/2addr v9, v7

    const/4 v12, 0x2

    shr-int/2addr v9, v12

    or-int/2addr v9, v11

    const/4 v11, 0x1

    add-int/2addr v9, v11

    const/4 v11, 0x1

    goto :goto_15

    :cond_2b
    aget-byte v9, v2, v6

    const/4 v11, 0x3

    and-int/2addr v9, v11

    const/16 v11, 0xc

    shl-int/2addr v9, v11

    const/4 v11, 0x7

    aget-byte v12, v2, v11

    and-int/lit16 v11, v12, 0xff

    shl-int/2addr v11, v6

    or-int/2addr v9, v11

    const/4 v11, 0x6

    aget-byte v12, v2, v11

    move v11, v12

    :goto_14
    and-int/lit16 v11, v11, 0xf0

    shr-int/2addr v11, v6

    or-int/2addr v9, v11

    const/4 v11, 0x1

    add-int/2addr v9, v11

    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_2c

    mul-int/lit8 v9, v9, 0x10

    div-int/lit8 v9, v9, 0xe

    :cond_2c
    iput v9, v0, Landroidx/media3/extractor/ts/h;->l:I

    if-eq v8, v4, :cond_2f

    const/4 v4, -0x1

    if-eq v8, v4, :cond_2e

    if-eq v8, v10, :cond_2d

    aget-byte v4, v2, v6

    const/4 v6, 0x1

    and-int/2addr v4, v6

    const/4 v8, 0x6

    shl-int/2addr v4, v8

    const/4 v9, 0x5

    aget-byte v2, v2, v9

    const/4 v7, 0x1

    goto :goto_17

    :cond_2d
    const/4 v8, 0x6

    const/4 v9, 0x5

    aget-byte v4, v2, v9

    const/4 v9, 0x7

    and-int/2addr v4, v9

    shl-int/2addr v4, v6

    aget-byte v2, v2, v8

    goto :goto_16

    :cond_2e
    const/4 v8, 0x6

    const/4 v9, 0x7

    aget-byte v4, v2, v6

    and-int/2addr v4, v9

    shl-int/2addr v4, v6

    aget-byte v2, v2, v9

    :goto_16
    and-int/2addr v2, v7

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_18

    :cond_2f
    const/4 v4, 0x5

    const/4 v8, 0x6

    aget-byte v4, v2, v4

    const/4 v7, 0x1

    and-int/2addr v4, v7

    shl-int/2addr v4, v8

    aget-byte v2, v2, v6

    :goto_17
    and-int/lit16 v2, v2, 0xfc

    const/4 v6, 0x2

    :goto_18
    shr-int/2addr v2, v6

    or-int/2addr v2, v4

    add-int/2addr v2, v7

    mul-int/2addr v2, v15

    int-to-long v6, v2

    iget-object v2, v0, Landroidx/media3/extractor/ts/h;->k:Landroidx/media3/common/p;

    iget v2, v2, Landroidx/media3/common/p;->C:I

    invoke-static {v2, v6, v7}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v2

    int-to-long v6, v2

    iput-wide v6, v0, Landroidx/media3/extractor/ts/h;->j:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v2, v0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v2, v3, v5}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const/4 v2, 0x6

    iput v2, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto/16 :goto_0

    :cond_30
    :pswitch_6
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_39

    iget v2, v0, Landroidx/media3/extractor/ts/h;->i:I

    shl-int/2addr v2, v9

    iput v2, v0, Landroidx/media3/extractor/ts/h;->i:I

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Landroidx/media3/extractor/ts/h;->i:I

    const v3, 0x7ffe8001

    if-eq v2, v3, :cond_38

    const v3, -0x180fe80

    if-eq v2, v3, :cond_38

    const v3, 0x1fffe800

    if-eq v2, v3, :cond_38

    const v3, -0xe0ff18

    if-ne v2, v3, :cond_31

    goto :goto_1c

    :cond_31
    const v3, 0x64582025

    if-eq v2, v3, :cond_37

    const v3, 0x25205864

    if-ne v2, v3, :cond_32

    goto :goto_1b

    :cond_32
    if-eq v2, v7, :cond_36

    const v3, -0xde4bec0

    if-ne v2, v3, :cond_33

    goto :goto_1a

    :cond_33
    const v3, 0x71c442e8

    if-eq v2, v3, :cond_35

    const v3, -0x17bd3b8f

    if-ne v2, v3, :cond_34

    goto :goto_19

    :cond_34
    const/4 v3, 0x0

    goto :goto_1d

    :cond_35
    :goto_19
    move v3, v6

    goto :goto_1d

    :cond_36
    :goto_1a
    const/4 v3, 0x3

    goto :goto_1d

    :cond_37
    :goto_1b
    const/4 v3, 0x2

    goto :goto_1d

    :cond_38
    :goto_1c
    const/4 v3, 0x1

    :goto_1d
    iput v3, v0, Landroidx/media3/extractor/ts/h;->m:I

    if-eqz v3, :cond_30

    iget-object v3, v5, Landroidx/media3/common/util/y;->a:[B

    shr-int/lit8 v4, v2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x3

    aput-byte v2, v3, v4

    iput v6, v0, Landroidx/media3/extractor/ts/h;->h:I

    const/4 v2, 0x0

    iput v2, v0, Landroidx/media3/extractor/ts/h;->i:I

    const/4 v8, 0x1

    goto :goto_1e

    :cond_39
    const/4 v2, 0x0

    const/4 v4, 0x3

    move v8, v2

    :goto_1e
    if-eqz v8, :cond_0

    iget v2, v0, Landroidx/media3/extractor/ts/h;->m:I

    if-eq v2, v4, :cond_3c

    if-ne v2, v6, :cond_3a

    goto :goto_1f

    :cond_3a
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3b

    iput v3, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto/16 :goto_0

    :cond_3b
    const/4 v2, 0x2

    iput v2, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto/16 :goto_0

    :cond_3c
    :goto_1f
    iput v6, v0, Landroidx/media3/extractor/ts/h;->g:I

    goto/16 :goto_0

    :cond_3d
    return-void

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

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Landroidx/media3/extractor/ts/h;->p:J

    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object v0, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/extractor/ts/h;->e:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget p2, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(ILandroidx/media3/common/util/y;[B)Z
    .locals 2

    iget v0, p2, Landroidx/media3/common/util/y;->c:I

    iget v1, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/media3/extractor/ts/h;->h:I

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Landroidx/media3/extractor/ts/h;->h:I

    invoke-virtual {p2, v1, p3, v0}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget p2, p0, Landroidx/media3/extractor/ts/h;->h:I

    add-int/2addr p2, v0

    iput p2, p0, Landroidx/media3/extractor/ts/h;->h:I

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(Landroidx/media3/extractor/n$a;)V
    .locals 4

    const v0, -0x7fffffff

    iget v1, p1, Landroidx/media3/extractor/n$a;->b:I

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    iget v2, p1, Landroidx/media3/extractor/n$a;->c:I

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ts/h;->k:Landroidx/media3/common/p;

    iget-object p1, p1, Landroidx/media3/extractor/n$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v3, v0, Landroidx/media3/common/p;->B:I

    if-ne v2, v3, :cond_1

    iget v3, v0, Landroidx/media3/common/p;->C:I

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/ts/h;->k:Landroidx/media3/common/p;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/media3/common/p$a;

    invoke-direct {v0}, Landroidx/media3/common/p$a;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3, v0}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    move-object v0, v3

    :goto_0
    iget-object v3, p0, Landroidx/media3/extractor/ts/h;->e:Ljava/lang/String;

    iput-object v3, v0, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput v2, v0, Landroidx/media3/common/p$a;->A:I

    iput v1, v0, Landroidx/media3/common/p$a;->B:I

    iget-object p1, p0, Landroidx/media3/extractor/ts/h;->c:Ljava/lang/String;

    iput-object p1, v0, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget p1, p0, Landroidx/media3/extractor/ts/h;->d:I

    iput p1, v0, Landroidx/media3/common/p$a;->f:I

    new-instance p1, Landroidx/media3/common/p;

    invoke-direct {p1, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/h;->k:Landroidx/media3/common/p;

    iget-object v0, p0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    :cond_3
    :goto_1
    return-void
.end method
