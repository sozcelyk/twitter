.class public final Lcom/twitter/media/av/player/event/listener/revenue/moat/e;
.super Lcom/twitter/media/av/player/event/listener/revenue/moat/f;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/e;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/media/av/analytics/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/analytics/video/moat/a;

    invoke-direct {v0}, Lcom/twitter/media/av/analytics/video/moat/a;-><init>()V

    return-object v0
.end method

.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->a:J

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/e;->c:J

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

    iget-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/e;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object p2, p2, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    iget p2, p2, Lcom/twitter/media/av/model/r0;->a:I

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    :cond_1
    iget-object p2, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    iget-wide v0, p2, Lcom/twitter/media/av/model/i;->a:J

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/e;->c:J

    :cond_2
    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    iget-wide p1, p1, Lcom/twitter/media/av/model/i;->a:J

    iget-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/e;->c:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->a:J

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->f()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/e;->c:J

    return-void
.end method
