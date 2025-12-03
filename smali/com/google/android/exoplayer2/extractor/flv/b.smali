.class public final Lcom/google/android/exoplayer2/extractor/flv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/e0;

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public final c:Lcom/google/android/exoplayer2/util/e0;

.field public final d:Lcom/google/android/exoplayer2/util/e0;

.field public final e:Lcom/google/android/exoplayer2/extractor/flv/c;

.field public f:Lcom/google/android/exoplayer2/extractor/k;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lcom/google/android/exoplayer2/extractor/flv/a;

.field public p:Lcom/google/android/exoplayer2/extractor/flv/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/vcard/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->b:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/c;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/flv/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->e:Lcom/google/android/exoplayer2/extractor/flv/c;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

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

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    :goto_0
    iput p2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->j:I

    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/extractor/e;)Lcom/google/android/exoplayer2/util/e0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Lcom/google/android/exoplayer2/util/e0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    :goto_0
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:I

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:I

    invoke-virtual {p1, v0, v4, v2, v4}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    return-object v1
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Lcom/google/android/exoplayer2/util/e0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v1

    const v2, 0x464c56

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v3, v2, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    return v3

    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v3, v2, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v1

    iput v3, p1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    invoke-virtual {p1, v1, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {p1, v1, v3, v2, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lcom/google/android/exoplayer2/extractor/k;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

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

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->e:Lcom/google/android/exoplayer2/extractor/flv/c;

    if-eqz v1, :cond_1

    iget-wide v13, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->i:J

    iget-wide v9, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:J

    add-long/2addr v13, v9

    goto :goto_1

    :cond_1
    iget-wide v9, v5, Lcom/google/android/exoplayer2/extractor/flv/c;->b:J

    cmp-long v1, v9, v11

    if-nez v1, :cond_2

    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_2
    iget-wide v13, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:J

    :goto_1
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->k:I

    if-ne v1, v6, :cond_4

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->o:Lcom/google/android/exoplayer2/extractor/flv/a;

    if-eqz v6, :cond_4

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v6, Lcom/google/android/exoplayer2/extractor/v$b;

    invoke-direct {v6, v11, v12}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    invoke-interface {v1, v6}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Z

    :cond_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->o:Lcom/google/android/exoplayer2/extractor/flv/a;

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p0, v6}, Lcom/google/android/exoplayer2/extractor/flv/b;->b(Lcom/google/android/exoplayer2/extractor/e;)Lcom/google/android/exoplayer2/util/e0;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/extractor/flv/a;->a(Lcom/google/android/exoplayer2/util/e0;)Z

    invoke-virtual {v1, v13, v14, v6}, Lcom/google/android/exoplayer2/extractor/flv/a;->b(JLcom/google/android/exoplayer2/util/e0;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_4
    if-ne v1, v7, :cond_6

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->p:Lcom/google/android/exoplayer2/extractor/flv/d;

    if-eqz v6, :cond_6

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v6, Lcom/google/android/exoplayer2/extractor/v$b;

    invoke-direct {v6, v11, v12}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    invoke-interface {v1, v6}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Z

    :cond_5
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->p:Lcom/google/android/exoplayer2/extractor/flv/d;

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p0, v6}, Lcom/google/android/exoplayer2/extractor/flv/b;->b(Lcom/google/android/exoplayer2/extractor/e;)Lcom/google/android/exoplayer2/util/e0;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/extractor/flv/d;->a(Lcom/google/android/exoplayer2/util/e0;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v13, v14, v6}, Lcom/google/android/exoplayer2/extractor/flv/d;->b(JLcom/google/android/exoplayer2/util/e0;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_6
    const/16 v6, 0x12

    if-ne v1, v6, :cond_8

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Z

    if-nez v1, :cond_8

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/extractor/flv/b;->b(Lcom/google/android/exoplayer2/extractor/e;)Lcom/google/android/exoplayer2/util/e0;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v14, v1}, Lcom/google/android/exoplayer2/extractor/flv/c;->a(JLcom/google/android/exoplayer2/util/e0;)Z

    iget-wide v6, v5, Lcom/google/android/exoplayer2/extractor/flv/c;->b:J

    cmp-long v1, v6, v11

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v9, Lcom/google/android/exoplayer2/extractor/t;

    iget-object v10, v5, Lcom/google/android/exoplayer2/extractor/flv/c;->d:[J

    iget-object v13, v5, Lcom/google/android/exoplayer2/extractor/flv/c;->c:[J

    invoke-direct {v9, v6, v7, v10, v13}, Lcom/google/android/exoplayer2/extractor/t;-><init>(J[J[J)V

    invoke-interface {v1, v9}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Z

    :cond_7
    move v1, v3

    :goto_3
    move v6, v4

    goto :goto_4

    :cond_8
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:I

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    move v1, v3

    move v6, v1

    :goto_4
    iget-boolean v7, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:Z

    if-nez v7, :cond_a

    if-eqz v1, :cond_a

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:Z

    iget-wide v4, v5, Lcom/google/android/exoplayer2/extractor/flv/c;->b:J

    cmp-long v1, v4, v11

    if-nez v1, :cond_9

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:J

    neg-long v9, v4

    goto :goto_5

    :cond_9
    const-wide/16 v9, 0x0

    :goto_5
    iput-wide v9, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->i:J

    :cond_a
    iput v2, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->j:I

    iput v8, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    if-eqz v6, :cond_0

    return v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_c
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Lcom/google/android/exoplayer2/util/e0;

    iget-object v6, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/16 v7, 0xb

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v8, v6, v3, v7, v4}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->k:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v3

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v3

    int-to-long v6, v3

    iput-wide v6, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:J

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v6, v3

    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:J

    or-long/2addr v6, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v6, v10

    iput-wide v6, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:J

    invoke-virtual {v1, v9}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    move v3, v4

    :goto_6
    if-nez v3, :cond_0

    return v5

    :cond_e
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->j:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->j:I

    iput v9, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->b:Lcom/google/android/exoplayer2/util/e0;

    iget-object v9, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v10, p1

    check-cast v10, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v10, v9, v3, v7, v4}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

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

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->o:Lcom/google/android/exoplayer2/extractor/flv/a;

    if-nez v9, :cond_13

    new-instance v9, Lcom/google/android/exoplayer2/extractor/flv/a;

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v10, v6, v4}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v6

    invoke-direct {v9, v6}, Lcom/google/android/exoplayer2/extractor/flv/a;-><init>(Lcom/google/android/exoplayer2/extractor/x;)V

    iput-object v9, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->o:Lcom/google/android/exoplayer2/extractor/flv/a;

    :cond_13
    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->p:Lcom/google/android/exoplayer2/extractor/flv/d;

    if-nez v3, :cond_14

    new-instance v3, Lcom/google/android/exoplayer2/extractor/flv/d;

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v6, v7, v8}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/google/android/exoplayer2/extractor/flv/d;-><init>(Lcom/google/android/exoplayer2/extractor/x;)V

    iput-object v3, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->p:Lcom/google/android/exoplayer2/extractor/flv/d;

    :cond_14
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v1

    sub-int/2addr v1, v7

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->j:I

    iput v8, v0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    move v3, v4

    :goto_8
    if-nez v3, :cond_0

    return v5
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lcom/google/android/exoplayer2/extractor/k;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
