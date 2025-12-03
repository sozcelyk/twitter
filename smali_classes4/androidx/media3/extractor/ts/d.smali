.class public final Landroidx/media3/extractor/ts/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# instance fields
.field public final a:Landroidx/media3/common/util/x;

.field public final b:Landroidx/media3/common/util/y;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Landroidx/media3/extractor/j0;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Landroidx/media3/common/p;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/x;

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/d;->a:Landroidx/media3/common/util/x;

    new-instance v1, Landroidx/media3/common/util/y;

    iget-object v0, v0, Landroidx/media3/common/util/x;->a:[B

    invoke-direct {v1, v0}, Landroidx/media3/common/util/y;-><init>([B)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/d;->b:Landroidx/media3/common/util/y;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/d;->g:I

    iput v0, p0, Landroidx/media3/extractor/ts/d;->h:I

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/d;->i:Z

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/d;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/d;->n:J

    iput-object p1, p0, Landroidx/media3/extractor/ts/d;->c:Ljava/lang/String;

    iput p2, p0, Landroidx/media3/extractor/ts/d;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/d;->g:I

    iput v0, p0, Landroidx/media3/extractor/ts/d;->h:I

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/d;->i:Z

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/d;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/d;->n:J

    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 13

    iget-object v0, p0, Landroidx/media3/extractor/ts/d;->f:Landroidx/media3/extractor/j0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v0, p1, Landroidx/media3/common/util/y;->c:I

    iget v1, p1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_f

    iget v1, p0, Landroidx/media3/extractor/ts/d;->g:I

    iget-object v2, p0, Landroidx/media3/extractor/ts/d;->b:Landroidx/media3/common/util/y;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Landroidx/media3/extractor/ts/d;->m:I

    iget v2, p0, Landroidx/media3/extractor/ts/d;->h:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/d;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v1, v0, p1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v1, p0, Landroidx/media3/extractor/ts/d;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/media3/extractor/ts/d;->h:I

    iget v0, p0, Landroidx/media3/extractor/ts/d;->m:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/extractor/ts/d;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v6, p0, Landroidx/media3/extractor/ts/d;->f:Landroidx/media3/extractor/j0;

    iget-wide v7, p0, Landroidx/media3/extractor/ts/d;->n:J

    const/4 v9, 0x1

    iget v10, p0, Landroidx/media3/extractor/ts/d;->m:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v0, p0, Landroidx/media3/extractor/ts/d;->n:J

    iget-wide v2, p0, Landroidx/media3/extractor/ts/d;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/extractor/ts/d;->n:J

    iput v5, p0, Landroidx/media3/extractor/ts/d;->g:I

    goto :goto_0

    :cond_3
    iget-object v1, v2, Landroidx/media3/common/util/y;->a:[B

    iget v6, p0, Landroidx/media3/extractor/ts/d;->h:I

    const/16 v7, 0x10

    rsub-int/lit8 v6, v6, 0x10

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v6, p0, Landroidx/media3/extractor/ts/d;->h:I

    invoke-virtual {p1, v6, v1, v0}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget v1, p0, Landroidx/media3/extractor/ts/d;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/media3/extractor/ts/d;->h:I

    if-ne v1, v7, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    if-eqz v4, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/ts/d;->a:Landroidx/media3/common/util/x;

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/x;->l(I)V

    invoke-static {v0}, Landroidx/media3/extractor/c;->b(Landroidx/media3/common/util/x;)Landroidx/media3/extractor/c$a;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/d;->l:Landroidx/media3/common/p;

    const-string v4, "audio/ac4"

    iget v6, v0, Landroidx/media3/extractor/c$a;->a:I

    if-eqz v1, :cond_5

    iget v8, v1, Landroidx/media3/common/p;->B:I

    if-ne v3, v8, :cond_5

    iget v8, v1, Landroidx/media3/common/p;->C:I

    if-ne v6, v8, :cond_5

    iget-object v1, v1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Landroidx/media3/common/p$a;

    invoke-direct {v1}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v8, p0, Landroidx/media3/extractor/ts/d;->e:Ljava/lang/String;

    iput-object v8, v1, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput v3, v1, Landroidx/media3/common/p$a;->A:I

    iput v6, v1, Landroidx/media3/common/p$a;->B:I

    iget-object v4, p0, Landroidx/media3/extractor/ts/d;->c:Ljava/lang/String;

    iput-object v4, v1, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v4, p0, Landroidx/media3/extractor/ts/d;->d:I

    iput v4, v1, Landroidx/media3/common/p$a;->f:I

    new-instance v4, Landroidx/media3/common/p;

    invoke-direct {v4, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v4, p0, Landroidx/media3/extractor/ts/d;->l:Landroidx/media3/common/p;

    iget-object v1, p0, Landroidx/media3/extractor/ts/d;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v1, v4}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    :cond_6
    iget v1, v0, Landroidx/media3/extractor/c$a;->b:I

    iput v1, p0, Landroidx/media3/extractor/ts/d;->m:I

    iget v0, v0, Landroidx/media3/extractor/c$a;->c:I

    int-to-long v0, v0

    const-wide/32 v8, 0xf4240

    mul-long/2addr v0, v8

    iget-object v4, p0, Landroidx/media3/extractor/ts/d;->l:Landroidx/media3/common/p;

    iget v4, v4, Landroidx/media3/common/p;->C:I

    int-to-long v8, v4

    div-long/2addr v0, v8

    iput-wide v0, p0, Landroidx/media3/extractor/ts/d;->k:J

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/d;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v0, v7, v2}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iput v3, p0, Landroidx/media3/extractor/ts/d;->g:I

    goto/16 :goto_0

    :cond_7
    :goto_3
    iget v0, p1, Landroidx/media3/common/util/y;->c:I

    iget v1, p1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v1

    const/16 v1, 0x41

    const/16 v6, 0x40

    if-lez v0, :cond_d

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/d;->i:Z

    const/16 v7, 0xac

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    if-ne v0, v7, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_4
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/d;->i:Z

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    if-ne v0, v7, :cond_a

    move v7, v4

    goto :goto_5

    :cond_a
    move v7, v5

    :goto_5
    iput-boolean v7, p0, Landroidx/media3/extractor/ts/d;->i:Z

    if-eq v0, v6, :cond_b

    if-ne v0, v1, :cond_7

    :cond_b
    if-ne v0, v1, :cond_c

    move v0, v4

    goto :goto_6

    :cond_c
    move v0, v5

    :goto_6
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/d;->j:Z

    move v0, v4

    goto :goto_7

    :cond_d
    move v0, v5

    :goto_7
    if-eqz v0, :cond_0

    iput v4, p0, Landroidx/media3/extractor/ts/d;->g:I

    iget-object v0, v2, Landroidx/media3/common/util/y;->a:[B

    const/16 v2, -0x54

    aput-byte v2, v0, v5

    iget-boolean v2, p0, Landroidx/media3/extractor/ts/d;->j:Z

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    move v1, v6

    :goto_8
    int-to-byte v1, v1

    aput-byte v1, v0, v4

    iput v3, p0, Landroidx/media3/extractor/ts/d;->h:I

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Landroidx/media3/extractor/ts/d;->n:J

    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object v0, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/extractor/ts/d;->e:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget p2, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/d;->f:Landroidx/media3/extractor/j0;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method
