.class public final Landroidx/media3/extractor/flv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public final b:Landroidx/media3/common/util/y;

.field public final c:Landroidx/media3/common/util/y;

.field public final d:Landroidx/media3/common/util/y;

.field public final e:Landroidx/media3/extractor/flv/d;

.field public f:Landroidx/media3/extractor/q;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Landroidx/media3/extractor/flv/a;

.field public p:Landroidx/media3/extractor/flv/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/flv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/y;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->a:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/common/util/y;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->b:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/common/util/y;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->c:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/extractor/flv/d;

    invoke-direct {v0}, Landroidx/media3/extractor/flv/d;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->e:Landroidx/media3/extractor/flv/d;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/extractor/flv/c;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/extractor/flv/c;->g:I

    iput-boolean p2, p0, Landroidx/media3/extractor/flv/c;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/flv/c;->g:I

    :goto_0
    iput p2, p0, Landroidx/media3/extractor/flv/c;->j:I

    return-void
.end method

.method public final b(Landroidx/media3/extractor/i;)Landroidx/media3/common/util/y;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/flv/c;->l:I

    iget-object v1, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/y;

    iget-object v2, v1, Landroidx/media3/common/util/y;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Landroidx/media3/common/util/y;->D(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/y;->F(I)V

    :goto_0
    iget v0, p0, Landroidx/media3/extractor/flv/c;->l:I

    invoke-virtual {v1, v0}, Landroidx/media3/common/util/y;->E(I)V

    iget-object v0, v1, Landroidx/media3/common/util/y;->a:[B

    iget v2, p0, Landroidx/media3/extractor/flv/c;->l:I

    invoke-virtual {p1, v0, v4, v2, v4}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    return-object v1
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/extractor/q;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, Landroidx/media3/extractor/flv/c;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/16 v6, 0x8

    const/16 v7, 0x9

    const/4 v8, 0x2

    if-eq v1, v4, :cond_f

    const/4 v9, 0x3

    if-eq v1, v8, :cond_e

    if-eq v1, v9, :cond_c

    if-ne v1, v2, :cond_b

    iget-boolean v1, v0, Landroidx/media3/extractor/flv/c;->h:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, Landroidx/media3/extractor/flv/c;->e:Landroidx/media3/extractor/flv/d;

    if-eqz v1, :cond_1

    iget-wide v13, v0, Landroidx/media3/extractor/flv/c;->i:J

    iget-wide v9, v0, Landroidx/media3/extractor/flv/c;->m:J

    add-long/2addr v13, v9

    goto :goto_1

    :cond_1
    iget-wide v9, v5, Landroidx/media3/extractor/flv/d;->b:J

    cmp-long v1, v9, v11

    if-nez v1, :cond_2

    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_2
    iget-wide v13, v0, Landroidx/media3/extractor/flv/c;->m:J

    :goto_1
    iget v1, v0, Landroidx/media3/extractor/flv/c;->k:I

    if-ne v1, v6, :cond_4

    iget-object v6, v0, Landroidx/media3/extractor/flv/c;->o:Landroidx/media3/extractor/flv/a;

    if-eqz v6, :cond_4

    iget-boolean v1, v0, Landroidx/media3/extractor/flv/c;->n:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/extractor/q;

    new-instance v6, Landroidx/media3/extractor/e0$b;

    invoke-direct {v6, v11, v12}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v1, v6}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput-boolean v4, v0, Landroidx/media3/extractor/flv/c;->n:Z

    :cond_3
    iget-object v1, v0, Landroidx/media3/extractor/flv/c;->o:Landroidx/media3/extractor/flv/a;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/media3/extractor/i;

    invoke-virtual {p0, v6}, Landroidx/media3/extractor/flv/c;->b(Landroidx/media3/extractor/i;)Landroidx/media3/common/util/y;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/flv/a;->a(Landroidx/media3/common/util/y;)Z

    invoke-virtual {v1, v13, v14, v6}, Landroidx/media3/extractor/flv/a;->b(JLandroidx/media3/common/util/y;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_4
    if-ne v1, v7, :cond_6

    iget-object v6, v0, Landroidx/media3/extractor/flv/c;->p:Landroidx/media3/extractor/flv/e;

    if-eqz v6, :cond_6

    iget-boolean v1, v0, Landroidx/media3/extractor/flv/c;->n:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/extractor/q;

    new-instance v6, Landroidx/media3/extractor/e0$b;

    invoke-direct {v6, v11, v12}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v1, v6}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput-boolean v4, v0, Landroidx/media3/extractor/flv/c;->n:Z

    :cond_5
    iget-object v1, v0, Landroidx/media3/extractor/flv/c;->p:Landroidx/media3/extractor/flv/e;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/media3/extractor/i;

    invoke-virtual {p0, v6}, Landroidx/media3/extractor/flv/c;->b(Landroidx/media3/extractor/i;)Landroidx/media3/common/util/y;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/flv/e;->a(Landroidx/media3/common/util/y;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v13, v14, v6}, Landroidx/media3/extractor/flv/e;->b(JLandroidx/media3/common/util/y;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_6
    const/16 v6, 0x12

    if-ne v1, v6, :cond_8

    iget-boolean v1, v0, Landroidx/media3/extractor/flv/c;->n:Z

    if-nez v1, :cond_8

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {p0, v1}, Landroidx/media3/extractor/flv/c;->b(Landroidx/media3/extractor/i;)Landroidx/media3/common/util/y;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v14, v1}, Landroidx/media3/extractor/flv/d;->a(JLandroidx/media3/common/util/y;)Z

    iget-wide v6, v5, Landroidx/media3/extractor/flv/d;->b:J

    cmp-long v1, v6, v11

    if-eqz v1, :cond_7

    iget-object v1, v0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/extractor/q;

    new-instance v9, Landroidx/media3/extractor/b0;

    iget-object v10, v5, Landroidx/media3/extractor/flv/d;->d:[J

    iget-object v13, v5, Landroidx/media3/extractor/flv/d;->c:[J

    invoke-direct {v9, v6, v7, v10, v13}, Landroidx/media3/extractor/b0;-><init>(J[J[J)V

    invoke-interface {v1, v9}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput-boolean v4, v0, Landroidx/media3/extractor/flv/c;->n:Z

    :cond_7
    move v1, v3

    :goto_3
    move v6, v4

    goto :goto_4

    :cond_8
    iget v1, v0, Landroidx/media3/extractor/flv/c;->l:I

    move-object/from16 v6, p1

    check-cast v6, Landroidx/media3/extractor/i;

    invoke-virtual {v6, v1}, Landroidx/media3/extractor/i;->i(I)V

    move v1, v3

    move v6, v1

    :goto_4
    iget-boolean v7, v0, Landroidx/media3/extractor/flv/c;->h:Z

    if-nez v7, :cond_a

    if-eqz v1, :cond_a

    iput-boolean v4, v0, Landroidx/media3/extractor/flv/c;->h:Z

    iget-wide v4, v5, Landroidx/media3/extractor/flv/d;->b:J

    cmp-long v1, v4, v11

    if-nez v1, :cond_9

    iget-wide v4, v0, Landroidx/media3/extractor/flv/c;->m:J

    neg-long v9, v4

    goto :goto_5

    :cond_9
    const-wide/16 v9, 0x0

    :goto_5
    iput-wide v9, v0, Landroidx/media3/extractor/flv/c;->i:J

    :cond_a
    iput v2, v0, Landroidx/media3/extractor/flv/c;->j:I

    iput v8, v0, Landroidx/media3/extractor/flv/c;->g:I

    if-eqz v6, :cond_0

    return v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_c
    iget-object v1, v0, Landroidx/media3/extractor/flv/c;->c:Landroidx/media3/common/util/y;

    iget-object v6, v1, Landroidx/media3/common/util/y;->a:[B

    const/16 v7, 0xb

    move-object/from16 v8, p1

    check-cast v8, Landroidx/media3/extractor/i;

    invoke-virtual {v8, v6, v3, v7, v4}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    iput v3, v0, Landroidx/media3/extractor/flv/c;->k:I

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->w()I

    move-result v3

    iput v3, v0, Landroidx/media3/extractor/flv/c;->l:I

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->w()I

    move-result v3

    int-to-long v6, v3

    iput-wide v6, v0, Landroidx/media3/extractor/flv/c;->m:J

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v6, v3

    iget-wide v10, v0, Landroidx/media3/extractor/flv/c;->m:J

    or-long/2addr v6, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v6, v10

    iput-wide v6, v0, Landroidx/media3/extractor/flv/c;->m:J

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/y;->G(I)V

    iput v2, v0, Landroidx/media3/extractor/flv/c;->g:I

    move v3, v4

    :goto_6
    if-nez v3, :cond_0

    return v5

    :cond_e
    iget v1, v0, Landroidx/media3/extractor/flv/c;->j:I

    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/extractor/i;

    invoke-virtual {v2, v1}, Landroidx/media3/extractor/i;->i(I)V

    iput v3, v0, Landroidx/media3/extractor/flv/c;->j:I

    iput v9, v0, Landroidx/media3/extractor/flv/c;->g:I

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, Landroidx/media3/extractor/flv/c;->b:Landroidx/media3/common/util/y;

    iget-object v9, v1, Landroidx/media3/common/util/y;->a:[B

    move-object/from16 v10, p1

    check-cast v10, Landroidx/media3/extractor/i;

    invoke-virtual {v10, v9, v3, v7, v4}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v9

    and-int/lit8 v10, v9, 0x4

    if-eqz v10, :cond_11

    move v10, v4

    goto :goto_7

    :cond_11
    move v10, v3

    :goto_7
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_12

    move v3, v4

    :cond_12
    if-eqz v10, :cond_13

    iget-object v9, v0, Landroidx/media3/extractor/flv/c;->o:Landroidx/media3/extractor/flv/a;

    if-nez v9, :cond_13

    new-instance v9, Landroidx/media3/extractor/flv/a;

    iget-object v10, v0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/extractor/q;

    invoke-interface {v10, v6, v4}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v6

    invoke-direct {v9, v6}, Landroidx/media3/extractor/flv/a;-><init>(Landroidx/media3/extractor/j0;)V

    iput-object v9, v0, Landroidx/media3/extractor/flv/c;->o:Landroidx/media3/extractor/flv/a;

    :cond_13
    if-eqz v3, :cond_14

    iget-object v3, v0, Landroidx/media3/extractor/flv/c;->p:Landroidx/media3/extractor/flv/e;

    if-nez v3, :cond_14

    new-instance v3, Landroidx/media3/extractor/flv/e;

    iget-object v6, v0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/extractor/q;

    invoke-interface {v6, v7, v8}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v6

    invoke-direct {v3, v6}, Landroidx/media3/extractor/flv/e;-><init>(Landroidx/media3/extractor/j0;)V

    iput-object v3, v0, Landroidx/media3/extractor/flv/c;->p:Landroidx/media3/extractor/flv/e;

    :cond_14
    iget-object v3, v0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/extractor/q;

    invoke-interface {v3}, Landroidx/media3/extractor/q;->d()V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->e()I

    move-result v1

    sub-int/2addr v1, v7

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/media3/extractor/flv/c;->j:I

    iput v8, v0, Landroidx/media3/extractor/flv/c;->g:I

    move v3, v4

    :goto_8
    if-nez v3, :cond_0

    return v5
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->a:Landroidx/media3/common/util/y;

    iget-object v1, v0, Landroidx/media3/common/util/y;->a:[B

    check-cast p1, Landroidx/media3/extractor/i;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->w()I

    move-result v1

    const v3, 0x464c56

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Landroidx/media3/common/util/y;->a:[B

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, v0, Landroidx/media3/common/util/y;->a:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v1

    iput v2, p1, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {p1, v1, v2}, Landroidx/media3/extractor/i;->k(IZ)Z

    iget-object v1, v0, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/extractor/q;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
