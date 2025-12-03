.class public final Lcom/google/android/exoplayer2/extractor/ts/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/m;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/d0;

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/exoplayer2/extractor/x;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/exoplayer2/o0;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/d0;

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->a:Lcom/google/android/exoplayer2/util/d0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/d0;->a:[B

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->b:Lcom/google/android/exoplayer2/util/e0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->f:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->h:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->m:J

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->f:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->h:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->m:J

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->m:J

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->e:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v0, p1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v1, p1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_f

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->f:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->b:Lcom/google/android/exoplayer2/util/e0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->l:I

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->e:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v1, v0, p1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    iget v10, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->l:I

    if-ne v1, v10, :cond_0

    iget-wide v7, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->m:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->e:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->m:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->m:J

    :cond_2
    iput v5, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->f:I

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v6, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    const/16 v7, 0x10

    rsub-int/lit8 v6, v6, 0x10

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v6, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    invoke-virtual {p1, v6, v1, v0}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    if-ne v1, v7, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->a:Lcom/google/android/exoplayer2/util/d0;

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/c;->b(Lcom/google/android/exoplayer2/util/d0;)Lcom/google/android/exoplayer2/audio/c$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->k:Lcom/google/android/exoplayer2/o0;

    const-string v4, "audio/ac4"

    iget v6, v0, Lcom/google/android/exoplayer2/audio/c$a;->a:I

    if-eqz v1, :cond_5

    iget v8, v1, Lcom/google/android/exoplayer2/o0;->Q:I

    if-ne v3, v8, :cond_5

    iget v8, v1, Lcom/google/android/exoplayer2/o0;->X:I

    if-ne v6, v8, :cond_5

    iget-object v1, v1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iget-object v8, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->d:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v3, v1, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v6, v1, Lcom/google/android/exoplayer2/o0$a;->y:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->c:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    new-instance v4, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->k:Lcom/google/android/exoplayer2/o0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->e:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v1, v4}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    :cond_6
    iget v1, v0, Lcom/google/android/exoplayer2/audio/c$a;->b:I

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->l:I

    iget v0, v0, Lcom/google/android/exoplayer2/audio/c$a;->c:I

    int-to-long v0, v0

    const-wide/32 v8, 0xf4240

    mul-long/2addr v0, v8

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->k:Lcom/google/android/exoplayer2/o0;

    iget v4, v4, Lcom/google/android/exoplayer2/o0;->X:I

    int-to-long v8, v4

    div-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->j:J

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->e:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v0, v7, v2}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iput v3, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->f:I

    goto/16 :goto_0

    :cond_7
    :goto_2
    iget v0, p1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v1, p1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v0, v1

    const/16 v1, 0x41

    const/16 v6, 0x40

    if-lez v0, :cond_d

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->h:Z

    const/16 v7, 0xac

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    if-ne v0, v7, :cond_8

    move v0, v4

    goto :goto_3

    :cond_8
    move v0, v5

    :goto_3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->h:Z

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    if-ne v0, v7, :cond_a

    move v7, v4

    goto :goto_4

    :cond_a
    move v7, v5

    :goto_4
    iput-boolean v7, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->h:Z

    if-eq v0, v6, :cond_b

    if-ne v0, v1, :cond_7

    :cond_b
    if-ne v0, v1, :cond_c

    move v0, v4

    goto :goto_5

    :cond_c
    move v0, v5

    :goto_5
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->i:Z

    move v0, v4

    goto :goto_6

    :cond_d
    move v0, v5

    :goto_6
    if-eqz v0, :cond_0

    iput v4, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->f:I

    iget-object v0, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/16 v2, -0x54

    aput-byte v2, v0, v5

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->i:Z

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    move v1, v6

    :goto_7
    int-to-byte v1, v1

    aput-byte v1, v0, v4

    iput v3, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->g:I

    goto/16 :goto_0

    :cond_f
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

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget p2, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/f;->e:Lcom/google/android/exoplayer2/extractor/x;

    return-void
.end method
