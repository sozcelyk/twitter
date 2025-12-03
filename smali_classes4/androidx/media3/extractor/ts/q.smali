.class public final Landroidx/media3/extractor/ts/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public final b:Landroidx/media3/extractor/c0$a;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Landroidx/media3/extractor/j0;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:J

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/q;->g:I

    new-instance v1, Landroidx/media3/common/util/y;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/q;->a:Landroidx/media3/common/util/y;

    iget-object v1, v1, Landroidx/media3/common/util/y;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Landroidx/media3/extractor/c0$a;

    invoke-direct {v0}, Landroidx/media3/extractor/c0$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/ts/q;->b:Landroidx/media3/extractor/c0$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/q;->m:J

    iput-object p1, p0, Landroidx/media3/extractor/ts/q;->c:Ljava/lang/String;

    iput p2, p0, Landroidx/media3/extractor/ts/q;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/q;->g:I

    iput v0, p0, Landroidx/media3/extractor/ts/q;->h:I

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/q;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/q;->m:J

    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 14

    iget-object v0, p0, Landroidx/media3/extractor/ts/q;->e:Landroidx/media3/extractor/j0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :goto_0
    iget v0, p1, Landroidx/media3/common/util/y;->c:I

    iget v1, p1, Landroidx/media3/common/util/y;->b:I

    sub-int v2, v0, v1

    if-lez v2, :cond_c

    iget v3, p0, Landroidx/media3/extractor/ts/q;->g:I

    const/4 v4, 0x1

    iget-object v5, p0, Landroidx/media3/extractor/ts/q;->a:Landroidx/media3/common/util/y;

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_3

    if-ne v3, v7, :cond_2

    iget v0, p0, Landroidx/media3/extractor/ts/q;->l:I

    iget v1, p0, Landroidx/media3/extractor/ts/q;->h:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/q;->e:Landroidx/media3/extractor/j0;

    invoke-interface {v1, v0, p1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v1, p0, Landroidx/media3/extractor/ts/q;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/media3/extractor/ts/q;->h:I

    iget v0, p0, Landroidx/media3/extractor/ts/q;->l:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/media3/extractor/ts/q;->m:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v7, p0, Landroidx/media3/extractor/ts/q;->e:Landroidx/media3/extractor/j0;

    iget-wide v8, p0, Landroidx/media3/extractor/ts/q;->m:J

    const/4 v10, 0x1

    iget v11, p0, Landroidx/media3/extractor/ts/q;->l:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v0, p0, Landroidx/media3/extractor/ts/q;->m:J

    iget-wide v2, p0, Landroidx/media3/extractor/ts/q;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/extractor/ts/q;->m:J

    iput v6, p0, Landroidx/media3/extractor/ts/q;->h:I

    iput v6, p0, Landroidx/media3/extractor/ts/q;->g:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    iget v0, p0, Landroidx/media3/extractor/ts/q;->h:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, v5, Landroidx/media3/common/util/y;->a:[B

    iget v3, p0, Landroidx/media3/extractor/ts/q;->h:I

    invoke-virtual {p1, v3, v2, v0}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget v2, p0, Landroidx/media3/extractor/ts/q;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/media3/extractor/ts/q;->h:I

    if-ge v2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v6}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v0

    iget-object v2, p0, Landroidx/media3/extractor/ts/q;->b:Landroidx/media3/extractor/c0$a;

    invoke-virtual {v2, v0}, Landroidx/media3/extractor/c0$a;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v6, p0, Landroidx/media3/extractor/ts/q;->h:I

    iput v4, p0, Landroidx/media3/extractor/ts/q;->g:I

    goto/16 :goto_0

    :cond_5
    iget v0, v2, Landroidx/media3/extractor/c0$a;->c:I

    iput v0, p0, Landroidx/media3/extractor/ts/q;->l:I

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/q;->i:Z

    if-nez v0, :cond_6

    iget v0, v2, Landroidx/media3/extractor/c0$a;->g:I

    int-to-long v8, v0

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    iget v0, v2, Landroidx/media3/extractor/c0$a;->d:I

    int-to-long v10, v0

    div-long/2addr v8, v10

    iput-wide v8, p0, Landroidx/media3/extractor/ts/q;->k:J

    new-instance v0, Landroidx/media3/common/p$a;

    invoke-direct {v0}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v3, p0, Landroidx/media3/extractor/ts/q;->f:Ljava/lang/String;

    iput-object v3, v0, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    iget-object v3, v2, Landroidx/media3/extractor/c0$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    const/16 v3, 0x1000

    iput v3, v0, Landroidx/media3/common/p$a;->n:I

    iget v3, v2, Landroidx/media3/extractor/c0$a;->e:I

    iput v3, v0, Landroidx/media3/common/p$a;->A:I

    iget v2, v2, Landroidx/media3/extractor/c0$a;->d:I

    iput v2, v0, Landroidx/media3/common/p$a;->B:I

    iget-object v2, p0, Landroidx/media3/extractor/ts/q;->c:Ljava/lang/String;

    iput-object v2, v0, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/extractor/ts/q;->d:I

    iput v2, v0, Landroidx/media3/common/p$a;->f:I

    new-instance v2, Landroidx/media3/common/p;

    invoke-direct {v2, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/q;->e:Landroidx/media3/extractor/j0;

    invoke-interface {v0, v2}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iput-boolean v4, p0, Landroidx/media3/extractor/ts/q;->i:Z

    :cond_6
    invoke-virtual {v5, v6}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/q;->e:Landroidx/media3/extractor/j0;

    invoke-interface {v0, v1, v5}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iput v7, p0, Landroidx/media3/extractor/ts/q;->g:I

    goto/16 :goto_0

    :cond_7
    iget-object v2, p1, Landroidx/media3/common/util/y;->a:[B

    :goto_2
    if-ge v1, v0, :cond_b

    aget-byte v3, v2, v1

    and-int/lit16 v8, v3, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v4

    goto :goto_3

    :cond_8
    move v8, v6

    :goto_3
    iget-boolean v9, p0, Landroidx/media3/extractor/ts/q;->j:Z

    if-eqz v9, :cond_9

    and-int/lit16 v3, v3, 0xe0

    const/16 v9, 0xe0

    if-ne v3, v9, :cond_9

    move v3, v4

    goto :goto_4

    :cond_9
    move v3, v6

    :goto_4
    iput-boolean v8, p0, Landroidx/media3/extractor/ts/q;->j:Z

    if-eqz v3, :cond_a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/y;->F(I)V

    iput-boolean v6, p0, Landroidx/media3/extractor/ts/q;->j:Z

    iget-object v0, v5, Landroidx/media3/common/util/y;->a:[B

    aget-byte v1, v2, v1

    aput-byte v1, v0, v4

    iput v7, p0, Landroidx/media3/extractor/ts/q;->h:I

    iput v4, p0, Landroidx/media3/extractor/ts/q;->g:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/y;->F(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Landroidx/media3/extractor/ts/q;->m:J

    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object v0, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/extractor/ts/q;->f:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget p2, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/q;->e:Landroidx/media3/extractor/j0;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method
