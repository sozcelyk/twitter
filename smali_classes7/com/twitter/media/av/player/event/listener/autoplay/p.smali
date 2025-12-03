.class public final synthetic Lcom/twitter/media/av/player/event/listener/autoplay/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/event/listener/autoplay/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/event/listener/autoplay/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/autoplay/p;->a:Lcom/twitter/media/av/player/event/listener/autoplay/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/p;->a:Lcom/twitter/media/av/player/event/listener/autoplay/q;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    iget v1, v1, Lcom/twitter/media/av/model/r0;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/q;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/twitter/media/av/player/event/listener/util/c;->c(J)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/q;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/util/c;->a()V

    :goto_0
    iget-boolean v1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/q;->k:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iput-boolean v2, v0, Lcom/twitter/media/av/player/event/listener/autoplay/q;->k:Z

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    iget-wide v3, p1, Lcom/twitter/media/av/model/i;->b:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    const-wide/16 v5, 0x2710

    if-lez p1, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v7, 0x3fee666666666666L    # 0.95

    mul-double/2addr v3, v7

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v3, v5

    :goto_2
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-double v3, v3

    iput-wide v3, v0, Lcom/twitter/media/av/player/event/listener/autoplay/q;->j:D

    :cond_3
    iget-object p1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/q;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/c;->b()J

    move-result-wide v3

    long-to-double v3, v3

    iget-wide v5, v0, Lcom/twitter/media/av/player/event/listener/autoplay/q;->j:D

    cmpl-double p1, v3, v5

    if-ltz p1, :cond_4

    iput-boolean v2, v0, Lcom/twitter/media/av/player/event/listener/autoplay/b;->h:Z

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/video/i;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/video/i;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    :cond_4
    return-void
.end method
