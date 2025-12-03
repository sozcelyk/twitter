.class public final Lcom/twitter/media/av/player/event/listener/revenue/moat/a;
.super Lcom/twitter/media/av/player/event/listener/revenue/moat/f;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/a;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/media/av/analytics/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/analytics/video/moat/b;

    invoke-direct {v0}, Lcom/twitter/media/av/analytics/video/moat/b;-><init>()V

    return-object v0
.end method

.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->a:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/twitter/media/av/player/event/playback/u0;Lcom/twitter/media/av/model/j;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/event/playback/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    iget-wide v0, v0, Lcom/twitter/media/av/model/i;->b:J

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/a;->c:J

    :cond_0
    iget-object v0, p2, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    iget v0, v0, Lcom/twitter/media/av/model/r0;->a:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p2, p2, Lcom/twitter/media/av/model/j;->g:Z

    if-nez p2, :cond_2

    iget-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->a:J

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide p1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->a:J

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->f()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/a;->c:J

    return-void
.end method
