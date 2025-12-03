.class public final Lcom/google/android/exoplayer2/extractor/ts/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/ts/q$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/ts/c0;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/exoplayer2/extractor/x;

.field public d:Lcom/google/android/exoplayer2/extractor/ts/q$a;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public final h:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public final i:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public final j:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public final k:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public l:J

.field public m:J

.field public final n:Lcom/google/android/exoplayer2/util/e0;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/ts/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->a:Lcom/google/android/exoplayer2/extractor/ts/c0;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->f:[Z

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->g:Lcom/google/android/exoplayer2/extractor/ts/u;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->h:Lcom/google/android/exoplayer2/extractor/ts/u;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->i:Lcom/google/android/exoplayer2/extractor/ts/u;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->j:Lcom/google/android/exoplayer2/extractor/ts/u;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->k:Lcom/google/android/exoplayer2/extractor/ts/u;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->m:J

    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->n:Lcom/google/android/exoplayer2/util/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->m:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->f:[Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/z;->a([Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->g:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->h:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->i:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->j:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->k:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->d:Lcom/google/android/exoplayer2/extractor/ts/q$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->f:Z

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->g:Z

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->h:Z

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->i:Z

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->j:Z

    :cond_0
    return-void
.end method

.method public final b(I[BI)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->d:Lcom/google/android/exoplayer2/extractor/ts/q$a;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->d:I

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
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->g:Z

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q$a;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->g:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->h:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->i:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->j:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->k:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->m:J

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->c:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    :goto_0
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_1a

    iget-object v5, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget-wide v6, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->l:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->l:J

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->c:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v6, v4, v1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    :goto_1
    if-ge v3, v2, :cond_19

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->f:[Z

    invoke-static {v5, v3, v2, v4}, Lcom/google/android/exoplayer2/util/z;->b([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_0

    invoke-virtual {v0, v3, v5, v2}, Lcom/google/android/exoplayer2/extractor/ts/q;->b(I[BI)V

    return-void

    :cond_0
    add-int/lit8 v6, v4, 0x3

    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x7e

    const/4 v8, 0x1

    shr-int/2addr v7, v8

    sub-int v9, v4, v3

    if-lez v9, :cond_1

    invoke-virtual {v0, v3, v5, v4}, Lcom/google/android/exoplayer2/extractor/ts/q;->b(I[BI)V

    :cond_1
    sub-int v15, v2, v4

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->l:J

    int-to-long v10, v15

    sub-long/2addr v3, v10

    const/4 v14, 0x0

    if-gez v9, :cond_2

    neg-int v9, v9

    goto :goto_2

    :cond_2
    move v9, v14

    :goto_2
    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->m:J

    iget-object v12, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->d:Lcom/google/android/exoplayer2/extractor/ts/q$a;

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->e:Z

    iget-boolean v8, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->j:Z

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_3

    iget-boolean v8, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->g:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->c:Z

    iput-boolean v8, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->m:Z

    iput-boolean v14, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->j:Z

    goto :goto_3

    :cond_3
    iget-boolean v8, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->h:Z

    if-nez v8, :cond_5

    iget-boolean v8, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->g:Z

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v19, v2

    move-object/from16 v27, v5

    move/from16 v28, v6

    move v8, v15

    goto :goto_6

    :cond_5
    :goto_4
    if-eqz v13, :cond_7

    iget-boolean v8, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->i:Z

    if-eqz v8, :cond_7

    move v8, v15

    iget-wide v14, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->b:J

    move/from16 v19, v2

    sub-long v1, v3, v14

    long-to-int v1, v1

    add-int v25, v1, v8

    iget-wide v1, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->l:J

    cmp-long v13, v1, v17

    if-nez v13, :cond_6

    move-object/from16 v27, v5

    move/from16 v28, v6

    goto :goto_5

    :cond_6
    iget-boolean v13, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->m:Z

    move-object/from16 v27, v5

    move/from16 v28, v6

    iget-wide v5, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->k:J

    sub-long/2addr v14, v5

    long-to-int v5, v14

    iget-object v6, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/16 v26, 0x0

    move-object/from16 v20, v6

    move-wide/from16 v21, v1

    move/from16 v23, v13

    move/from16 v24, v5

    invoke-interface/range {v20 .. v26}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    goto :goto_5

    :cond_7
    move/from16 v19, v2

    move-object/from16 v27, v5

    move/from16 v28, v6

    move v8, v15

    :goto_5
    iget-wide v1, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->b:J

    iput-wide v1, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->k:J

    iget-wide v1, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->e:J

    iput-wide v1, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->l:J

    iget-boolean v1, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->c:Z

    iput-boolean v1, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/google/android/exoplayer2/extractor/ts/q$a;->i:Z

    :goto_6
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->e:Z

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->i:Lcom/google/android/exoplayer2/extractor/ts/u;

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->h:Lcom/google/android/exoplayer2/extractor/ts/u;

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->g:Lcom/google/android/exoplayer2/extractor/ts/u;

    if-nez v1, :cond_8

    invoke-virtual {v6, v9}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    invoke-virtual {v5, v9}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    iget-boolean v1, v6, Lcom/google/android/exoplayer2/extractor/ts/u;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v5, Lcom/google/android/exoplayer2/extractor/ts/u;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->c:Lcom/google/android/exoplayer2/extractor/x;

    iget-object v12, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->b:Ljava/lang/String;

    iget v13, v6, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    iget v14, v5, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    add-int/2addr v14, v13

    iget v15, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    add-int/2addr v14, v15

    new-array v14, v14, [B

    iget-object v15, v6, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    move/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v15, v8, v14, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v5, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v15, v6, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    move/from16 v21, v7

    iget v7, v5, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    invoke-static {v13, v8, v14, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v13, v6, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    iget v15, v5, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    add-int/2addr v13, v15

    iget v15, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    invoke-static {v7, v8, v14, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v5, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v8, v5, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    const/4 v13, 0x3

    invoke-static {v13, v7, v8}, Lcom/google/android/exoplayer2/util/z;->c(I[BI)Lcom/google/android/exoplayer2/util/z$a;

    move-result-object v7

    iget v8, v7, Lcom/google/android/exoplayer2/util/z$a;->a:I

    iget-boolean v13, v7, Lcom/google/android/exoplayer2/util/z$a;->b:Z

    iget v15, v7, Lcom/google/android/exoplayer2/util/z$a;->c:I

    move-object/from16 v22, v2

    iget v2, v7, Lcom/google/android/exoplayer2/util/z$a;->d:I

    move-object/from16 v23, v5

    iget-object v5, v7, Lcom/google/android/exoplayer2/util/z$a;->e:[I

    move-object/from16 v24, v6

    iget v6, v7, Lcom/google/android/exoplayer2/util/z$a;->f:I

    move/from16 v29, v8

    move/from16 v30, v15

    move/from16 v31, v2

    move/from16 v32, v6

    move/from16 v33, v13

    move-object/from16 v34, v5

    invoke-static/range {v29 .. v34}, Lcom/google/android/exoplayer2/util/f;->a(IIIIZ[I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v12, v5, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    const-string v6, "video/hevc"

    iput-object v6, v5, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput-object v2, v5, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iget v2, v7, Lcom/google/android/exoplayer2/util/z$a;->g:I

    iput v2, v5, Lcom/google/android/exoplayer2/o0$a;->p:I

    iget v2, v7, Lcom/google/android/exoplayer2/util/z$a;->h:I

    iput v2, v5, Lcom/google/android/exoplayer2/o0$a;->q:I

    iget v2, v7, Lcom/google/android/exoplayer2/util/z$a;->i:F

    iput v2, v5, Lcom/google/android/exoplayer2/o0$a;->t:F

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    new-instance v2, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v2, v5}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->e:Z

    goto :goto_7

    :cond_8
    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v21, v7

    move/from16 v20, v8

    :goto_7
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->j:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v1, v9}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    move-result v2

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->a:Lcom/google/android/exoplayer2/extractor/ts/c0;

    const/4 v6, 0x5

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->n:Lcom/google/android/exoplayer2/util/e0;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v8, v1, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    invoke-static {v8, v2}, Lcom/google/android/exoplayer2/util/z;->e(I[B)I

    move-result v2

    iget-object v8, v1, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    invoke-virtual {v7, v2, v8}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    invoke-virtual {v7, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    iget-object v2, v5, Lcom/google/android/exoplayer2/extractor/ts/c0;->b:[Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v10, v11, v7, v2}, Lcom/google/android/exoplayer2/extractor/b;->a(JLcom/google/android/exoplayer2/util/e0;[Lcom/google/android/exoplayer2/extractor/x;)V

    :cond_9
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->k:Lcom/google/android/exoplayer2/extractor/ts/u;

    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v9, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    invoke-static {v9, v8}, Lcom/google/android/exoplayer2/util/z;->e(I[B)I

    move-result v8

    iget-object v9, v2, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    invoke-virtual {v7, v8, v9}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    invoke-virtual {v7, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    iget-object v5, v5, Lcom/google/android/exoplayer2/extractor/ts/c0;->b:[Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v10, v11, v7, v5}, Lcom/google/android/exoplayer2/extractor/b;->a(JLcom/google/android/exoplayer2/util/e0;[Lcom/google/android/exoplayer2/extractor/x;)V

    :cond_a
    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->m:J

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->d:Lcom/google/android/exoplayer2/extractor/ts/q$a;

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->e:Z

    const/4 v9, 0x0

    iput-boolean v9, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->g:Z

    iput-boolean v9, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->h:Z

    iput-wide v5, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->e:J

    iput v9, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->d:I

    iput-wide v3, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->b:J

    const/16 v5, 0x20

    move/from16 v6, v21

    if-lt v6, v5, :cond_c

    const/16 v10, 0x28

    if-ne v6, v10, :cond_b

    goto :goto_8

    :cond_b
    move v10, v9

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v10, 0x1

    :goto_9
    if-nez v10, :cond_13

    iget-boolean v10, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->i:Z

    if-eqz v10, :cond_f

    iget-boolean v10, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->j:Z

    if-nez v10, :cond_f

    if-eqz v8, :cond_e

    iget-wide v11, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->l:J

    cmp-long v8, v11, v17

    if-nez v8, :cond_d

    goto :goto_a

    :cond_d
    iget-boolean v13, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->m:Z

    iget-wide v14, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->k:J

    sub-long/2addr v3, v14

    long-to-int v14, v3

    iget-object v10, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/16 v16, 0x0

    move v3, v9

    move/from16 v15, v20

    invoke-interface/range {v10 .. v16}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    goto :goto_b

    :cond_e
    :goto_a
    move v3, v9

    :goto_b
    iput-boolean v3, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->i:Z

    goto :goto_c

    :cond_f
    move v3, v9

    :goto_c
    if-gt v5, v6, :cond_10

    const/16 v4, 0x23

    if-le v6, v4, :cond_11

    :cond_10
    const/16 v4, 0x27

    if-ne v6, v4, :cond_12

    :cond_11
    const/4 v14, 0x1

    goto :goto_d

    :cond_12
    move v14, v3

    :goto_d
    if-eqz v14, :cond_14

    iget-boolean v4, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->j:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iput-boolean v4, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->h:Z

    iput-boolean v5, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->j:Z

    goto :goto_e

    :cond_13
    move v3, v9

    :cond_14
    const/4 v5, 0x1

    :goto_e
    const/16 v4, 0x10

    if-lt v6, v4, :cond_15

    const/16 v4, 0x15

    if-gt v6, v4, :cond_15

    move v14, v5

    goto :goto_f

    :cond_15
    move v14, v3

    :goto_f
    iput-boolean v14, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->c:Z

    if-nez v14, :cond_17

    const/16 v4, 0x9

    if-gt v6, v4, :cond_16

    goto :goto_10

    :cond_16
    move v8, v3

    goto :goto_11

    :cond_17
    :goto_10
    move v8, v5

    :goto_11
    iput-boolean v8, v7, Lcom/google/android/exoplayer2/extractor/ts/q$a;->f:Z

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/extractor/ts/q;->e:Z

    if-nez v3, :cond_18

    move-object/from16 v3, v24

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    :cond_18
    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    move-object/from16 v1, p1

    move/from16 v2, v19

    move-object/from16 v5, v27

    move/from16 v3, v28

    goto/16 :goto_1

    :cond_19
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget-object v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->c:Lcom/google/android/exoplayer2/extractor/x;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/ts/q$a;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/extractor/ts/q$a;-><init>(Lcom/google/android/exoplayer2/extractor/x;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->d:Lcom/google/android/exoplayer2/extractor/ts/q$a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/q;->a:Lcom/google/android/exoplayer2/extractor/ts/c0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/c0;->a(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V

    return-void
.end method
