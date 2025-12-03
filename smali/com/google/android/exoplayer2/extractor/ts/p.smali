.class public final Lcom/google/android/exoplayer2/extractor/ts/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/ts/p$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/ts/c0;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public final e:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public final f:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/exoplayer2/extractor/x;

.field public k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lcom/google/android/exoplayer2/util/e0;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/ts/c0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->a:Lcom/google/android/exoplayer2/extractor/ts/c0;

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->b:Z

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->h:[Z

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->d:Lcom/google/android/exoplayer2/extractor/ts/u;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->e:Lcom/google/android/exoplayer2/extractor/ts/u;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->f:Lcom/google/android/exoplayer2/extractor/ts/u;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->m:J

    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->o:Lcom/google/android/exoplayer2/util/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->m:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->h:[Z

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/z;->a([Z)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->d:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->e:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->f:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->k:Z

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->o:Z

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->n:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->b:Z

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->a:Z

    :cond_0
    return-void
.end method

.method public final b(I[BI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-boolean v4, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->d:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->e:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    :cond_1
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->f:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-boolean v5, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->k:Z

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    sub-int/2addr v3, v1

    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->g:[B

    array-length v6, v5

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->h:I

    add-int/2addr v7, v3

    const/4 v8, 0x2

    if-ge v6, v7, :cond_3

    mul-int/2addr v7, v8

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->g:[B

    :cond_3
    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->g:[B

    iget v6, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->h:I

    invoke-static {v2, v1, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->h:I

    add-int/2addr v1, v3

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->h:I

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->g:[B

    iget-object v3, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->f:Lcom/google/android/exoplayer2/util/f0;

    iput-object v2, v3, Lcom/google/android/exoplayer2/util/f0;->a:[B

    const/4 v2, 0x0

    iput v2, v3, Lcom/google/android/exoplayer2/util/f0;->c:I

    iput v1, v3, Lcom/google/android/exoplayer2/util/f0;->b:I

    iput v2, v3, Lcom/google/android/exoplayer2/util/f0;->d:I

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->a()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/util/f0;->b(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->i()V

    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/util/f0;->e(I)I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/util/f0;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->c()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->f()I

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->c()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->f()I

    move-result v6

    iget-boolean v7, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->c:Z

    const/4 v9, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->k:Z

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->n:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iput v6, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->e:I

    iput-boolean v9, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->b:Z

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->c()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->f()I

    move-result v7

    iget-object v10, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_9

    iput-boolean v2, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->k:Z

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/util/z$b;

    iget-object v11, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->d:Landroid/util/SparseArray;

    iget v12, v10, Lcom/google/android/exoplayer2/util/z$b;->a:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/exoplayer2/util/z$c;

    iget-boolean v12, v11, Lcom/google/android/exoplayer2/util/z$c;->h:Z

    if-eqz v12, :cond_b

    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/util/f0;->b(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/util/f0;->j(I)V

    :cond_b
    iget v8, v11, Lcom/google/android/exoplayer2/util/z$c;->j:I

    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/util/f0;->b(I)Z

    move-result v12

    if-nez v12, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/util/f0;->e(I)I

    move-result v8

    iget-boolean v12, v11, Lcom/google/android/exoplayer2/util/z$c;->i:Z

    if-nez v12, :cond_f

    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/util/f0;->b(I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->d()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/util/f0;->b(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->d()Z

    move-result v13

    move v14, v9

    goto :goto_0

    :cond_f
    move v12, v2

    :cond_10
    move v13, v2

    move v14, v13

    :goto_0
    iget v15, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->i:I

    if-ne v15, v5, :cond_11

    move v5, v9

    goto :goto_1

    :cond_11
    move v5, v2

    :goto_1
    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->c()Z

    move-result v15

    if-nez v15, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->f()I

    move-result v15

    goto :goto_2

    :cond_13
    move v15, v2

    :goto_2
    iget-boolean v10, v10, Lcom/google/android/exoplayer2/util/z$b;->b:Z

    iget v2, v11, Lcom/google/android/exoplayer2/util/z$c;->k:I

    if-nez v2, :cond_17

    iget v2, v11, Lcom/google/android/exoplayer2/util/z$c;->l:I

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/util/f0;->b(I)Z

    move-result v16

    if-nez v16, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/util/f0;->e(I)I

    move-result v2

    if-eqz v10, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->c()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->g()I

    move-result v3

    goto :goto_3

    :cond_16
    const/4 v3, 0x0

    :goto_3
    move v10, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :cond_17
    if-ne v2, v9, :cond_1a

    iget-boolean v2, v11, Lcom/google/android/exoplayer2/util/z$c;->m:Z

    if-nez v2, :cond_1a

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->c()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->g()I

    move-result v2

    if-eqz v10, :cond_1b

    if-nez v12, :cond_1b

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->c()Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/f0;->g()I

    move-result v3

    move v9, v3

    const/4 v10, 0x0

    move v3, v2

    const/4 v2, 0x0

    goto :goto_4

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    move v3, v2

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4
    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->n:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iput-object v11, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->c:Lcom/google/android/exoplayer2/util/z$c;

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->d:I

    iput v6, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->e:I

    iput v8, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->f:I

    iput v7, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->g:I

    iput-boolean v12, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->h:Z

    iput-boolean v14, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->i:Z

    iput-boolean v13, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->j:Z

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->k:Z

    iput v15, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->l:I

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->m:I

    iput v10, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->n:I

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->o:I

    iput v9, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->a:Z

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a;->k:Z

    :goto_5
    return-void
.end method

.method public final c(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->m:J

    :cond_0
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->n:Z

    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->j:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->g:J

    sub-int v7, v3, v2

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->g:J

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->j:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v5, v7, v1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    :goto_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->h:[Z

    invoke-static {v4, v2, v3, v1}, Lcom/google/android/exoplayer2/util/z;->b([BII[Z)I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2, v4, v3}, Lcom/google/android/exoplayer2/extractor/ts/p;->b(I[BI)V

    return-void

    :cond_0
    add-int/lit8 v5, v1, 0x3

    aget-byte v6, v4, v5

    and-int/lit8 v6, v6, 0x1f

    sub-int v7, v1, v2

    if-lez v7, :cond_1

    invoke-virtual {v0, v2, v4, v1}, Lcom/google/android/exoplayer2/extractor/ts/p;->b(I[BI)V

    :cond_1
    sub-int v1, v3, v1

    iget-wide v8, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->g:J

    int-to-long v10, v1

    sub-long/2addr v8, v10

    if-gez v7, :cond_2

    neg-int v7, v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->m:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->l:Z

    iget-object v15, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->e:Lcom/google/android/exoplayer2/extractor/ts/u;

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->d:Lcom/google/android/exoplayer2/extractor/ts/u;

    if-eqz v12, :cond_4

    iget-object v12, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-boolean v12, v12, Lcom/google/android/exoplayer2/extractor/ts/p$a;->c:Z

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v20, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    goto/16 :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    invoke-virtual {v15, v7}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->l:Z

    if-nez v12, :cond_5

    iget-boolean v12, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->c:Z

    if-eqz v12, :cond_3

    iget-boolean v12, v15, Lcom/google/android/exoplayer2/extractor/ts/u;->c:Z

    if-eqz v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v14, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v15, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v14, v15, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v14, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    move/from16 v16, v3

    const/4 v3, 0x3

    invoke-static {v3, v13, v14}, Lcom/google/android/exoplayer2/util/z;->d(I[BI)Lcom/google/android/exoplayer2/util/z$c;

    move-result-object v3

    iget-object v13, v15, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v14, v15, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    move-object/from16 v17, v4

    new-instance v4, Lcom/google/android/exoplayer2/util/f0;

    move/from16 v18, v5

    const/4 v5, 0x4

    invoke-direct {v4, v13, v5, v14}, Lcom/google/android/exoplayer2/util/f0;-><init>([BII)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/f0;->f()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/f0;->f()I

    move-result v13

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/f0;->i()V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/f0;->d()Z

    move-result v4

    new-instance v14, Lcom/google/android/exoplayer2/util/z$b;

    invoke-direct {v14, v5, v13, v4}, Lcom/google/android/exoplayer2/util/z$b;-><init>(IIZ)V

    iget v4, v3, Lcom/google/android/exoplayer2/util/z$c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v13, v3, Lcom/google/android/exoplayer2/util/z$c;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v19, v6

    iget v6, v3, Lcom/google/android/exoplayer2/util/z$c;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v13, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "avc1.%02X%02X%02X"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->j:Lcom/google/android/exoplayer2/extractor/x;

    new-instance v13, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v13}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    move/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->i:Ljava/lang/String;

    iput-object v1, v13, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    const-string v1, "video/avc"

    iput-object v1, v13, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput-object v4, v13, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iget v1, v3, Lcom/google/android/exoplayer2/util/z$c;->e:I

    iput v1, v13, Lcom/google/android/exoplayer2/o0$a;->p:I

    iget v1, v3, Lcom/google/android/exoplayer2/util/z$c;->f:I

    iput v1, v13, Lcom/google/android/exoplayer2/o0$a;->q:I

    iget v1, v3, Lcom/google/android/exoplayer2/util/z$c;->g:F

    iput v1, v13, Lcom/google/android/exoplayer2/o0$a;->t:F

    iput-object v12, v13, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    new-instance v1, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v1, v13}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v6, v1}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->l:Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->d:Landroid/util/SparseArray;

    iget v4, v3, Lcom/google/android/exoplayer2/util/z$c;->d:I

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v5, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    goto :goto_3

    :cond_5
    move/from16 v20, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    iget-boolean v1, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    const/4 v4, 0x3

    invoke-static {v4, v1, v3}, Lcom/google/android/exoplayer2/util/z;->d(I[BI)Lcom/google/android/exoplayer2/util/z$c;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->d:Landroid/util/SparseArray;

    iget v4, v1, Lcom/google/android/exoplayer2/util/z$c;->d:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    goto :goto_3

    :cond_6
    iget-boolean v1, v15, Lcom/google/android/exoplayer2/extractor/ts/u;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v15, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v3, v15, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    new-instance v4, Lcom/google/android/exoplayer2/util/f0;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5, v3}, Lcom/google/android/exoplayer2/util/f0;-><init>([BII)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/f0;->f()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/f0;->f()I

    move-result v3

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/f0;->i()V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/f0;->d()Z

    move-result v4

    new-instance v5, Lcom/google/android/exoplayer2/util/z$b;

    invoke-direct {v5, v1, v3, v4}, Lcom/google/android/exoplayer2/util/z$b;-><init>(IIZ)V

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->f:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/z;->e(I[B)I

    move-result v3

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->o:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->a:Lcom/google/android/exoplayer2/extractor/ts/c0;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/ts/c0;->b:[Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v10, v11, v5, v3}, Lcom/google/android/exoplayer2/extractor/b;->a(JLcom/google/android/exoplayer2/util/e0;[Lcom/google/android/exoplayer2/extractor/x;)V

    :cond_8
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->l:Z

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->n:Z

    iget v6, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->i:I

    const/16 v7, 0x9

    if-eq v6, v7, :cond_11

    iget-boolean v6, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->c:Z

    if-eqz v6, :cond_14

    iget-object v6, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->n:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iget-object v7, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->m:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iget-boolean v10, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->a:Z

    if-nez v10, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-boolean v10, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->a:Z

    if-nez v10, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v10, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->c:Lcom/google/android/exoplayer2/util/z$c;

    invoke-static {v10}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v11, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->c:Lcom/google/android/exoplayer2/util/z$c;

    invoke-static {v11}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget v12, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->f:I

    iget v13, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->f:I

    if-ne v12, v13, :cond_10

    iget v12, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->g:I

    iget v13, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->g:I

    if-ne v12, v13, :cond_10

    iget-boolean v12, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->h:Z

    iget-boolean v13, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->h:Z

    if-ne v12, v13, :cond_10

    iget-boolean v12, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->i:Z

    if-eqz v12, :cond_b

    iget-boolean v12, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->i:Z

    if-eqz v12, :cond_b

    iget-boolean v12, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->j:Z

    iget-boolean v13, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->j:Z

    if-ne v12, v13, :cond_10

    :cond_b
    iget v12, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->d:I

    iget v13, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->d:I

    if-eq v12, v13, :cond_c

    if-eqz v12, :cond_10

    if-eqz v13, :cond_10

    :cond_c
    iget v11, v11, Lcom/google/android/exoplayer2/util/z$c;->k:I

    iget v10, v10, Lcom/google/android/exoplayer2/util/z$c;->k:I

    if-nez v10, :cond_d

    if-nez v11, :cond_d

    iget v12, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->m:I

    iget v13, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->m:I

    if-ne v12, v13, :cond_10

    iget v12, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->n:I

    iget v13, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->n:I

    if-ne v12, v13, :cond_10

    :cond_d
    const/4 v12, 0x1

    if-ne v10, v12, :cond_e

    if-ne v11, v12, :cond_e

    iget v10, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->o:I

    iget v11, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->o:I

    if-ne v10, v11, :cond_10

    iget v10, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->p:I

    iget v11, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->p:I

    if-ne v10, v11, :cond_10

    :cond_e
    iget-boolean v10, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->k:Z

    iget-boolean v11, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->k:Z

    if-ne v10, v11, :cond_10

    if-eqz v10, :cond_f

    iget v6, v6, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->l:I

    iget v7, v7, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->l:I

    if-eq v6, v7, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v6, 0x0

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_14

    :cond_11
    if-eqz v4, :cond_13

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->o:Z

    if-eqz v4, :cond_13

    iget-wide v6, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->j:J

    sub-long v10, v8, v6

    long-to-int v4, v10

    add-int v26, v20, v4

    iget-wide v10, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->q:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v10, v12

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    iget-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->r:Z

    iget-wide v12, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->p:J

    sub-long/2addr v6, v12

    long-to-int v6, v6

    iget-object v7, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/16 v27, 0x0

    move-object/from16 v21, v7

    move-wide/from16 v22, v10

    move/from16 v24, v4

    move/from16 v25, v6

    invoke-interface/range {v21 .. v27}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    :cond_13
    :goto_7
    iget-wide v6, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->j:J

    iput-wide v6, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->p:J

    iget-wide v6, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->l:J

    iput-wide v6, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->q:J

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->o:Z

    :cond_14
    iget-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->b:Z

    const/4 v6, 0x2

    if-eqz v4, :cond_17

    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->n:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iget-boolean v5, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->b:Z

    if-eqz v5, :cond_16

    iget v4, v4, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->e:I

    const/4 v5, 0x7

    if-eq v4, v5, :cond_15

    if-ne v4, v6, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_8

    :cond_16
    const/4 v5, 0x0

    :cond_17
    :goto_8
    iget-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->r:Z

    iget v7, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->i:I

    const/4 v10, 0x5

    if-eq v7, v10, :cond_19

    if-eqz v5, :cond_18

    const/4 v5, 0x1

    if-ne v7, v5, :cond_18

    goto :goto_9

    :cond_18
    const/4 v5, 0x0

    goto :goto_a

    :cond_19
    :goto_9
    const/4 v5, 0x1

    :goto_a
    or-int/2addr v4, v5

    iput-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/ts/p$a;->r:Z

    if-eqz v4, :cond_1a

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->n:Z

    :cond_1a
    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->m:J

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->l:Z

    if-eqz v5, :cond_1c

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-boolean v5, v5, Lcom/google/android/exoplayer2/extractor/ts/p$a;->c:Z

    if-eqz v5, :cond_1b

    goto :goto_b

    :cond_1b
    move/from16 v5, v19

    goto :goto_c

    :cond_1c
    :goto_b
    move/from16 v5, v19

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    invoke-virtual {v15, v5}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    :goto_c
    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iput v5, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->i:I

    iput-wide v3, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->l:J

    iput-wide v8, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->j:J

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->b:Z

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    if-eq v5, v2, :cond_1e

    goto :goto_d

    :cond_1d
    const/4 v2, 0x1

    :goto_d
    iget-boolean v3, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->c:Z

    if-eqz v3, :cond_1f

    if-eq v5, v10, :cond_1e

    if-eq v5, v2, :cond_1e

    if-ne v5, v6, :cond_1f

    :cond_1e
    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->m:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->n:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iput-object v3, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->m:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    iput-object v2, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->n:Lcom/google/android/exoplayer2/extractor/ts/p$a$a;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->b:Z

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/ts/p$a$a;->a:Z

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->h:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;->k:Z

    :cond_1f
    move/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget-object v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->j:Lcom/google/android/exoplayer2/extractor/x;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->b:Z

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/exoplayer2/extractor/ts/p$a;-><init>(Lcom/google/android/exoplayer2/extractor/x;ZZ)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->k:Lcom/google/android/exoplayer2/extractor/ts/p$a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/p;->a:Lcom/google/android/exoplayer2/extractor/ts/c0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/c0;->a(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V

    return-void
.end method
