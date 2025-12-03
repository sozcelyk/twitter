.class public final Landroidx/media3/extractor/ts/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/m$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/ts/b0;

.field public final b:Z

.field public final c:Z

.field public final d:Landroidx/media3/extractor/ts/t;

.field public final e:Landroidx/media3/extractor/ts/t;

.field public final f:Landroidx/media3/extractor/ts/t;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Landroidx/media3/extractor/j0;

.field public k:Landroidx/media3/extractor/ts/m$a;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Landroidx/media3/common/util/y;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/b0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/m;->a:Landroidx/media3/extractor/ts/b0;

    iput-boolean p2, p0, Landroidx/media3/extractor/ts/m;->b:Z

    iput-boolean p3, p0, Landroidx/media3/extractor/ts/m;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Landroidx/media3/extractor/ts/m;->h:[Z

    new-instance p1, Landroidx/media3/extractor/ts/t;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/t;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/m;->d:Landroidx/media3/extractor/ts/t;

    new-instance p1, Landroidx/media3/extractor/ts/t;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/t;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/m;->e:Landroidx/media3/extractor/ts/t;

    new-instance p1, Landroidx/media3/extractor/ts/t;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/t;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/m;->f:Landroidx/media3/extractor/ts/t;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/extractor/ts/m;->m:J

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/m;->o:Landroidx/media3/common/util/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/extractor/ts/m;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/m;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/extractor/ts/m;->m:J

    iget-object v1, p0, Landroidx/media3/extractor/ts/m;->h:[Z

    invoke-static {v1}, Landroidx/media3/container/e;->a([Z)V

    iget-object v1, p0, Landroidx/media3/extractor/ts/m;->d:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v1}, Landroidx/media3/extractor/ts/t;->c()V

    iget-object v1, p0, Landroidx/media3/extractor/ts/m;->e:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v1}, Landroidx/media3/extractor/ts/t;->c()V

    iget-object v1, p0, Landroidx/media3/extractor/ts/m;->f:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v1}, Landroidx/media3/extractor/ts/t;->c()V

    iget-object v1, p0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Landroidx/media3/extractor/ts/m$a;->k:Z

    iput-boolean v0, v1, Landroidx/media3/extractor/ts/m$a;->o:Z

    iget-object v1, v1, Landroidx/media3/extractor/ts/m$a;->n:Landroidx/media3/extractor/ts/m$a$a;

    iput-boolean v0, v1, Landroidx/media3/extractor/ts/m$a$a;->b:Z

    iput-boolean v0, v1, Landroidx/media3/extractor/ts/m$a$a;->a:Z

    :cond_0
    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/ts/m;->j:Landroidx/media3/extractor/j0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    sget v2, Landroidx/media3/common/util/l0;->a:I

    iget v2, v1, Landroidx/media3/common/util/y;->b:I

    iget v3, v1, Landroidx/media3/common/util/y;->c:I

    iget-object v4, v1, Landroidx/media3/common/util/y;->a:[B

    iget-wide v5, v0, Landroidx/media3/extractor/ts/m;->g:J

    sub-int v7, v3, v2

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v0, Landroidx/media3/extractor/ts/m;->g:J

    iget-object v5, v0, Landroidx/media3/extractor/ts/m;->j:Landroidx/media3/extractor/j0;

    invoke-interface {v5, v7, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    :goto_0
    iget-object v1, v0, Landroidx/media3/extractor/ts/m;->h:[Z

    invoke-static {v4, v2, v3, v1}, Landroidx/media3/container/e;->b([BII[Z)I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2, v4, v3}, Landroidx/media3/extractor/ts/m;->f(I[BI)V

    return-void

    :cond_0
    add-int/lit8 v5, v1, 0x3

    aget-byte v6, v4, v5

    and-int/lit8 v6, v6, 0x1f

    sub-int v7, v1, v2

    if-lez v7, :cond_1

    invoke-virtual {v0, v2, v4, v1}, Landroidx/media3/extractor/ts/m;->f(I[BI)V

    :cond_1
    sub-int v1, v3, v1

    iget-wide v8, v0, Landroidx/media3/extractor/ts/m;->g:J

    int-to-long v10, v1

    sub-long/2addr v8, v10

    if-gez v7, :cond_2

    neg-int v7, v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget-wide v10, v0, Landroidx/media3/extractor/ts/m;->m:J

    iget-boolean v12, v0, Landroidx/media3/extractor/ts/m;->l:Z

    iget-object v15, v0, Landroidx/media3/extractor/ts/m;->e:Landroidx/media3/extractor/ts/t;

    iget-object v2, v0, Landroidx/media3/extractor/ts/m;->d:Landroidx/media3/extractor/ts/t;

    if-eqz v12, :cond_4

    iget-object v12, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-boolean v12, v12, Landroidx/media3/extractor/ts/m$a;->c:Z

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v20, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-wide/from16 v28, v8

    goto/16 :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v2, v7}, Landroidx/media3/extractor/ts/t;->b(I)Z

    invoke-virtual {v15, v7}, Landroidx/media3/extractor/ts/t;->b(I)Z

    iget-boolean v12, v0, Landroidx/media3/extractor/ts/m;->l:Z

    if-nez v12, :cond_5

    iget-boolean v12, v2, Landroidx/media3/extractor/ts/t;->c:Z

    if-eqz v12, :cond_3

    iget-boolean v12, v15, Landroidx/media3/extractor/ts/t;->c:Z

    if-eqz v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v2, Landroidx/media3/extractor/ts/t;->d:[B

    iget v14, v2, Landroidx/media3/extractor/ts/t;->e:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v15, Landroidx/media3/extractor/ts/t;->d:[B

    iget v14, v15, Landroidx/media3/extractor/ts/t;->e:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, Landroidx/media3/extractor/ts/t;->d:[B

    iget v14, v2, Landroidx/media3/extractor/ts/t;->e:I

    move/from16 v16, v3

    const/4 v3, 0x3

    invoke-static {v3, v13, v14}, Landroidx/media3/container/e;->d(I[BI)Landroidx/media3/container/e$c;

    move-result-object v3

    iget-object v13, v15, Landroidx/media3/extractor/ts/t;->d:[B

    iget v14, v15, Landroidx/media3/extractor/ts/t;->e:I

    move-object/from16 v17, v4

    new-instance v4, Landroidx/media3/container/f;

    move/from16 v18, v5

    const/4 v5, 0x4

    invoke-direct {v4, v13, v5, v14}, Landroidx/media3/container/f;-><init>([BII)V

    invoke-virtual {v4}, Landroidx/media3/container/f;->f()I

    move-result v5

    invoke-virtual {v4}, Landroidx/media3/container/f;->f()I

    move-result v13

    invoke-virtual {v4}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v4}, Landroidx/media3/container/f;->d()Z

    move-result v4

    new-instance v14, Landroidx/media3/container/e$b;

    invoke-direct {v14, v5, v13, v4}, Landroidx/media3/container/e$b;-><init>(IIZ)V

    iget v4, v3, Landroidx/media3/container/e$c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v13, v3, Landroidx/media3/container/e$c;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v19, v6

    iget v6, v3, Landroidx/media3/container/e$c;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v13, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "avc1.%02X%02X%02X"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Landroidx/media3/extractor/ts/m;->j:Landroidx/media3/extractor/j0;

    new-instance v13, Landroidx/media3/common/p$a;

    invoke-direct {v13}, Landroidx/media3/common/p$a;-><init>()V

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/media3/extractor/ts/m;->i:Ljava/lang/String;

    iput-object v1, v13, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-virtual {v13, v1}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput-object v4, v13, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iget v1, v3, Landroidx/media3/container/e$c;->e:I

    iput v1, v13, Landroidx/media3/common/p$a;->s:I

    iget v1, v3, Landroidx/media3/container/e$c;->f:I

    iput v1, v13, Landroidx/media3/common/p$a;->t:I

    const/16 v25, 0x0

    iget v1, v3, Landroidx/media3/container/e$c;->p:I

    iget v4, v3, Landroidx/media3/container/e$c;->q:I

    move-wide/from16 v28, v8

    iget v8, v3, Landroidx/media3/container/e$c;->r:I

    iget v9, v3, Landroidx/media3/container/e$c;->h:I

    add-int/lit8 v26, v9, 0x8

    iget v9, v3, Landroidx/media3/container/e$c;->i:I

    add-int/lit8 v27, v9, 0x8

    new-instance v9, Landroidx/media3/common/h;

    move-object/from16 v21, v9

    move/from16 v22, v1

    move/from16 v23, v4

    move/from16 v24, v8

    invoke-direct/range {v21 .. v27}, Landroidx/media3/common/h;-><init>(III[BII)V

    iput-object v9, v13, Landroidx/media3/common/p$a;->z:Landroidx/media3/common/h;

    iget v1, v3, Landroidx/media3/container/e$c;->g:F

    iput v1, v13, Landroidx/media3/common/p$a;->w:F

    iput-object v12, v13, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    iget v1, v3, Landroidx/media3/container/e$c;->s:I

    iput v1, v13, Landroidx/media3/common/p$a;->o:I

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v13}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v6, v1}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/m;->l:Z

    iget-object v1, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-object v1, v1, Landroidx/media3/extractor/ts/m$a;->d:Landroid/util/SparseArray;

    iget v4, v3, Landroidx/media3/container/e$c;->d:I

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-object v1, v1, Landroidx/media3/extractor/ts/m$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v5, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/media3/extractor/ts/t;->c()V

    invoke-virtual {v15}, Landroidx/media3/extractor/ts/t;->c()V

    goto :goto_3

    :cond_5
    move/from16 v20, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-wide/from16 v28, v8

    iget-boolean v1, v2, Landroidx/media3/extractor/ts/t;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, Landroidx/media3/extractor/ts/t;->d:[B

    iget v3, v2, Landroidx/media3/extractor/ts/t;->e:I

    const/4 v4, 0x3

    invoke-static {v4, v1, v3}, Landroidx/media3/container/e;->d(I[BI)Landroidx/media3/container/e$c;

    move-result-object v1

    iget-object v3, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-object v3, v3, Landroidx/media3/extractor/ts/m$a;->d:Landroid/util/SparseArray;

    iget v4, v1, Landroidx/media3/container/e$c;->d:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/media3/extractor/ts/t;->c()V

    goto :goto_3

    :cond_6
    iget-boolean v1, v15, Landroidx/media3/extractor/ts/t;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v15, Landroidx/media3/extractor/ts/t;->d:[B

    iget v3, v15, Landroidx/media3/extractor/ts/t;->e:I

    new-instance v4, Landroidx/media3/container/f;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5, v3}, Landroidx/media3/container/f;-><init>([BII)V

    invoke-virtual {v4}, Landroidx/media3/container/f;->f()I

    move-result v1

    invoke-virtual {v4}, Landroidx/media3/container/f;->f()I

    move-result v3

    invoke-virtual {v4}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v4}, Landroidx/media3/container/f;->d()Z

    move-result v4

    new-instance v5, Landroidx/media3/container/e$b;

    invoke-direct {v5, v1, v3, v4}, Landroidx/media3/container/e$b;-><init>(IIZ)V

    iget-object v3, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-object v3, v3, Landroidx/media3/extractor/ts/m$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/media3/extractor/ts/t;->c()V

    :cond_7
    :goto_3
    iget-object v1, v0, Landroidx/media3/extractor/ts/m;->f:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v1, v7}, Landroidx/media3/extractor/ts/t;->b(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Landroidx/media3/extractor/ts/t;->d:[B

    iget v4, v1, Landroidx/media3/extractor/ts/t;->e:I

    invoke-static {v4, v3}, Landroidx/media3/container/e;->f(I[B)I

    move-result v3

    iget-object v4, v1, Landroidx/media3/extractor/ts/t;->d:[B

    iget-object v5, v0, Landroidx/media3/extractor/ts/m;->o:Landroidx/media3/common/util/y;

    invoke-virtual {v5, v3, v4}, Landroidx/media3/common/util/y;->D(I[B)V

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v3, v0, Landroidx/media3/extractor/ts/m;->a:Landroidx/media3/extractor/ts/b0;

    iget-object v3, v3, Landroidx/media3/extractor/ts/b0;->b:[Landroidx/media3/extractor/j0;

    invoke-static {v10, v11, v5, v3}, Landroidx/media3/extractor/f;->a(JLandroidx/media3/common/util/y;[Landroidx/media3/extractor/j0;)V

    :cond_8
    iget-object v3, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-boolean v4, v0, Landroidx/media3/extractor/ts/m;->l:Z

    iget v5, v3, Landroidx/media3/extractor/ts/m$a;->i:I

    const/16 v6, 0x9

    if-eq v5, v6, :cond_12

    iget-boolean v5, v3, Landroidx/media3/extractor/ts/m$a;->c:Z

    if-eqz v5, :cond_11

    iget-object v5, v3, Landroidx/media3/extractor/ts/m$a;->n:Landroidx/media3/extractor/ts/m$a$a;

    iget-object v6, v3, Landroidx/media3/extractor/ts/m$a;->m:Landroidx/media3/extractor/ts/m$a$a;

    iget-boolean v7, v5, Landroidx/media3/extractor/ts/m$a$a;->a:Z

    if-nez v7, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-boolean v7, v6, Landroidx/media3/extractor/ts/m$a$a;->a:Z

    if-nez v7, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v7, v5, Landroidx/media3/extractor/ts/m$a$a;->c:Landroidx/media3/container/e$c;

    invoke-static {v7}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v8, v6, Landroidx/media3/extractor/ts/m$a$a;->c:Landroidx/media3/container/e$c;

    invoke-static {v8}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget v9, v5, Landroidx/media3/extractor/ts/m$a$a;->f:I

    iget v10, v6, Landroidx/media3/extractor/ts/m$a$a;->f:I

    if-ne v9, v10, :cond_10

    iget v9, v5, Landroidx/media3/extractor/ts/m$a$a;->g:I

    iget v10, v6, Landroidx/media3/extractor/ts/m$a$a;->g:I

    if-ne v9, v10, :cond_10

    iget-boolean v9, v5, Landroidx/media3/extractor/ts/m$a$a;->h:Z

    iget-boolean v10, v6, Landroidx/media3/extractor/ts/m$a$a;->h:Z

    if-ne v9, v10, :cond_10

    iget-boolean v9, v5, Landroidx/media3/extractor/ts/m$a$a;->i:Z

    if-eqz v9, :cond_b

    iget-boolean v9, v6, Landroidx/media3/extractor/ts/m$a$a;->i:Z

    if-eqz v9, :cond_b

    iget-boolean v9, v5, Landroidx/media3/extractor/ts/m$a$a;->j:Z

    iget-boolean v10, v6, Landroidx/media3/extractor/ts/m$a$a;->j:Z

    if-ne v9, v10, :cond_10

    :cond_b
    iget v9, v5, Landroidx/media3/extractor/ts/m$a$a;->d:I

    iget v10, v6, Landroidx/media3/extractor/ts/m$a$a;->d:I

    if-eq v9, v10, :cond_c

    if-eqz v9, :cond_10

    if-eqz v10, :cond_10

    :cond_c
    iget v8, v8, Landroidx/media3/container/e$c;->m:I

    iget v7, v7, Landroidx/media3/container/e$c;->m:I

    if-nez v7, :cond_d

    if-nez v8, :cond_d

    iget v9, v5, Landroidx/media3/extractor/ts/m$a$a;->m:I

    iget v10, v6, Landroidx/media3/extractor/ts/m$a$a;->m:I

    if-ne v9, v10, :cond_10

    iget v9, v5, Landroidx/media3/extractor/ts/m$a$a;->n:I

    iget v10, v6, Landroidx/media3/extractor/ts/m$a$a;->n:I

    if-ne v9, v10, :cond_10

    :cond_d
    const/4 v9, 0x1

    if-ne v7, v9, :cond_e

    if-ne v8, v9, :cond_e

    iget v7, v5, Landroidx/media3/extractor/ts/m$a$a;->o:I

    iget v8, v6, Landroidx/media3/extractor/ts/m$a$a;->o:I

    if-ne v7, v8, :cond_10

    iget v7, v5, Landroidx/media3/extractor/ts/m$a$a;->p:I

    iget v8, v6, Landroidx/media3/extractor/ts/m$a$a;->p:I

    if-ne v7, v8, :cond_10

    :cond_e
    iget-boolean v7, v5, Landroidx/media3/extractor/ts/m$a$a;->k:Z

    iget-boolean v8, v6, Landroidx/media3/extractor/ts/m$a$a;->k:Z

    if-ne v7, v8, :cond_10

    if-eqz v7, :cond_f

    iget v5, v5, Landroidx/media3/extractor/ts/m$a$a;->l:I

    iget v6, v6, Landroidx/media3/extractor/ts/m$a$a;->l:I

    if-eq v5, v6, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    goto :goto_9

    :cond_12
    :goto_7
    if-eqz v4, :cond_14

    iget-boolean v4, v3, Landroidx/media3/extractor/ts/m$a;->o:Z

    if-eqz v4, :cond_14

    iget-wide v4, v3, Landroidx/media3/extractor/ts/m$a;->j:J

    sub-long v8, v28, v4

    long-to-int v6, v8

    add-int v12, v20, v6

    iget-wide v8, v3, Landroidx/media3/extractor/ts/m$a;->q:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v8, v6

    if-nez v6, :cond_13

    goto :goto_8

    :cond_13
    iget-boolean v10, v3, Landroidx/media3/extractor/ts/m$a;->r:Z

    iget-wide v6, v3, Landroidx/media3/extractor/ts/m$a;->p:J

    sub-long/2addr v4, v6

    long-to-int v11, v4

    iget-object v7, v3, Landroidx/media3/extractor/ts/m$a;->a:Landroidx/media3/extractor/j0;

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    :cond_14
    :goto_8
    iget-wide v4, v3, Landroidx/media3/extractor/ts/m$a;->j:J

    iput-wide v4, v3, Landroidx/media3/extractor/ts/m$a;->p:J

    iget-wide v4, v3, Landroidx/media3/extractor/ts/m$a;->l:J

    iput-wide v4, v3, Landroidx/media3/extractor/ts/m$a;->q:J

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/media3/extractor/ts/m$a;->r:Z

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/media3/extractor/ts/m$a;->o:Z

    :goto_9
    invoke-virtual {v3}, Landroidx/media3/extractor/ts/m$a;->a()V

    iget-boolean v3, v3, Landroidx/media3/extractor/ts/m$a;->r:Z

    if-eqz v3, :cond_15

    iput-boolean v4, v0, Landroidx/media3/extractor/ts/m;->n:Z

    :cond_15
    iget-wide v3, v0, Landroidx/media3/extractor/ts/m;->m:J

    iget-boolean v5, v0, Landroidx/media3/extractor/ts/m;->l:Z

    if-eqz v5, :cond_17

    iget-object v5, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-boolean v5, v5, Landroidx/media3/extractor/ts/m$a;->c:Z

    if-eqz v5, :cond_16

    goto :goto_a

    :cond_16
    move/from16 v5, v19

    goto :goto_b

    :cond_17
    :goto_a
    move/from16 v5, v19

    invoke-virtual {v2, v5}, Landroidx/media3/extractor/ts/t;->d(I)V

    invoke-virtual {v15, v5}, Landroidx/media3/extractor/ts/t;->d(I)V

    :goto_b
    invoke-virtual {v1, v5}, Landroidx/media3/extractor/ts/t;->d(I)V

    iget-object v1, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-boolean v2, v0, Landroidx/media3/extractor/ts/m;->n:Z

    iput v5, v1, Landroidx/media3/extractor/ts/m$a;->i:I

    iput-wide v3, v1, Landroidx/media3/extractor/ts/m$a;->l:J

    move-wide/from16 v8, v28

    iput-wide v8, v1, Landroidx/media3/extractor/ts/m$a;->j:J

    iput-boolean v2, v1, Landroidx/media3/extractor/ts/m$a;->s:Z

    iget-boolean v2, v1, Landroidx/media3/extractor/ts/m$a;->b:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    if-eq v5, v2, :cond_19

    goto :goto_c

    :cond_18
    const/4 v2, 0x1

    :goto_c
    iget-boolean v3, v1, Landroidx/media3/extractor/ts/m$a;->c:Z

    if-eqz v3, :cond_1a

    const/4 v3, 0x5

    if-eq v5, v3, :cond_19

    if-eq v5, v2, :cond_19

    const/4 v2, 0x2

    if-ne v5, v2, :cond_1a

    :cond_19
    iget-object v2, v1, Landroidx/media3/extractor/ts/m$a;->m:Landroidx/media3/extractor/ts/m$a$a;

    iget-object v3, v1, Landroidx/media3/extractor/ts/m$a;->n:Landroidx/media3/extractor/ts/m$a$a;

    iput-object v3, v1, Landroidx/media3/extractor/ts/m$a;->m:Landroidx/media3/extractor/ts/m$a$a;

    iput-object v2, v1, Landroidx/media3/extractor/ts/m$a;->n:Landroidx/media3/extractor/ts/m$a$a;

    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/media3/extractor/ts/m$a$a;->b:Z

    iput-boolean v3, v2, Landroidx/media3/extractor/ts/m$a$a;->a:Z

    iput v3, v1, Landroidx/media3/extractor/ts/m$a;->h:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/media3/extractor/ts/m$a;->k:Z

    :cond_1a
    move/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Landroidx/media3/extractor/ts/m;->m:J

    iget-boolean p2, p0, Landroidx/media3/extractor/ts/m;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Landroidx/media3/extractor/ts/m;->n:Z

    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 4

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object v0, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/extractor/ts/m;->i:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget v0, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/ts/m;->j:Landroidx/media3/extractor/j0;

    new-instance v1, Landroidx/media3/extractor/ts/m$a;

    iget-boolean v2, p0, Landroidx/media3/extractor/ts/m;->b:Z

    iget-boolean v3, p0, Landroidx/media3/extractor/ts/m;->c:Z

    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/extractor/ts/m$a;-><init>(Landroidx/media3/extractor/j0;ZZ)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-object v0, p0, Landroidx/media3/extractor/ts/m;->a:Landroidx/media3/extractor/ts/b0;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/ts/b0;->a(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V

    return-void
.end method

.method public final e(Z)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/extractor/ts/m;->j:Landroidx/media3/extractor/j0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    sget v0, Landroidx/media3/common/util/l0;->a:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-wide v0, p0, Landroidx/media3/extractor/ts/m;->g:J

    invoke-virtual {p1}, Landroidx/media3/extractor/ts/m$a;->a()V

    iput-wide v0, p1, Landroidx/media3/extractor/ts/m$a;->j:J

    iget-wide v3, p1, Landroidx/media3/extractor/ts/m$a;->q:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v3, v5

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v5, p1, Landroidx/media3/extractor/ts/m$a;->r:Z

    iget-wide v6, p1, Landroidx/media3/extractor/ts/m$a;->p:J

    sub-long/2addr v0, v6

    long-to-int v6, v0

    iget-object v2, p1, Landroidx/media3/extractor/ts/m$a;->a:Landroidx/media3/extractor/j0;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v8}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/media3/extractor/ts/m$a;->o:Z

    :cond_1
    return-void
.end method

.method public final f(I[BI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Landroidx/media3/extractor/ts/m;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-boolean v4, v4, Landroidx/media3/extractor/ts/m$a;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Landroidx/media3/extractor/ts/m;->d:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/t;->a(I[BI)V

    iget-object v4, v0, Landroidx/media3/extractor/ts/m;->e:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/t;->a(I[BI)V

    :cond_1
    iget-object v4, v0, Landroidx/media3/extractor/ts/m;->f:Landroidx/media3/extractor/ts/t;

    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/t;->a(I[BI)V

    iget-object v4, v0, Landroidx/media3/extractor/ts/m;->k:Landroidx/media3/extractor/ts/m$a;

    iget-boolean v5, v4, Landroidx/media3/extractor/ts/m$a;->k:Z

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    sub-int/2addr v3, v1

    iget-object v5, v4, Landroidx/media3/extractor/ts/m$a;->g:[B

    array-length v6, v5

    iget v7, v4, Landroidx/media3/extractor/ts/m$a;->h:I

    add-int/2addr v7, v3

    const/4 v8, 0x2

    if-ge v6, v7, :cond_3

    mul-int/2addr v7, v8

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iput-object v5, v4, Landroidx/media3/extractor/ts/m$a;->g:[B

    :cond_3
    iget-object v5, v4, Landroidx/media3/extractor/ts/m$a;->g:[B

    iget v6, v4, Landroidx/media3/extractor/ts/m$a;->h:I

    invoke-static {v2, v1, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Landroidx/media3/extractor/ts/m$a;->h:I

    add-int/2addr v1, v3

    iput v1, v4, Landroidx/media3/extractor/ts/m$a;->h:I

    iget-object v2, v4, Landroidx/media3/extractor/ts/m$a;->g:[B

    iget-object v3, v4, Landroidx/media3/extractor/ts/m$a;->f:Landroidx/media3/container/f;

    iput-object v2, v3, Landroidx/media3/container/f;->a:[B

    const/4 v2, 0x0

    iput v2, v3, Landroidx/media3/container/f;->c:I

    iput v1, v3, Landroidx/media3/container/f;->b:I

    iput v2, v3, Landroidx/media3/container/f;->d:I

    invoke-virtual {v3}, Landroidx/media3/container/f;->a()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroidx/media3/container/f;->b(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v3}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v3, v8}, Landroidx/media3/container/f;->e(I)I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Landroidx/media3/container/f;->j(I)V

    invoke-virtual {v3}, Landroidx/media3/container/f;->c()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v3}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v3}, Landroidx/media3/container/f;->c()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/media3/container/f;->f()I

    move-result v6

    iget-boolean v7, v4, Landroidx/media3/extractor/ts/m$a;->c:Z

    const/4 v9, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v4, Landroidx/media3/extractor/ts/m$a;->k:Z

    iget-object v1, v4, Landroidx/media3/extractor/ts/m$a;->n:Landroidx/media3/extractor/ts/m$a$a;

    iput v6, v1, Landroidx/media3/extractor/ts/m$a$a;->e:I

    iput-boolean v9, v1, Landroidx/media3/extractor/ts/m$a$a;->b:Z

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v3}, Landroidx/media3/container/f;->c()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v3}, Landroidx/media3/container/f;->f()I

    move-result v7

    iget-object v10, v4, Landroidx/media3/extractor/ts/m$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_9

    iput-boolean v2, v4, Landroidx/media3/extractor/ts/m$a;->k:Z

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/container/e$b;

    iget-object v11, v4, Landroidx/media3/extractor/ts/m$a;->d:Landroid/util/SparseArray;

    iget v12, v10, Landroidx/media3/container/e$b;->a:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/container/e$c;

    iget-boolean v12, v11, Landroidx/media3/container/e$c;->j:Z

    if-eqz v12, :cond_b

    invoke-virtual {v3, v8}, Landroidx/media3/container/f;->b(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v3, v8}, Landroidx/media3/container/f;->j(I)V

    :cond_b
    iget v8, v11, Landroidx/media3/container/e$c;->l:I

    invoke-virtual {v3, v8}, Landroidx/media3/container/f;->b(I)Z

    move-result v12

    if-nez v12, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v3, v8}, Landroidx/media3/container/f;->e(I)I

    move-result v8

    iget-boolean v12, v11, Landroidx/media3/container/e$c;->k:Z

    if-nez v12, :cond_f

    invoke-virtual {v3, v9}, Landroidx/media3/container/f;->b(I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v3}, Landroidx/media3/container/f;->d()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v3, v9}, Landroidx/media3/container/f;->b(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v3}, Landroidx/media3/container/f;->d()Z

    move-result v13

    move v14, v9

    goto :goto_0

    :cond_f
    move v12, v2

    :cond_10
    move v13, v2

    move v14, v13

    :goto_0
    iget v15, v4, Landroidx/media3/extractor/ts/m$a;->i:I

    if-ne v15, v5, :cond_11

    move v5, v9

    goto :goto_1

    :cond_11
    move v5, v2

    :goto_1
    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroidx/media3/container/f;->c()Z

    move-result v15

    if-nez v15, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v3}, Landroidx/media3/container/f;->f()I

    move-result v15

    goto :goto_2

    :cond_13
    move v15, v2

    :goto_2
    iget-boolean v10, v10, Landroidx/media3/container/e$b;->b:Z

    iget v2, v11, Landroidx/media3/container/e$c;->m:I

    if-nez v2, :cond_17

    iget v2, v11, Landroidx/media3/container/e$c;->n:I

    invoke-virtual {v3, v2}, Landroidx/media3/container/f;->b(I)Z

    move-result v16

    if-nez v16, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v3, v2}, Landroidx/media3/container/f;->e(I)I

    move-result v2

    if-eqz v10, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v3}, Landroidx/media3/container/f;->c()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {v3}, Landroidx/media3/container/f;->g()I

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

    iget-boolean v2, v11, Landroidx/media3/container/e$c;->o:Z

    if-nez v2, :cond_1a

    invoke-virtual {v3}, Landroidx/media3/container/f;->c()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {v3}, Landroidx/media3/container/f;->g()I

    move-result v2

    if-eqz v10, :cond_1b

    if-nez v12, :cond_1b

    invoke-virtual {v3}, Landroidx/media3/container/f;->c()Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {v3}, Landroidx/media3/container/f;->g()I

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
    iget-object v0, v4, Landroidx/media3/extractor/ts/m$a;->n:Landroidx/media3/extractor/ts/m$a$a;

    iput-object v11, v0, Landroidx/media3/extractor/ts/m$a$a;->c:Landroidx/media3/container/e$c;

    iput v1, v0, Landroidx/media3/extractor/ts/m$a$a;->d:I

    iput v6, v0, Landroidx/media3/extractor/ts/m$a$a;->e:I

    iput v8, v0, Landroidx/media3/extractor/ts/m$a$a;->f:I

    iput v7, v0, Landroidx/media3/extractor/ts/m$a$a;->g:I

    iput-boolean v12, v0, Landroidx/media3/extractor/ts/m$a$a;->h:Z

    iput-boolean v14, v0, Landroidx/media3/extractor/ts/m$a$a;->i:Z

    iput-boolean v13, v0, Landroidx/media3/extractor/ts/m$a$a;->j:Z

    iput-boolean v5, v0, Landroidx/media3/extractor/ts/m$a$a;->k:Z

    iput v15, v0, Landroidx/media3/extractor/ts/m$a$a;->l:I

    iput v2, v0, Landroidx/media3/extractor/ts/m$a$a;->m:I

    iput v10, v0, Landroidx/media3/extractor/ts/m$a$a;->n:I

    iput v3, v0, Landroidx/media3/extractor/ts/m$a$a;->o:I

    iput v9, v0, Landroidx/media3/extractor/ts/m$a$a;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/m$a$a;->a:Z

    iput-boolean v1, v0, Landroidx/media3/extractor/ts/m$a$a;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Landroidx/media3/extractor/ts/m$a;->k:Z

    :goto_5
    return-void
.end method
