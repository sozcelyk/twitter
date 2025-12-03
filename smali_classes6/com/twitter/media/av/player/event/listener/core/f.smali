.class public final Lcom/twitter/media/av/player/event/listener/core/f;
.super Lcom/twitter/media/av/player/event/m;
.source "SourceFile"


# instance fields
.field public final f:Lcom/twitter/media/av/player/monitor/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/monitor/d;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/monitor/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/m;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/f;->f:Lcom/twitter/media/av/player/monitor/d;

    return-void
.end method


# virtual methods
.method public final m(Lcom/twitter/media/av/player/event/a;)Z
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/m0;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/n0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/n0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/j0;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method

.method public final p(Lcom/twitter/media/av/player/event/w;Lcom/twitter/media/av/model/j;)V
    .locals 7
    .param p1    # Lcom/twitter/media/av/player/event/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "video_configurations_report_playback_error_enabled"

    invoke-virtual {v2, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/twitter/util/android/q;->get()Lcom/twitter/util/android/q;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/media/av/player/event/listener/core/f;->f:Lcom/twitter/media/av/player/monitor/d;

    iget-object v4, v4, Lcom/twitter/media/av/player/monitor/d;->d:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/twitter/util/android/q;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v1

    filled-new-array {v6, v3, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s: %s, %s, %s, %s"

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/event/w;->a(Ljava/lang/String;)Lcom/twitter/media/av/player/event/w;

    move-result-object p1

    :cond_2
    new-instance v0, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {v0, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    iget-object p2, v0, Lcom/twitter/media/av/analytics/d$a;->a:Lcom/twitter/media/av/analytics/e$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    instance-of v3, v2, Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    aget-object v1, v2, v1

    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: %s, %s"

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lcom/twitter/media/av/model/y;

    iget-object v3, p1, Lcom/twitter/media/av/player/event/w;->b:Lcom/twitter/media/av/player/event/v;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p1, Lcom/twitter/media/av/player/event/w;->g:Z

    iget v5, p1, Lcom/twitter/media/av/player/event/w;->h:I

    invoke-direct {v2, v1, v5, v3, v4}, Lcom/twitter/media/av/model/y;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    iput-object v2, p2, Lcom/twitter/media/av/analytics/e$a;->e:Lcom/twitter/media/av/model/y;

    iget v1, p1, Lcom/twitter/media/av/player/event/w;->f:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/twitter/media/av/analytics/e$a;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/w;->d:Ljava/lang/String;

    iput-object p1, p2, Lcom/twitter/media/av/analytics/e$a;->d:Ljava/lang/String;

    new-instance p1, Lcom/twitter/media/av/analytics/media/a;

    invoke-direct {p1}, Lcom/twitter/media/av/analytics/media/a;-><init>()V

    iput-object p1, v0, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
