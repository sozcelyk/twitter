.class public final Lcom/google/android/exoplayer2/extractor/jpeg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/j;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/j;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/e;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->b:J

    return-void
.end method


# virtual methods
.method public final b([BIIZ)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/extractor/j;->b([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final d([BIIZ)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/extractor/j;->d([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/j;->e()V

    return-void
.end method

.method public final f(I[BI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/j;->f(I[BI)V

    return-void
.end method

.method public final g()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/j;->g()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/j;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/extractor/j;->h(I)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/extractor/j;->i(I)V

    return-void
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/upstream/f;->read([BII)I

    move-result p1

    return p1
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/c;->a:Lcom/google/android/exoplayer2/extractor/j;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/j;->readFully([BII)V

    return-void
.end method
