.class public final Landroidx/media3/extractor/ts/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/g0;


# instance fields
.field public final a:Landroidx/media3/extractor/ts/j;

.field public final b:Landroidx/media3/common/util/x;

.field public c:I

.field public d:I

.field public e:Landroidx/media3/common/util/f0;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/v;->a:Landroidx/media3/extractor/ts/j;

    new-instance p1, Landroidx/media3/common/util/x;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/v;->b:Landroidx/media3/common/util/x;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/ts/v;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/v;->c:I

    iput v0, p0, Landroidx/media3/extractor/ts/v;->d:I

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/v;->h:Z

    iget-object v0, p0, Landroidx/media3/extractor/ts/v;->a:Landroidx/media3/extractor/ts/j;

    invoke-interface {v0}, Landroidx/media3/extractor/ts/j;->a()V

    return-void
.end method

.method public final b(ILandroidx/media3/common/util/y;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/ts/v;->e:Landroidx/media3/common/util/f0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const-string v2, "PesReader"

    iget-object v3, p0, Landroidx/media3/extractor/ts/v;->a:Landroidx/media3/extractor/ts/j;

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/media3/extractor/ts/v;->c:I

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_2

    iget v0, p0, Landroidx/media3/extractor/ts/v;->j:I

    if-eq v0, v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected start indicator: expected "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p0, Landroidx/media3/extractor/ts/v;->j:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " more bytes"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p2, Landroidx/media3/common/util/y;->c:I

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-interface {v3, v0}, Landroidx/media3/extractor/ts/j;->e(Z)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    const-string v0, "Unexpected start indicator reading extended header"

    invoke-static {v2, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput v1, p0, Landroidx/media3/extractor/ts/v;->c:I

    iput v7, p0, Landroidx/media3/extractor/ts/v;->d:I

    :cond_5
    :goto_2
    iget v0, p2, Landroidx/media3/common/util/y;->c:I

    iget v8, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v8

    if-lez v0, :cond_14

    iget v9, p0, Landroidx/media3/extractor/ts/v;->c:I

    if-eqz v9, :cond_13

    iget-object v10, p0, Landroidx/media3/extractor/ts/v;->b:Landroidx/media3/common/util/x;

    if-eq v9, v1, :cond_d

    if-eq v9, v6, :cond_9

    if-ne v9, v5, :cond_8

    iget v9, p0, Landroidx/media3/extractor/ts/v;->j:I

    if-ne v9, v4, :cond_6

    move v9, v7

    goto :goto_3

    :cond_6
    sub-int v9, v0, v9

    :goto_3
    if-lez v9, :cond_7

    sub-int/2addr v0, v9

    add-int/2addr v8, v0

    invoke-virtual {p2, v8}, Landroidx/media3/common/util/y;->E(I)V

    :cond_7
    invoke-interface {v3, p2}, Landroidx/media3/extractor/ts/j;->b(Landroidx/media3/common/util/y;)V

    iget v8, p0, Landroidx/media3/extractor/ts/v;->j:I

    if-eq v8, v4, :cond_5

    sub-int/2addr v8, v0

    iput v8, p0, Landroidx/media3/extractor/ts/v;->j:I

    if-nez v8, :cond_5

    invoke-interface {v3, v7}, Landroidx/media3/extractor/ts/j;->e(Z)V

    iput v1, p0, Landroidx/media3/extractor/ts/v;->c:I

    iput v7, p0, Landroidx/media3/extractor/ts/v;->d:I

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_9
    const/16 v0, 0xa

    iget v4, p0, Landroidx/media3/extractor/ts/v;->i:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v4, v10, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {p0, v0, p2, v4}, Landroidx/media3/extractor/ts/v;->d(ILandroidx/media3/common/util/y;[B)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    iget v4, p0, Landroidx/media3/extractor/ts/v;->i:I

    invoke-virtual {p0, v4, p2, v0}, Landroidx/media3/extractor/ts/v;->d(ILandroidx/media3/common/util/y;[B)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v7}, Landroidx/media3/common/util/x;->l(I)V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, p0, Landroidx/media3/extractor/ts/v;->l:J

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/v;->f:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {v10, v4}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v10, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x1e

    shl-long/2addr v6, v0

    invoke-virtual {v10, v1}, Landroidx/media3/common/util/x;->n(I)V

    const/16 v0, 0xf

    invoke-virtual {v10, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    shl-int/lit8 v8, v8, 0xf

    int-to-long v8, v8

    or-long/2addr v6, v8

    invoke-virtual {v10, v1}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v10, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v6, v8

    invoke-virtual {v10, v1}, Landroidx/media3/common/util/x;->n(I)V

    iget-boolean v8, p0, Landroidx/media3/extractor/ts/v;->h:Z

    if-nez v8, :cond_a

    iget-boolean v8, p0, Landroidx/media3/extractor/ts/v;->g:Z

    if-eqz v8, :cond_a

    invoke-virtual {v10, v4}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v10, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v5

    int-to-long v8, v5

    const/16 v5, 0x1e

    shl-long/2addr v8, v5

    invoke-virtual {v10, v1}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v10, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v5

    shl-int/2addr v5, v0

    int-to-long v11, v5

    or-long/2addr v8, v11

    invoke-virtual {v10, v1}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v10, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v0

    int-to-long v11, v0

    or-long/2addr v8, v11

    invoke-virtual {v10, v1}, Landroidx/media3/common/util/x;->n(I)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/v;->e:Landroidx/media3/common/util/f0;

    invoke-virtual {v0, v8, v9}, Landroidx/media3/common/util/f0;->b(J)J

    iput-boolean v1, p0, Landroidx/media3/extractor/ts/v;->h:Z

    :cond_a
    iget-object v0, p0, Landroidx/media3/extractor/ts/v;->e:Landroidx/media3/common/util/f0;

    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/util/f0;->b(J)J

    move-result-wide v5

    iput-wide v5, p0, Landroidx/media3/extractor/ts/v;->l:J

    :cond_b
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/v;->k:Z

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :goto_4
    or-int/2addr p1, v4

    iget-wide v4, p0, Landroidx/media3/extractor/ts/v;->l:J

    invoke-interface {v3, p1, v4, v5}, Landroidx/media3/extractor/ts/j;->c(IJ)V

    const/4 v5, 0x3

    iput v5, p0, Landroidx/media3/extractor/ts/v;->c:I

    const/4 v7, 0x0

    iput v7, p0, Landroidx/media3/extractor/ts/v;->d:I

    const/4 v6, 0x2

    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_d
    iget-object v0, v10, Landroidx/media3/common/util/x;->a:[B

    const/16 v4, 0x9

    invoke-virtual {p0, v4, p2, v0}, Landroidx/media3/extractor/ts/v;->d(ILandroidx/media3/common/util/y;[B)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v7}, Landroidx/media3/common/util/x;->l(I)V

    const/16 v0, 0x18

    invoke-virtual {v10, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v0

    if-eq v0, v1, :cond_e

    const-string v4, "Unexpected start code prefix: "

    invoke-static {v4, v0, v2}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/ts/v;->j:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_6

    :cond_e
    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Landroidx/media3/common/util/x;->n(I)V

    const/16 v4, 0x10

    invoke-virtual {v10, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    const/4 v6, 0x5

    invoke-virtual {v10, v6}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    iput-boolean v6, p0, Landroidx/media3/extractor/ts/v;->k:Z

    const/4 v6, 0x2

    invoke-virtual {v10, v6}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->f()Z

    move-result v7

    iput-boolean v7, p0, Landroidx/media3/extractor/ts/v;->f:Z

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->f()Z

    move-result v7

    iput-boolean v7, p0, Landroidx/media3/extractor/ts/v;->g:Z

    const/4 v7, 0x6

    invoke-virtual {v10, v7}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v10, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/ts/v;->i:I

    if-nez v4, :cond_f

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/ts/v;->j:I

    goto :goto_5

    :cond_f
    add-int/lit8 v4, v4, 0x6

    add-int/lit8 v4, v4, -0x9

    sub-int/2addr v4, v0

    iput v4, p0, Landroidx/media3/extractor/ts/v;->j:I

    if-gez v4, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Found negative packet payload size: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Landroidx/media3/extractor/ts/v;->j:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/ts/v;->j:I

    goto :goto_5

    :cond_10
    const/4 v0, -0x1

    :goto_5
    move v4, v1

    :goto_6
    if-eqz v4, :cond_11

    move v4, v6

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    :goto_7
    iput v4, p0, Landroidx/media3/extractor/ts/v;->c:I

    const/4 v4, 0x0

    iput v4, p0, Landroidx/media3/extractor/ts/v;->d:I

    move v7, v4

    goto :goto_8

    :cond_12
    const/4 v0, -0x1

    const/4 v4, 0x2

    move v6, v4

    :goto_8
    move v4, v0

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p2, v0}, Landroidx/media3/common/util/y;->G(I)V

    goto/16 :goto_2

    :cond_14
    return-void
.end method

.method public final c(Landroidx/media3/common/util/f0;Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ts/v;->e:Landroidx/media3/common/util/f0;

    iget-object p1, p0, Landroidx/media3/extractor/ts/v;->a:Landroidx/media3/extractor/ts/j;

    invoke-interface {p1, p2, p3}, Landroidx/media3/extractor/ts/j;->d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V

    return-void
.end method

.method public final d(ILandroidx/media3/common/util/y;[B)Z
    .locals 3

    iget v0, p2, Landroidx/media3/common/util/y;->c:I

    iget v1, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/media3/extractor/ts/v;->d:I

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p2, v0}, Landroidx/media3/common/util/y;->G(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Landroidx/media3/extractor/ts/v;->d:I

    invoke-virtual {p2, v2, p3, v0}, Landroidx/media3/common/util/y;->d(I[BI)V

    :goto_0
    iget p2, p0, Landroidx/media3/extractor/ts/v;->d:I

    add-int/2addr p2, v0

    iput p2, p0, Landroidx/media3/extractor/ts/v;->d:I

    if-ne p2, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
