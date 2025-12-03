.class public final Lcom/google/android/exoplayer2/extractor/ts/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/m;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/e0;

.field public final b:Lcom/google/android/exoplayer2/audio/z$a;

.field public final c:Ljava/lang/String;

.field public d:Lcom/google/android/exoplayer2/extractor/x;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->f:I

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->a:Lcom/google/android/exoplayer2/util/e0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lcom/google/android/exoplayer2/audio/z$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/audio/z$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->b:Lcom/google/android/exoplayer2/audio/z$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->l:J

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->f:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->l:J

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->l:J

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 14

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    :goto_0
    iget v0, p1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v1, p1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v2, v0, v1

    if-lez v2, :cond_c

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->f:I

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->a:Lcom/google/android/exoplayer2/util/e0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_3

    if-ne v3, v7, :cond_2

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->k:I

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v1, v0, p1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    iget v11, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->k:I

    if-ge v1, v11, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v8, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v0

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->d:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->l:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->l:J

    :cond_1
    iput v6, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    iput v6, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->f:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    invoke-virtual {p1, v3, v2, v0}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    if-ge v2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->b:Lcom/google/android/exoplayer2/audio/z$a;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/audio/z$a;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v6, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    iput v4, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->f:I

    goto :goto_0

    :cond_5
    iget v0, v2, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->k:I

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->h:Z

    if-nez v0, :cond_6

    iget v0, v2, Lcom/google/android/exoplayer2/audio/z$a;->g:I

    int-to-long v8, v0

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    iget v0, v2, Lcom/google/android/exoplayer2/audio/z$a;->d:I

    int-to-long v10, v0

    div-long/2addr v8, v10

    iput-wide v8, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->j:J

    new-instance v3, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iget-object v8, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->e:Ljava/lang/String;

    iput-object v8, v3, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/google/android/exoplayer2/audio/z$a;->b:Ljava/lang/String;

    iput-object v8, v3, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    const/16 v8, 0x1000

    iput v8, v3, Lcom/google/android/exoplayer2/o0$a;->l:I

    iget v2, v2, Lcom/google/android/exoplayer2/audio/z$a;->e:I

    iput v2, v3, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v0, v3, Lcom/google/android/exoplayer2/o0$a;->y:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->h:Z

    :cond_6
    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v0, v1, v5}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iput v7, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->f:I

    goto/16 :goto_0

    :cond_7
    iget-object v2, p1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    :goto_1
    if-ge v1, v0, :cond_b

    aget-byte v3, v2, v1

    and-int/lit16 v8, v3, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v4

    goto :goto_2

    :cond_8
    move v8, v6

    :goto_2
    iget-boolean v9, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->i:Z

    if-eqz v9, :cond_9

    and-int/lit16 v3, v3, 0xe0

    const/16 v9, 0xe0

    if-ne v3, v9, :cond_9

    move v3, v4

    goto :goto_3

    :cond_9
    move v3, v6

    :goto_3
    iput-boolean v8, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->i:Z

    if-eqz v3, :cond_a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iput-boolean v6, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->i:Z

    iget-object v0, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v1, v2, v1

    aput-byte v1, v0, v4

    iput v7, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->g:I

    iput v4, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->f:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget-object v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget p2, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/t;->d:Lcom/google/android/exoplayer2/extractor/x;

    return-void
.end method
