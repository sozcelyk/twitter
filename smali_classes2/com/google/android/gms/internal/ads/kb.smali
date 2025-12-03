.class public final Lcom/google/android/gms/internal/ads/kb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/yb;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/d3;

.field public d:Lcom/google/android/gms/internal/ads/jb;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/google/android/gms/internal/ads/ob;

.field public final h:Lcom/google/android/gms/internal/ads/ob;

.field public final i:Lcom/google/android/gms/internal/ads/ob;

.field public final j:Lcom/google/android/gms/internal/ads/ob;

.field public final k:Lcom/google/android/gms/internal/ads/ob;

.field public l:J

.field public m:J

.field public final n:Lcom/google/android/gms/internal/ads/qc2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/yb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->a:Lcom/google/android/gms/internal/ads/yb;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->f:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/ob;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->g:Lcom/google/android/gms/internal/ads/ob;

    new-instance p1, Lcom/google/android/gms/internal/ads/ob;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->h:Lcom/google/android/gms/internal/ads/ob;

    new-instance p1, Lcom/google/android/gms/internal/ads/ob;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->i:Lcom/google/android/gms/internal/ads/ob;

    new-instance p1, Lcom/google/android/gms/internal/ads/ob;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->j:Lcom/google/android/gms/internal/ads/ob;

    new-instance p1, Lcom/google/android/gms/internal/ads/ob;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->k:Lcom/google/android/gms/internal/ads/ob;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/kb;->m:J

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb;->n:Lcom/google/android/gms/internal/ads/qc2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kb;->c:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_18

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/kb;->l:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/kb;->l:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kb;->c:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v6, v4, v1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    :goto_1
    if-ge v3, v2, :cond_17

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kb;->f:[Z

    invoke-static {v5, v3, v2, v4}, Lcom/google/android/gms/internal/ads/es2;->a([BII[Z)I

    move-result v4

    if-eq v4, v2, :cond_16

    add-int/lit8 v6, v4, 0x3

    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x7e

    sub-int v8, v4, v3

    if-lez v8, :cond_0

    invoke-virtual {v0, v3, v5, v4}, Lcom/google/android/gms/internal/ads/kb;->e(I[BI)V

    :cond_0
    sub-int v14, v2, v4

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/kb;->l:J

    int-to-long v9, v14

    sub-long/2addr v3, v9

    if-gez v8, :cond_1

    neg-int v8, v8

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/kb;->m:J

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/kb;->d:Lcom/google/android/gms/internal/ads/jb;

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/kb;->e:Z

    iget-boolean v13, v11, Lcom/google/android/gms/internal/ads/jb;->j:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v13, :cond_3

    iget-boolean v13, v11, Lcom/google/android/gms/internal/ads/jb;->g:Z

    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/jb;->c:Z

    iput-boolean v12, v11, Lcom/google/android/gms/internal/ads/jb;->m:Z

    const/4 v12, 0x0

    iput-boolean v12, v11, Lcom/google/android/gms/internal/ads/jb;->j:Z

    goto :goto_4

    :cond_3
    :goto_3
    iget-boolean v13, v11, Lcom/google/android/gms/internal/ads/jb;->h:Z

    if-nez v13, :cond_5

    iget-boolean v13, v11, Lcom/google/android/gms/internal/ads/jb;->g:Z

    if-eqz v13, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move/from16 v18, v2

    move-object/from16 v26, v5

    move/from16 v27, v6

    goto :goto_8

    :cond_5
    :goto_5
    if-eqz v12, :cond_7

    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/jb;->i:Z

    if-eqz v12, :cond_7

    iget-wide v12, v11, Lcom/google/android/gms/internal/ads/jb;->b:J

    move/from16 v18, v2

    sub-long v1, v3, v12

    long-to-int v1, v1

    add-int v24, v1, v14

    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/jb;->l:J

    cmp-long v19, v1, v16

    if-nez v19, :cond_6

    goto :goto_6

    :cond_6
    iget-boolean v15, v11, Lcom/google/android/gms/internal/ads/jb;->m:Z

    move-object/from16 v26, v5

    move/from16 v27, v6

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/jb;->k:J

    sub-long/2addr v12, v5

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/jb;->a:Lcom/google/android/gms/internal/ads/d3;

    long-to-int v6, v12

    const/16 v25, 0x0

    move-object/from16 v19, v5

    move-wide/from16 v20, v1

    move/from16 v22, v15

    move/from16 v23, v6

    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    goto :goto_7

    :cond_7
    move/from16 v18, v2

    :goto_6
    move-object/from16 v26, v5

    move/from16 v27, v6

    :goto_7
    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/jb;->b:J

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/jb;->k:J

    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/jb;->e:J

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/jb;->l:J

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/jb;->c:Z

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/jb;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/jb;->i:Z

    :goto_8
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/kb;->e:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kb;->i:Lcom/google/android/gms/internal/ads/ob;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kb;->h:Lcom/google/android/gms/internal/ads/ob;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/kb;->g:Lcom/google/android/gms/internal/ads/ob;

    if-nez v1, :cond_8

    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/ob;->d(I)Z

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/ob;->d(I)Z

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/ob;->d(I)Z

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/ob;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/ob;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v5, Lcom/google/android/gms/internal/ads/ob;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kb;->c:Lcom/google/android/gms/internal/ads/d3;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/kb;->b:Ljava/lang/String;

    iget v12, v15, Lcom/google/android/gms/internal/ads/ob;->e:I

    iget v13, v6, Lcom/google/android/gms/internal/ads/ob;->e:I

    add-int/2addr v13, v12

    iget v2, v5, Lcom/google/android/gms/internal/ads/ob;->e:I

    add-int/2addr v13, v2

    new-array v2, v13, [B

    iget-object v13, v15, Lcom/google/android/gms/internal/ads/ob;->d:[B

    move/from16 v20, v14

    const/4 v14, 0x0

    invoke-static {v13, v14, v2, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v6, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget v13, v15, Lcom/google/android/gms/internal/ads/ob;->e:I

    move-wide/from16 v21, v3

    iget v3, v6, Lcom/google/android/gms/internal/ads/ob;->e:I

    invoke-static {v12, v14, v2, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget v4, v15, Lcom/google/android/gms/internal/ads/ob;->e:I

    iget v12, v6, Lcom/google/android/gms/internal/ads/ob;->e:I

    add-int/2addr v4, v12

    iget v12, v5, Lcom/google/android/gms/internal/ads/ob;->e:I

    invoke-static {v3, v14, v2, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget v4, v6, Lcom/google/android/gms/internal/ads/ob;->e:I

    const/4 v12, 0x5

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/ads/es2;->c(I[BI)Lcom/google/android/gms/internal/ads/cq2;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/cq2;->a:I

    iget-boolean v12, v3, Lcom/google/android/gms/internal/ads/cq2;->b:Z

    iget v13, v3, Lcom/google/android/gms/internal/ads/cq2;->c:I

    iget v14, v3, Lcom/google/android/gms/internal/ads/cq2;->d:I

    move-object/from16 v23, v15

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/cq2;->g:[I

    move-object/from16 v24, v5

    iget v5, v3, Lcom/google/android/gms/internal/ads/cq2;->h:I

    move/from16 v28, v4

    move/from16 v29, v13

    move/from16 v30, v14

    move/from16 v31, v5

    move/from16 v32, v12

    move-object/from16 v33, v15

    invoke-static/range {v28 .. v33}, Lcom/google/android/datatransport/cct/d;->c(IIIIZ[I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iput-object v11, v5, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    const-string v11, "video/hevc"

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    iget v4, v3, Lcom/google/android/gms/internal/ads/cq2;->i:I

    iput v4, v5, Lcom/google/android/gms/internal/ads/i8;->q:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/cq2;->j:I

    iput v4, v5, Lcom/google/android/gms/internal/ads/i8;->r:I

    const/16 v32, 0x0

    iget v4, v3, Lcom/google/android/gms/internal/ads/cq2;->l:I

    iget v11, v3, Lcom/google/android/gms/internal/ads/cq2;->m:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/cq2;->n:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/cq2;->e:I

    add-int/lit8 v33, v13, 0x8

    iget v13, v3, Lcom/google/android/gms/internal/ads/cq2;->f:I

    add-int/lit8 v34, v13, 0x8

    new-instance v13, Lcom/google/android/gms/internal/ads/de3;

    move-object/from16 v28, v13

    move/from16 v29, v4

    move/from16 v30, v11

    move/from16 v31, v12

    invoke-direct/range {v28 .. v34}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    iput-object v13, v5, Lcom/google/android/gms/internal/ads/i8;->x:Lcom/google/android/gms/internal/ads/de3;

    iget v3, v3, Lcom/google/android/gms/internal/ads/cq2;->k:F

    iput v3, v5, Lcom/google/android/gms/internal/ads/i8;->u:F

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    new-instance v2, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/kb;->e:Z

    goto :goto_9

    :cond_8
    move-wide/from16 v21, v3

    move-object/from16 v24, v5

    move/from16 v20, v14

    move-object/from16 v23, v15

    :goto_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kb;->j:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/ob;->d(I)Z

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kb;->a:Lcom/google/android/gms/internal/ads/yb;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kb;->n:Lcom/google/android/gms/internal/ads/qc2;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget v5, v1, Lcom/google/android/gms/internal/ads/ob;->e:I

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/es2;->b(I[B)I

    move-result v2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ob;->d:[B

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    const/4 v2, 0x5

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/yb;->b:[Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v9, v10, v4, v2}, Lcom/facebook/imagepipeline/memory/y;->c(JLcom/google/android/gms/internal/ads/qc2;[Lcom/google/android/gms/internal/ads/d3;)V

    :cond_9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kb;->k:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ob;->d(I)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ob;->d:[B

    iget v8, v2, Lcom/google/android/gms/internal/ads/ob;->e:I

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/es2;->b(I[B)I

    move-result v5

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ob;->d:[B

    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yb;->b:[Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v9, v10, v4, v3}, Lcom/facebook/imagepipeline/memory/y;->c(JLcom/google/android/gms/internal/ads/qc2;[Lcom/google/android/gms/internal/ads/d3;)V

    :cond_a
    const/4 v3, 0x1

    shr-int/lit8 v4, v7, 0x1

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/kb;->m:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kb;->d:Lcom/google/android/gms/internal/ads/jb;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/kb;->e:Z

    const/4 v15, 0x0

    iput-boolean v15, v5, Lcom/google/android/gms/internal/ads/jb;->g:Z

    iput-boolean v15, v5, Lcom/google/android/gms/internal/ads/jb;->h:Z

    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/jb;->e:J

    iput v15, v5, Lcom/google/android/gms/internal/ads/jb;->d:I

    move-wide/from16 v7, v21

    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/jb;->b:J

    const/16 v10, 0x20

    if-lt v4, v10, :cond_10

    const/16 v10, 0x28

    if-ne v4, v10, :cond_b

    goto :goto_d

    :cond_b
    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/jb;->i:Z

    if-eqz v10, :cond_e

    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/jb;->j:Z

    if-nez v10, :cond_e

    if-eqz v9, :cond_d

    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/jb;->l:J

    cmp-long v9, v10, v16

    if-nez v9, :cond_c

    goto :goto_a

    :cond_c
    iget-boolean v12, v5, Lcom/google/android/gms/internal/ads/jb;->m:Z

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/jb;->k:J

    sub-long/2addr v7, v13

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/jb;->a:Lcom/google/android/gms/internal/ads/d3;

    long-to-int v13, v7

    const/4 v7, 0x0

    move/from16 v14, v20

    move v8, v3

    move v3, v15

    move-object/from16 v35, v23

    move-object v15, v7

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    goto :goto_b

    :cond_d
    :goto_a
    move v8, v3

    move v3, v15

    move-object/from16 v35, v23

    :goto_b
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/jb;->i:Z

    goto :goto_c

    :cond_e
    move v8, v3

    move v3, v15

    move-object/from16 v35, v23

    :goto_c
    const/16 v7, 0x23

    if-le v4, v7, :cond_f

    const/16 v7, 0x27

    if-ne v4, v7, :cond_11

    :cond_f
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/jb;->j:Z

    xor-int/2addr v7, v8

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/jb;->h:Z

    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/jb;->j:Z

    goto :goto_e

    :cond_10
    :goto_d
    move v8, v3

    move v3, v15

    move-object/from16 v35, v23

    :cond_11
    :goto_e
    const/16 v7, 0x10

    if-lt v4, v7, :cond_12

    const/16 v7, 0x15

    if-gt v4, v7, :cond_12

    move v15, v8

    goto :goto_f

    :cond_12
    move v15, v3

    :goto_f
    iput-boolean v15, v5, Lcom/google/android/gms/internal/ads/jb;->c:Z

    if-nez v15, :cond_14

    const/16 v7, 0x9

    if-gt v4, v7, :cond_13

    goto :goto_10

    :cond_13
    move v15, v3

    goto :goto_11

    :cond_14
    :goto_10
    move v15, v8

    :goto_11
    iput-boolean v15, v5, Lcom/google/android/gms/internal/ads/jb;->f:Z

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/kb;->e:Z

    if-nez v3, :cond_15

    move-object/from16 v3, v35

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ob;->c(I)V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/ob;->c(I)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ob;->c(I)V

    :cond_15
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ob;->c(I)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ob;->c(I)V

    move-object/from16 v1, p1

    move/from16 v2, v18

    move-object/from16 v5, v26

    move/from16 v3, v27

    goto/16 :goto_1

    :cond_16
    move v1, v2

    move-object v2, v5

    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/kb;->e(I[BI)V

    return-void

    :cond_17
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/kb;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/kb;->m:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->f:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/es2;->e([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->g:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->h:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->i:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->j:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->k:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->d:Lcom/google/android/gms/internal/ads/jb;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/jb;->f:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/jb;->g:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/jb;->h:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/jb;->i:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/jb;->j:Z

    :cond_0
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/kb;->m:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->c:Lcom/google/android/gms/internal/ads/d3;

    new-instance v1, Lcom/google/android/gms/internal/ads/jb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/jb;-><init>(Lcom/google/android/gms/internal/ads/d3;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kb;->d:Lcom/google/android/gms/internal/ads/jb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->a:Lcom/google/android/gms/internal/ads/yb;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/yb;->a(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V

    return-void
.end method

.method public final e(I[BI)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->d:Lcom/google/android/gms/internal/ads/jb;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/jb;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lcom/google/android/gms/internal/ads/jb;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/jb;->g:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/jb;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/jb;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kb;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->g:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ob;->a(I[BI)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->h:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ob;->a(I[BI)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->i:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ob;->a(I[BI)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->j:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ob;->a(I[BI)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb;->k:Lcom/google/android/gms/internal/ads/ob;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ob;->a(I[BI)V

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
