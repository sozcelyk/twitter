.class public final Landroidx/media3/extractor/text/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/k$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/text/o;

.field public final b:Landroidx/media3/extractor/text/b;

.field public final c:Landroidx/media3/common/p;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroidx/media3/common/util/y;

.field public f:[B

.field public g:Landroidx/media3/extractor/j0;

.field public h:I

.field public i:I

.field public j:[J

.field public k:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/o;Landroidx/media3/common/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/k;->a:Landroidx/media3/extractor/text/o;

    new-instance v0, Landroidx/media3/extractor/text/b;

    invoke-direct {v0}, Landroidx/media3/extractor/text/b;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/k;->b:Landroidx/media3/extractor/text/b;

    sget-object v0, Landroidx/media3/common/util/l0;->f:[B

    iput-object v0, p0, Landroidx/media3/extractor/text/k;->f:[B

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/k;->e:Landroidx/media3/common/util/y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/media3/common/p$a;

    invoke-direct {v0, p2}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    const-string v1, "application/x-media3-cues"

    invoke-virtual {v0, v1}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iget-object p2, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iput-object p2, v0, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    invoke-interface {p1}, Landroidx/media3/extractor/text/o;->c()I

    move-result p1

    iput p1, v0, Landroidx/media3/common/p$a;->G:I

    new-instance p1, Landroidx/media3/common/p;

    invoke-direct {p1, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object p1, p0, Landroidx/media3/extractor/text/k;->c:Landroidx/media3/common/p;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/k;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/text/k;->i:I

    sget-object p1, Landroidx/media3/common/util/l0;->g:[J

    iput-object p1, p0, Landroidx/media3/extractor/text/k;->j:[J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/extractor/text/k;->k:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    iget p1, p0, Landroidx/media3/extractor/text/k;->i:I

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-wide p3, p0, Landroidx/media3/extractor/text/k;->k:J

    iget p1, p0, Landroidx/media3/extractor/text/k;->i:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput p2, p0, Landroidx/media3/extractor/text/k;->i:I

    :cond_1
    iget p1, p0, Landroidx/media3/extractor/text/k;->i:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/text/k;->i:I

    :cond_2
    return-void
.end method

.method public final b(Landroidx/media3/extractor/text/k$a;)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/extractor/text/k;->g:Landroidx/media3/extractor/j0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/media3/extractor/text/k$a;->b:[B

    array-length v5, v0

    iget-object v1, p0, Landroidx/media3/extractor/text/k;->e:Landroidx/media3/common/util/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/util/y;->D(I[B)V

    iget-object v0, p0, Landroidx/media3/extractor/text/k;->g:Landroidx/media3/extractor/j0;

    invoke-interface {v0, v5, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget-object v1, p0, Landroidx/media3/extractor/text/k;->g:Landroidx/media3/extractor/j0;

    iget-wide v2, p1, Landroidx/media3/extractor/text/k$a;->a:J

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    return-void
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/media3/extractor/text/k;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget v0, v1, Landroidx/media3/extractor/text/k;->i:I

    const-wide/16 v4, -0x1

    const/16 v6, 0x400

    const/4 v7, 0x2

    if-ne v0, v3, :cond_3

    move-object/from16 v0, p1

    check-cast v0, Landroidx/media3/extractor/i;

    iget-wide v8, v0, Landroidx/media3/extractor/i;->c:J

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1

    invoke-static {v8, v9}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    iget-object v8, v1, Landroidx/media3/extractor/text/k;->f:[B

    array-length v8, v8

    if-le v0, v8, :cond_2

    new-array v0, v0, [B

    iput-object v0, v1, Landroidx/media3/extractor/text/k;->f:[B

    :cond_2
    iput v2, v1, Landroidx/media3/extractor/text/k;->h:I

    iput v7, v1, Landroidx/media3/extractor/text/k;->i:I

    :cond_3
    iget v0, v1, Landroidx/media3/extractor/text/k;->i:I

    iget-object v8, v1, Landroidx/media3/extractor/text/k;->d:Ljava/util/ArrayList;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x4

    const/4 v12, -0x1

    if-ne v0, v7, :cond_b

    iget-object v0, v1, Landroidx/media3/extractor/text/k;->f:[B

    array-length v7, v0

    iget v13, v1, Landroidx/media3/extractor/text/k;->h:I

    if-ne v7, v13, :cond_4

    array-length v7, v0

    add-int/2addr v7, v6

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/extractor/text/k;->f:[B

    :cond_4
    iget-object v0, v1, Landroidx/media3/extractor/text/k;->f:[B

    iget v7, v1, Landroidx/media3/extractor/text/k;->h:I

    array-length v13, v0

    sub-int/2addr v13, v7

    move-object/from16 v14, p1

    check-cast v14, Landroidx/media3/extractor/i;

    invoke-virtual {v14, v0, v7, v13}, Landroidx/media3/extractor/i;->read([BII)I

    move-result v0

    if-eq v0, v12, :cond_5

    iget v7, v1, Landroidx/media3/extractor/text/k;->h:I

    add-int/2addr v7, v0

    iput v7, v1, Landroidx/media3/extractor/text/k;->h:I

    :cond_5
    iget-wide v13, v14, Landroidx/media3/extractor/i;->c:J

    cmp-long v7, v13, v4

    if-eqz v7, :cond_6

    iget v7, v1, Landroidx/media3/extractor/text/k;->h:I

    int-to-long v6, v7

    cmp-long v6, v6, v13

    if-eqz v6, :cond_7

    :cond_6
    if-ne v0, v12, :cond_8

    :cond_7
    move v0, v3

    goto :goto_2

    :cond_8
    move v0, v2

    :goto_2
    if-eqz v0, :cond_b

    :try_start_0
    iget-wide v6, v1, Landroidx/media3/extractor/text/k;->k:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_9

    new-instance v0, Landroidx/media3/extractor/text/o$b;

    invoke-direct {v0, v6, v7, v3}, Landroidx/media3/extractor/text/o$b;-><init>(JZ)V

    goto :goto_3

    :cond_9
    sget-object v0, Landroidx/media3/extractor/text/o$b;->c:Landroidx/media3/extractor/text/o$b;

    :goto_3
    move-object/from16 v17, v0

    iget-object v13, v1, Landroidx/media3/extractor/text/k;->a:Landroidx/media3/extractor/text/o;

    iget-object v14, v1, Landroidx/media3/extractor/text/k;->f:[B

    const/4 v15, 0x0

    iget v0, v1, Landroidx/media3/extractor/text/k;->h:I

    new-instance v6, Landroidx/camera/camera2/internal/k;

    invoke-direct {v6, v1}, Landroidx/camera/camera2/internal/k;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v0

    move-object/from16 v18, v6

    invoke-interface/range {v13 .. v18}, Landroidx/media3/extractor/text/o;->b([BIILandroidx/media3/extractor/text/o$b;Landroidx/media3/common/util/f;)V

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, v1, Landroidx/media3/extractor/text/k;->j:[J

    move v0, v2

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_a

    iget-object v6, v1, Landroidx/media3/extractor/text/k;->j:[J

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/extractor/text/k$a;

    iget-wide v13, v7, Landroidx/media3/extractor/text/k$a;->a:J

    aput-wide v13, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    sget-object v0, Landroidx/media3/common/util/l0;->f:[B

    iput-object v0, v1, Landroidx/media3/extractor/text/k;->f:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput v11, v1, Landroidx/media3/extractor/text/k;->i:I

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "SubtitleParser failed."

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_5
    iget v0, v1, Landroidx/media3/extractor/text/k;->i:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_10

    move-object/from16 v0, p1

    check-cast v0, Landroidx/media3/extractor/i;

    iget-wide v6, v0, Landroidx/media3/extractor/i;->c:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_c

    invoke-static {v6, v7}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v6

    goto :goto_6

    :cond_c
    const/16 v6, 0x400

    :goto_6
    invoke-virtual {v0, v6}, Landroidx/media3/extractor/i;->o(I)I

    move-result v0

    if-ne v0, v12, :cond_d

    move v0, v3

    goto :goto_7

    :cond_d
    move v0, v2

    :goto_7
    if-eqz v0, :cond_10

    iget-wide v4, v1, Landroidx/media3/extractor/text/k;->k:J

    cmp-long v0, v4, v9

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_8

    :cond_e
    iget-object v0, v1, Landroidx/media3/extractor/text/k;->j:[J

    invoke-static {v0, v4, v5, v3}, Landroidx/media3/common/util/l0;->f([JJZ)I

    move-result v0

    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_f

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/text/k$a;

    invoke-virtual {v1, v3}, Landroidx/media3/extractor/text/k;->b(Landroidx/media3/extractor/text/k$a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    iput v11, v1, Landroidx/media3/extractor/text/k;->i:I

    :cond_10
    iget v0, v1, Landroidx/media3/extractor/text/k;->i:I

    if-ne v0, v11, :cond_11

    return v12

    :cond_11
    return v2
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 7

    iget v0, p0, Landroidx/media3/extractor/text/k;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v2, v0}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/text/k;->g:Landroidx/media3/extractor/j0;

    iget-object v3, p0, Landroidx/media3/extractor/text/k;->c:Landroidx/media3/common/p;

    invoke-interface {v0, v3}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    invoke-interface {p1}, Landroidx/media3/extractor/q;->d()V

    new-instance v0, Landroidx/media3/extractor/b0;

    new-array v3, v1, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v2

    new-array v6, v1, [J

    aput-wide v4, v6, v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v4, v5, v3, v6}, Landroidx/media3/extractor/b0;-><init>(J[J[J)V

    invoke-interface {p1, v0}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput v1, p0, Landroidx/media3/extractor/text/k;->i:I

    return-void
.end method

.method public final release()V
    .locals 2

    iget v0, p0, Landroidx/media3/extractor/text/k;->i:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/k;->a:Landroidx/media3/extractor/text/o;

    invoke-interface {v0}, Landroidx/media3/extractor/text/o;->reset()V

    iput v1, p0, Landroidx/media3/extractor/text/k;->i:I

    return-void
.end method
