.class public final Landroidx/media3/extractor/ts/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/n$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/ts/b0;

.field public b:Ljava/lang/String;

.field public c:Landroidx/media3/extractor/j0;

.field public d:Landroidx/media3/extractor/ts/n$a;

.field public e:Z

.field public final f:[Z

.field public final g:Landroidx/media3/extractor/ts/t;

.field public final h:Landroidx/media3/extractor/ts/t;

.field public final i:Landroidx/media3/extractor/ts/t;

.field public final j:Landroidx/media3/extractor/ts/t;

.field public final k:Landroidx/media3/extractor/ts/t;

.field public l:J

.field public m:J

.field public final n:Landroidx/media3/common/util/y;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/b0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/n;->a:Landroidx/media3/extractor/ts/b0;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Landroidx/media3/extractor/ts/n;->f:[Z

    new-instance p1, Landroidx/media3/extractor/ts/t;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/t;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/n;->g:Landroidx/media3/extractor/ts/t;

    new-instance p1, Landroidx/media3/extractor/ts/t;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/t;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/n;->h:Landroidx/media3/extractor/ts/t;

    new-instance p1, Landroidx/media3/extractor/ts/t;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/t;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/n;->i:Landroidx/media3/extractor/ts/t;

    new-instance p1, Landroidx/media3/extractor/ts/t;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/t;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/n;->j:Landroidx/media3/extractor/ts/t;

    new-instance p1, Landroidx/media3/extractor/ts/t;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/t;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/n;->k:Landroidx/media3/extractor/ts/t;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/n;->m:J

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/n;->n:Landroidx/media3/common/util/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/extractor/ts/n;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/n;->m:J

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->f:[Z

    invoke-static {v0}, Landroidx/media3/container/e;->a([Z)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->g:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/t;->c()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->h:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/t;->c()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->i:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/t;->c()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->j:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/t;->c()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->k:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/t;->c()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->d:Landroidx/media3/extractor/ts/n$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/n$a;->f:Z

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/n$a;->g:Z

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/n$a;->h:Z

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/n$a;->i:Z

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/n$a;->j:Z

    :cond_0
    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/ts/n;->c:Landroidx/media3/extractor/j0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    sget v2, Landroidx/media3/common/util/l0;->a:I

    :goto_0
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_18

    iget-object v5, v1, Landroidx/media3/common/util/y;->a:[B

    iget-wide v6, v0, Landroidx/media3/extractor/ts/n;->l:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, v0, Landroidx/media3/extractor/ts/n;->l:J

    iget-object v6, v0, Landroidx/media3/extractor/ts/n;->c:Landroidx/media3/extractor/j0;

    invoke-interface {v6, v4, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    :goto_1
    if-ge v3, v2, :cond_17

    iget-object v4, v0, Landroidx/media3/extractor/ts/n;->f:[Z

    invoke-static {v5, v3, v2, v4}, Landroidx/media3/container/e;->b([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_0

    invoke-virtual {v0, v3, v5, v2}, Landroidx/media3/extractor/ts/n;->f(I[BI)V

    return-void

    :cond_0
    add-int/lit8 v6, v4, 0x3

    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x7e

    const/4 v8, 0x1

    shr-int/2addr v7, v8

    sub-int v9, v4, v3

    if-lez v9, :cond_1

    invoke-virtual {v0, v3, v5, v4}, Landroidx/media3/extractor/ts/n;->f(I[BI)V

    :cond_1
    sub-int v3, v2, v4

    iget-wide v10, v0, Landroidx/media3/extractor/ts/n;->l:J

    int-to-long v12, v3

    sub-long/2addr v10, v12

    const/4 v4, 0x0

    if-gez v9, :cond_2

    neg-int v9, v9

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    iget-wide v12, v0, Landroidx/media3/extractor/ts/n;->m:J

    iget-object v14, v0, Landroidx/media3/extractor/ts/n;->d:Landroidx/media3/extractor/ts/n$a;

    iget-boolean v15, v0, Landroidx/media3/extractor/ts/n;->e:Z

    iget-boolean v8, v14, Landroidx/media3/extractor/ts/n$a;->j:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v14, Landroidx/media3/extractor/ts/n$a;->g:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v14, Landroidx/media3/extractor/ts/n$a;->c:Z

    iput-boolean v8, v14, Landroidx/media3/extractor/ts/n$a;->m:Z

    iput-boolean v4, v14, Landroidx/media3/extractor/ts/n$a;->j:Z

    goto :goto_3

    :cond_3
    iget-boolean v8, v14, Landroidx/media3/extractor/ts/n$a;->h:Z

    if-nez v8, :cond_5

    iget-boolean v8, v14, Landroidx/media3/extractor/ts/n$a;->g:Z

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v8, v5

    goto :goto_6

    :cond_5
    :goto_4
    if-eqz v15, :cond_6

    iget-boolean v8, v14, Landroidx/media3/extractor/ts/n$a;->i:Z

    if-eqz v8, :cond_6

    move-object v8, v5

    iget-wide v4, v14, Landroidx/media3/extractor/ts/n$a;->b:J

    sub-long v4, v10, v4

    long-to-int v4, v4

    add-int/2addr v4, v3

    invoke-virtual {v14, v4}, Landroidx/media3/extractor/ts/n$a;->a(I)V

    goto :goto_5

    :cond_6
    move-object v8, v5

    :goto_5
    iget-wide v4, v14, Landroidx/media3/extractor/ts/n$a;->b:J

    iput-wide v4, v14, Landroidx/media3/extractor/ts/n$a;->k:J

    iget-wide v4, v14, Landroidx/media3/extractor/ts/n$a;->e:J

    iput-wide v4, v14, Landroidx/media3/extractor/ts/n$a;->l:J

    iget-boolean v4, v14, Landroidx/media3/extractor/ts/n$a;->c:Z

    iput-boolean v4, v14, Landroidx/media3/extractor/ts/n$a;->m:Z

    const/4 v4, 0x1

    iput-boolean v4, v14, Landroidx/media3/extractor/ts/n$a;->i:Z

    :goto_6
    iget-boolean v4, v0, Landroidx/media3/extractor/ts/n;->e:Z

    iget-object v5, v0, Landroidx/media3/extractor/ts/n;->i:Landroidx/media3/extractor/ts/t;

    iget-object v14, v0, Landroidx/media3/extractor/ts/n;->h:Landroidx/media3/extractor/ts/t;

    iget-object v15, v0, Landroidx/media3/extractor/ts/n;->g:Landroidx/media3/extractor/ts/t;

    if-nez v4, :cond_7

    invoke-virtual {v15, v9}, Landroidx/media3/extractor/ts/t;->b(I)Z

    invoke-virtual {v14, v9}, Landroidx/media3/extractor/ts/t;->b(I)Z

    invoke-virtual {v5, v9}, Landroidx/media3/extractor/ts/t;->b(I)Z

    iget-boolean v4, v15, Landroidx/media3/extractor/ts/t;->c:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v14, Landroidx/media3/extractor/ts/t;->c:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v5, Landroidx/media3/extractor/ts/t;->c:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Landroidx/media3/extractor/ts/n;->c:Landroidx/media3/extractor/j0;

    iget-object v1, v0, Landroidx/media3/extractor/ts/n;->b:Ljava/lang/String;

    move/from16 v17, v2

    iget v2, v15, Landroidx/media3/extractor/ts/t;->e:I

    move/from16 v18, v6

    iget v6, v14, Landroidx/media3/extractor/ts/t;->e:I

    add-int/2addr v6, v2

    move-object/from16 v19, v8

    iget v8, v5, Landroidx/media3/extractor/ts/t;->e:I

    add-int/2addr v6, v8

    new-array v6, v6, [B

    iget-object v8, v15, Landroidx/media3/extractor/ts/t;->d:[B

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v8, v3, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v14, Landroidx/media3/extractor/ts/t;->d:[B

    iget v8, v15, Landroidx/media3/extractor/ts/t;->e:I

    move/from16 v16, v7

    iget v7, v14, Landroidx/media3/extractor/ts/t;->e:I

    invoke-static {v2, v3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v5, Landroidx/media3/extractor/ts/t;->d:[B

    iget v7, v15, Landroidx/media3/extractor/ts/t;->e:I

    iget v8, v14, Landroidx/media3/extractor/ts/t;->e:I

    add-int/2addr v7, v8

    iget v8, v5, Landroidx/media3/extractor/ts/t;->e:I

    invoke-static {v2, v3, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v14, Landroidx/media3/extractor/ts/t;->d:[B

    iget v7, v14, Landroidx/media3/extractor/ts/t;->e:I

    const/4 v8, 0x3

    invoke-static {v8, v3, v7}, Landroidx/media3/container/e;->c(I[BI)Landroidx/media3/container/e$a;

    move-result-object v3

    iget v7, v3, Landroidx/media3/container/e$a;->a:I

    iget-boolean v8, v3, Landroidx/media3/container/e$a;->b:Z

    iget v2, v3, Landroidx/media3/container/e$a;->c:I

    move-object/from16 v27, v5

    iget v5, v3, Landroidx/media3/container/e$a;->d:I

    move-object/from16 v28, v14

    iget-object v14, v3, Landroidx/media3/container/e$a;->g:[I

    move-object/from16 v29, v15

    iget v15, v3, Landroidx/media3/container/e$a;->h:I

    move/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v15

    move/from16 v25, v8

    move-object/from16 v26, v14

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/c;->b(IIIIZ[I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroidx/media3/common/p$a;

    invoke-direct {v5}, Landroidx/media3/common/p$a;-><init>()V

    iput-object v1, v5, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string v1, "video/hevc"

    invoke-virtual {v5, v1}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput-object v2, v5, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iget v1, v3, Landroidx/media3/container/e$a;->i:I

    iput v1, v5, Landroidx/media3/common/p$a;->s:I

    iget v1, v3, Landroidx/media3/container/e$a;->j:I

    iput v1, v5, Landroidx/media3/common/p$a;->t:I

    const/16 v34, 0x0

    iget v1, v3, Landroidx/media3/container/e$a;->m:I

    iget v2, v3, Landroidx/media3/container/e$a;->n:I

    iget v7, v3, Landroidx/media3/container/e$a;->o:I

    iget v8, v3, Landroidx/media3/container/e$a;->e:I

    add-int/lit8 v35, v8, 0x8

    iget v8, v3, Landroidx/media3/container/e$a;->f:I

    add-int/lit8 v36, v8, 0x8

    new-instance v8, Landroidx/media3/common/h;

    move-object/from16 v30, v8

    move/from16 v31, v1

    move/from16 v32, v2

    move/from16 v33, v7

    invoke-direct/range {v30 .. v36}, Landroidx/media3/common/h;-><init>(III[BII)V

    iput-object v8, v5, Landroidx/media3/common/p$a;->z:Landroidx/media3/common/h;

    iget v1, v3, Landroidx/media3/container/e$a;->k:F

    iput v1, v5, Landroidx/media3/common/p$a;->w:F

    iget v1, v3, Landroidx/media3/container/e$a;->l:I

    iput v1, v5, Landroidx/media3/common/p$a;->o:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v5}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v4, v1}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/n;->e:Z

    goto :goto_7

    :cond_7
    move/from16 v17, v2

    move/from16 v20, v3

    move-object/from16 v27, v5

    move/from16 v18, v6

    move/from16 v16, v7

    move-object/from16 v19, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    :goto_7
    iget-object v1, v0, Landroidx/media3/extractor/ts/n;->j:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v1, v9}, Landroidx/media3/extractor/ts/t;->b(I)Z

    move-result v2

    iget-object v3, v0, Landroidx/media3/extractor/ts/n;->a:Landroidx/media3/extractor/ts/b0;

    const/4 v4, 0x5

    iget-object v5, v0, Landroidx/media3/extractor/ts/n;->n:Landroidx/media3/common/util/y;

    if-eqz v2, :cond_8

    iget-object v2, v1, Landroidx/media3/extractor/ts/t;->d:[B

    iget v6, v1, Landroidx/media3/extractor/ts/t;->e:I

    invoke-static {v6, v2}, Landroidx/media3/container/e;->f(I[B)I

    move-result v2

    iget-object v6, v1, Landroidx/media3/extractor/ts/t;->d:[B

    invoke-virtual {v5, v2, v6}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-virtual {v5, v4}, Landroidx/media3/common/util/y;->G(I)V

    iget-object v2, v3, Landroidx/media3/extractor/ts/b0;->b:[Landroidx/media3/extractor/j0;

    invoke-static {v12, v13, v5, v2}, Landroidx/media3/extractor/f;->a(JLandroidx/media3/common/util/y;[Landroidx/media3/extractor/j0;)V

    :cond_8
    iget-object v2, v0, Landroidx/media3/extractor/ts/n;->k:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v2, v9}, Landroidx/media3/extractor/ts/t;->b(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v2, Landroidx/media3/extractor/ts/t;->d:[B

    iget v7, v2, Landroidx/media3/extractor/ts/t;->e:I

    invoke-static {v7, v6}, Landroidx/media3/container/e;->f(I[B)I

    move-result v6

    iget-object v7, v2, Landroidx/media3/extractor/ts/t;->d:[B

    invoke-virtual {v5, v6, v7}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-virtual {v5, v4}, Landroidx/media3/common/util/y;->G(I)V

    iget-object v3, v3, Landroidx/media3/extractor/ts/b0;->b:[Landroidx/media3/extractor/j0;

    invoke-static {v12, v13, v5, v3}, Landroidx/media3/extractor/f;->a(JLandroidx/media3/common/util/y;[Landroidx/media3/extractor/j0;)V

    :cond_9
    iget-wide v3, v0, Landroidx/media3/extractor/ts/n;->m:J

    iget-object v5, v0, Landroidx/media3/extractor/ts/n;->d:Landroidx/media3/extractor/ts/n$a;

    iget-boolean v6, v0, Landroidx/media3/extractor/ts/n;->e:Z

    const/4 v7, 0x0

    iput-boolean v7, v5, Landroidx/media3/extractor/ts/n$a;->g:Z

    iput-boolean v7, v5, Landroidx/media3/extractor/ts/n$a;->h:Z

    iput-wide v3, v5, Landroidx/media3/extractor/ts/n$a;->e:J

    iput v7, v5, Landroidx/media3/extractor/ts/n$a;->d:I

    iput-wide v10, v5, Landroidx/media3/extractor/ts/n$a;->b:J

    const/16 v4, 0x20

    move/from16 v7, v16

    if-lt v7, v4, :cond_b

    const/16 v8, 0x28

    if-ne v7, v8, :cond_a

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v8, 0x1

    :goto_9
    if-nez v8, :cond_11

    iget-boolean v8, v5, Landroidx/media3/extractor/ts/n$a;->i:Z

    if-eqz v8, :cond_d

    iget-boolean v8, v5, Landroidx/media3/extractor/ts/n$a;->j:Z

    if-nez v8, :cond_d

    if-eqz v6, :cond_c

    move/from16 v6, v20

    invoke-virtual {v5, v6}, Landroidx/media3/extractor/ts/n$a;->a(I)V

    :cond_c
    const/4 v3, 0x0

    iput-boolean v3, v5, Landroidx/media3/extractor/ts/n$a;->i:Z

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    if-gt v4, v7, :cond_e

    const/16 v4, 0x23

    if-le v7, v4, :cond_f

    :cond_e
    const/16 v4, 0x27

    if-ne v7, v4, :cond_10

    :cond_f
    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    move v4, v3

    :goto_b
    if-eqz v4, :cond_12

    iget-boolean v4, v5, Landroidx/media3/extractor/ts/n$a;->j:Z

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    iput-boolean v4, v5, Landroidx/media3/extractor/ts/n$a;->h:Z

    iput-boolean v6, v5, Landroidx/media3/extractor/ts/n$a;->j:Z

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :cond_12
    const/4 v6, 0x1

    :goto_c
    const/16 v4, 0x10

    if-lt v7, v4, :cond_13

    const/16 v4, 0x15

    if-gt v7, v4, :cond_13

    move v4, v6

    goto :goto_d

    :cond_13
    move v4, v3

    :goto_d
    iput-boolean v4, v5, Landroidx/media3/extractor/ts/n$a;->c:Z

    if-nez v4, :cond_15

    const/16 v4, 0x9

    if-gt v7, v4, :cond_14

    goto :goto_e

    :cond_14
    move v8, v3

    goto :goto_f

    :cond_15
    :goto_e
    move v8, v6

    :goto_f
    iput-boolean v8, v5, Landroidx/media3/extractor/ts/n$a;->f:Z

    iget-boolean v3, v0, Landroidx/media3/extractor/ts/n;->e:Z

    if-nez v3, :cond_16

    move-object/from16 v3, v29

    invoke-virtual {v3, v7}, Landroidx/media3/extractor/ts/t;->d(I)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v7}, Landroidx/media3/extractor/ts/t;->d(I)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v7}, Landroidx/media3/extractor/ts/t;->d(I)V

    :cond_16
    invoke-virtual {v1, v7}, Landroidx/media3/extractor/ts/t;->d(I)V

    invoke-virtual {v2, v7}, Landroidx/media3/extractor/ts/t;->d(I)V

    move-object/from16 v1, p1

    move/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v5, v19

    goto/16 :goto_1

    :cond_17
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Landroidx/media3/extractor/ts/n;->m:J

    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object v0, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/extractor/ts/n;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget v0, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/ts/n;->c:Landroidx/media3/extractor/j0;

    new-instance v1, Landroidx/media3/extractor/ts/n$a;

    invoke-direct {v1, v0}, Landroidx/media3/extractor/ts/n$a;-><init>(Landroidx/media3/extractor/j0;)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/n;->d:Landroidx/media3/extractor/ts/n$a;

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->a:Landroidx/media3/extractor/ts/b0;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/ts/b0;->a(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V

    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->c:Landroidx/media3/extractor/j0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    sget v0, Landroidx/media3/common/util/l0;->a:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/extractor/ts/n;->d:Landroidx/media3/extractor/ts/n$a;

    iget-wide v0, p0, Landroidx/media3/extractor/ts/n;->l:J

    iget-boolean v2, p1, Landroidx/media3/extractor/ts/n$a;->c:Z

    iput-boolean v2, p1, Landroidx/media3/extractor/ts/n$a;->m:Z

    iget-wide v2, p1, Landroidx/media3/extractor/ts/n$a;->b:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Landroidx/media3/extractor/ts/n$a;->a(I)V

    iget-wide v2, p1, Landroidx/media3/extractor/ts/n$a;->b:J

    iput-wide v2, p1, Landroidx/media3/extractor/ts/n$a;->k:J

    iput-wide v0, p1, Landroidx/media3/extractor/ts/n$a;->b:J

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/extractor/ts/n$a;->a(I)V

    iput-boolean v0, p1, Landroidx/media3/extractor/ts/n$a;->i:Z

    :cond_0
    return-void
.end method

.method public final f(I[BI)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->d:Landroidx/media3/extractor/ts/n$a;

    iget-boolean v1, v0, Landroidx/media3/extractor/ts/n$a;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Landroidx/media3/extractor/ts/n$a;->d:I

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
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/n$a;->g:Z

    iput-boolean v2, v0, Landroidx/media3/extractor/ts/n$a;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p1

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/media3/extractor/ts/n$a;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/n;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->g:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/t;->a(I[BI)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->h:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/t;->a(I[BI)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->i:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/t;->a(I[BI)V

    :cond_3
    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->j:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/t;->a(I[BI)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/n;->k:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/t;->a(I[BI)V

    return-void
.end method
