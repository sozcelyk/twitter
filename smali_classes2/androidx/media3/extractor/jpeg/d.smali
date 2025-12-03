.class public final Landroidx/media3/extractor/jpeg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/p;


# instance fields
.field public final a:Landroidx/media3/extractor/p;

.field public final b:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/i;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    iget-wide v0, p1, Landroidx/media3/extractor/i;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/facebook/common/memory/e;->d(Z)V

    iput-wide p2, p0, Landroidx/media3/extractor/jpeg/d;->b:J

    return-void
.end method


# virtual methods
.method public final b([BIIZ)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/p;->b([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final d([BIIZ)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/p;->d([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0}, Landroidx/media3/extractor/p;->e()V

    return-void
.end method

.method public final f(I[BI)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/p;->f(I[BI)V

    return-void
.end method

.method public final g()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0}, Landroidx/media3/extractor/p;->g()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/extractor/jpeg/d;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0}, Landroidx/media3/extractor/p;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/extractor/jpeg/d;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/extractor/jpeg/d;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/p;->h(I)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/p;->i(I)V

    return-void
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/i;->read([BII)I

    move-result p1

    return p1
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/d;->a:Landroidx/media3/extractor/p;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/p;->readFully([BII)V

    return-void
.end method
