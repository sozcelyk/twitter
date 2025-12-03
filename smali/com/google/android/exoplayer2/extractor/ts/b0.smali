.class public final Lcom/google/android/exoplayer2/extractor/ts/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/h0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/ts/a0;

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/ts/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->a:Lcom/google/android/exoplayer2/extractor/ts/a0;

    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->b:Lcom/google/android/exoplayer2/util/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->f:Z

    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/util/l0;Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->a:Lcom/google/android/exoplayer2/extractor/ts/a0;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/ts/a0;->b(Lcom/google/android/exoplayer2/util/l0;Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->f:Z

    return-void
.end method

.method public final c(ILcom/google/android/exoplayer2/util/e0;)V
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    iget v4, p2, Lcom/google/android/exoplayer2/util/e0;->b:I

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->f:Z

    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->f:Z

    invoke-virtual {p2, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    :cond_3
    :goto_2
    iget p1, p2, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, p2, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v4, p1, v3

    if-lez v4, :cond_9

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    const/4 v5, 0x3

    iget-object v6, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->b:Lcom/google/android/exoplayer2/util/e0;

    if-ge v4, v5, :cond_6

    if-nez v4, :cond_4

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result p1

    iget v3, p2, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v3, v0

    invoke-virtual {p2, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/16 v3, 0xff

    if-ne p1, v3, :cond_4

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->f:Z

    return-void

    :cond_4
    iget p1, p2, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, p2, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr p1, v3

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    invoke-virtual {p2, v4, v3, p1}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    if-ne v3, v5, :cond_3

    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    invoke-virtual {v6, v0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result p1

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    and-int/lit16 v4, p1, 0x80

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/2addr p1, v5

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->c:I

    iget-object v3, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length v4, v3

    if-ge v4, p1, :cond_3

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/google/android/exoplayer2/util/e0;->a(I)V

    goto :goto_2

    :cond_6
    sub-int/2addr p1, v3

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->c:I

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    invoke-virtual {p2, v4, v3, p1}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    iget p1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->c:I

    if-ne v3, p1, :cond_3

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->e:Z

    if-eqz v3, :cond_8

    iget-object v3, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v1, p1, v2, v3}, Lcom/google/android/exoplayer2/util/p0;->l(III[B)I

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->f:Z

    return-void

    :cond_7
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v6, p1}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6, p1}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    :goto_4
    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->a:Lcom/google/android/exoplayer2/extractor/ts/a0;

    invoke-interface {p1, v6}, Lcom/google/android/exoplayer2/extractor/ts/a0;->d(Lcom/google/android/exoplayer2/util/e0;)V

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ts/b0;->d:I

    goto/16 :goto_2

    :cond_9
    return-void
.end method
