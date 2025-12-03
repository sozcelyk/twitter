.class public final Lcom/twitter/media/av/player/mediaplayer/support/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/d;


# instance fields
.field public final a:Lcom/twitter/media/av/player/precache/p;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/precache/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/precache/p;Lcom/twitter/media/av/player/precache/k;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/precache/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/precache/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/r;->a:Lcom/twitter/media/av/player/precache/p;

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/r;->b:Lcom/twitter/media/av/player/precache/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/mediaplayer/c;)Lcom/twitter/media/av/player/mediaplayer/k;
    .locals 13
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/k;

    new-instance v2, Lcom/twitter/media/av/player/mediaplayer/support/m;

    iget-object v3, p1, Lcom/twitter/media/av/player/mediaplayer/c;->l:Lcom/twitter/media/av/model/f;

    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->c()Lcom/twitter/media/av/model/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v4

    :goto_0
    const-string v5, "media"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    iget-object v9, p1, Lcom/twitter/media/av/player/mediaplayer/c;->b:Landroid/content/Context;

    iget-object v10, p1, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    if-ne v4, v8, :cond_3

    invoke-static {}, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;->get()Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;->o5()Lcom/google/android/exoplayer2/upstream/d;

    move-result-object v4

    new-instance v8, Lcom/twitter/media/av/player/caption/a;

    new-instance v11, Lcom/google/android/exoplayer2/trackselection/a$b;

    invoke-direct {v11}, Lcom/google/android/exoplayer2/trackselection/a$b;-><init>()V

    invoke-direct {v8, v11, p1}, Lcom/twitter/media/av/player/caption/a;-><init>(Lcom/google/android/exoplayer2/trackselection/n$b;Lcom/twitter/media/av/player/mediaplayer/c;)V

    sget-object v11, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v11, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Lcom/google/android/exoplayer2/trackselection/h$c$a;

    invoke-direct {v11}, Lcom/google/android/exoplayer2/trackselection/h$c$a;-><init>()V

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    new-array v12, v6, [Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/google/android/exoplayer2/trackselection/h$c$a;->h([Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/t$a;

    goto :goto_1

    :cond_1
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/exoplayer2/trackselection/h$c$a;->h([Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/t$a;

    :goto_1
    iput-boolean v7, v11, Lcom/google/android/exoplayer2/trackselection/t$a;->v:Z

    new-instance v12, Lcom/google/android/exoplayer2/trackselection/h$c;

    invoke-direct {v12, v11}, Lcom/google/android/exoplayer2/trackselection/h$c;-><init>(Lcom/google/android/exoplayer2/trackselection/h$c$a;)V

    invoke-virtual {v8, v12}, Lcom/google/android/exoplayer2/trackselection/h;->u(Lcom/google/android/exoplayer2/trackselection/h$c;)V

    new-instance v11, Lcom/twitter/media/av/player/mediaplayer/support/p$a;

    invoke-direct {v11}, Lcom/twitter/media/av/player/mediaplayer/support/p$a;-><init>()V

    const-string v12, "dispatcher"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v11, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->b:Lcom/twitter/media/av/player/internalevent/f;

    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->c()Lcom/twitter/media/av/model/b;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v3

    :goto_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v11, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->a:Lcom/twitter/media/av/model/b;

    iput-boolean v7, v11, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->f:Z

    iput-boolean v7, v11, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->c:Z

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v5, "android_hydra_lhls_live_target_offset_enabled"

    invoke-virtual {v3, v5, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    xor-int/2addr v3, v7

    iput-boolean v3, v11, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->g:Z

    new-instance v3, Lcom/twitter/media/av/player/mediaplayer/support/p;

    invoke-direct {v3, v11}, Lcom/twitter/media/av/player/mediaplayer/support/p;-><init>(Lcom/twitter/media/av/player/mediaplayer/support/p$a;)V

    new-instance v5, Lcom/google/android/exoplayer2/y1$a;

    new-instance v10, Lcom/twitter/media/av/player/mediaplayer/support/i0;

    invoke-direct {v10, p1}, Lcom/twitter/media/av/player/mediaplayer/support/i0;-><init>(Lcom/twitter/media/av/player/mediaplayer/c;)V

    invoke-direct {v5, v9, v10}, Lcom/google/android/exoplayer2/y1$a;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/mediaplayer/support/i0;)V

    iget-object v9, v5, Lcom/google/android/exoplayer2/y1$a;->a:Lcom/google/android/exoplayer2/q$b;

    iget-boolean v10, v9, Lcom/google/android/exoplayer2/q$b;->t:Z

    xor-int/2addr v10, v7

    invoke-static {v10}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v10, Landroidx/media3/exoplayer/source/l;

    invoke-direct {v10, v8, v7}, Landroidx/media3/exoplayer/source/l;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v9, Lcom/google/android/exoplayer2/q$b;->e:Lcom/google/common/base/p;

    iget-boolean v8, v9, Lcom/google/android/exoplayer2/q$b;->t:Z

    xor-int/2addr v8, v7

    invoke-static {v8}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v8, Lcom/google/android/exoplayer2/s;

    invoke-direct {v8, v3}, Lcom/google/android/exoplayer2/s;-><init>(Lcom/twitter/media/av/player/mediaplayer/support/p;)V

    iput-object v8, v9, Lcom/google/android/exoplayer2/q$b;->f:Lcom/google/common/base/p;

    iget-boolean v3, v9, Lcom/google/android/exoplayer2/q$b;->t:Z

    xor-int/2addr v3, v7

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/exoplayer2/r;

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/r;-><init>(Lcom/google/android/exoplayer2/upstream/d;)V

    iput-object v3, v9, Lcom/google/android/exoplayer2/q$b;->g:Lcom/google/common/base/p;

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->c()Lcom/twitter/media/av/model/b;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v3

    :goto_3
    new-instance v4, Lcom/twitter/media/av/player/mediaplayer/support/n;

    invoke-static {}, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;->get()Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;->r0()Lcom/google/android/exoplayer2/upstream/d;

    move-result-object v8

    invoke-direct {v4, v8, v3, v10}, Lcom/twitter/media/av/player/mediaplayer/support/n;-><init>(Lcom/google/android/exoplayer2/upstream/d;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/internalevent/f;)V

    const-string v8, "appContext"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/media/av/player/mediaplayer/support/l0;

    invoke-direct {v5, v9, v3, v10, v4}, Lcom/twitter/media/av/player/mediaplayer/support/l0;-><init>(Landroid/content/Context;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/internalevent/f;Lcom/twitter/media/av/player/mediaplayer/support/n;)V

    invoke-interface {v10, v5}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-interface {v3}, Lcom/twitter/media/av/model/b;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v8, p0, Lcom/twitter/media/av/player/mediaplayer/support/r;->a:Lcom/twitter/media/av/player/precache/p;

    if-eqz v8, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v8, v8, Lcom/twitter/media/av/player/precache/p;->a:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/player/precache/i;

    if-eqz v5, :cond_5

    invoke-interface {v3}, Lcom/twitter/media/av/model/b;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/twitter/media/av/player/precache/i;->c(Landroid/net/Uri;)I

    move-result v5

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    new-instance v8, Landroidx/camera/core/processing/a;

    invoke-direct {v8, p0, v3}, Landroidx/camera/core/processing/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/twitter/media/av/player/precache/s$a;

    invoke-direct {v11, v5, v8}, Lcom/twitter/media/av/player/precache/s$a;-><init>(ILandroidx/camera/core/processing/a;)V

    new-instance v5, Lcom/twitter/media/av/player/caption/a;

    invoke-direct {v5, v11, p1}, Lcom/twitter/media/av/player/caption/a;-><init>(Lcom/google/android/exoplayer2/trackselection/n$b;Lcom/twitter/media/av/player/mediaplayer/c;)V

    sget-object v8, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v8, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Lcom/google/android/exoplayer2/trackselection/h$c$a;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/trackselection/h$c$a;-><init>()V

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    new-array v11, v6, [Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/google/android/exoplayer2/trackselection/h$c$a;->h([Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/t$a;

    goto :goto_5

    :cond_6
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/google/android/exoplayer2/trackselection/h$c$a;->h([Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/t$a;

    :goto_5
    iput-boolean v7, v8, Lcom/google/android/exoplayer2/trackselection/t$a;->v:Z

    new-instance v11, Lcom/google/android/exoplayer2/trackselection/h$c;

    invoke-direct {v11, v8}, Lcom/google/android/exoplayer2/trackselection/h$c;-><init>(Lcom/google/android/exoplayer2/trackselection/h$c$a;)V

    invoke-virtual {v5, v11}, Lcom/google/android/exoplayer2/trackselection/h;->u(Lcom/google/android/exoplayer2/trackselection/h$c;)V

    new-instance v8, Lcom/twitter/media/av/player/mediaplayer/support/p$a;

    invoke-direct {v8}, Lcom/twitter/media/av/player/mediaplayer/support/p$a;-><init>()V

    iput-object v3, v8, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->a:Lcom/twitter/media/av/model/b;

    iput-object v10, v8, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->b:Lcom/twitter/media/av/player/internalevent/f;

    iget-boolean v10, p1, Lcom/twitter/media/av/player/mediaplayer/c;->i:Z

    iput-boolean v10, v8, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->f:Z

    const/16 v10, 0x8

    iget v11, p1, Lcom/twitter/media/av/player/mediaplayer/c;->e:I

    if-ne v11, v10, :cond_7

    move v10, v7

    goto :goto_6

    :cond_7
    move v10, v6

    :goto_6
    iput-boolean v10, v8, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->c:Z

    instance-of v10, v3, Lcom/twitter/media/av/model/trait/k;

    if-eqz v10, :cond_8

    check-cast v3, Lcom/twitter/media/av/model/trait/k;

    invoke-interface {v3}, Lcom/twitter/media/av/model/trait/k;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v7

    goto :goto_7

    :cond_8
    move v3, v6

    :goto_7
    if-eqz v3, :cond_9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v10, "video_configurations_high_latency_broadcast_forward_buffer_enabled"

    invoke-virtual {v3, v10, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1964

    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v11

    const-string v12, "video_configurations_high_latency_broadcast_forward_buffer_duration_seconds"

    invoke-virtual {v11, v12, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    int-to-long v11, v3

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    long-to-int v3, v10

    const/high16 v10, 0x3f000000    # 0.5f

    int-to-float v11, v3

    mul-float/2addr v11, v10

    float-to-int v10, v11

    iput v10, v8, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->d:I

    iput v3, v8, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->e:I

    :cond_9
    new-instance v3, Lcom/google/android/exoplayer2/y1$a;

    new-instance v10, Lcom/twitter/media/av/player/mediaplayer/support/i0;

    invoke-direct {v10, p1}, Lcom/twitter/media/av/player/mediaplayer/support/i0;-><init>(Lcom/twitter/media/av/player/mediaplayer/c;)V

    invoke-direct {v3, v9, v10}, Lcom/google/android/exoplayer2/y1$a;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/mediaplayer/support/i0;)V

    iget-object v9, v3, Lcom/google/android/exoplayer2/y1$a;->a:Lcom/google/android/exoplayer2/q$b;

    iget-boolean v10, v9, Lcom/google/android/exoplayer2/q$b;->t:Z

    xor-int/2addr v10, v7

    invoke-static {v10}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v10, Landroidx/media3/exoplayer/source/l;

    invoke-direct {v10, v5, v7}, Landroidx/media3/exoplayer/source/l;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v9, Lcom/google/android/exoplayer2/q$b;->e:Lcom/google/common/base/p;

    new-instance v5, Lcom/twitter/media/av/player/mediaplayer/support/p;

    invoke-direct {v5, v8}, Lcom/twitter/media/av/player/mediaplayer/support/p;-><init>(Lcom/twitter/media/av/player/mediaplayer/support/p$a;)V

    iget-boolean v8, v9, Lcom/google/android/exoplayer2/q$b;->t:Z

    xor-int/2addr v8, v7

    invoke-static {v8}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v8, Lcom/google/android/exoplayer2/s;

    invoke-direct {v8, v5}, Lcom/google/android/exoplayer2/s;-><init>(Lcom/twitter/media/av/player/mediaplayer/support/p;)V

    iput-object v8, v9, Lcom/google/android/exoplayer2/q$b;->f:Lcom/google/common/base/p;

    iget-boolean v5, v9, Lcom/google/android/exoplayer2/q$b;->t:Z

    xor-int/2addr v5, v7

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v5, Lcom/google/android/exoplayer2/r;

    invoke-direct {v5, v4}, Lcom/google/android/exoplayer2/r;-><init>(Lcom/google/android/exoplayer2/upstream/d;)V

    iput-object v5, v9, Lcom/google/android/exoplayer2/q$b;->g:Lcom/google/common/base/p;

    move-object v5, v3

    :goto_8
    iget-object v3, v5, Lcom/google/android/exoplayer2/y1$a;->a:Lcom/google/android/exoplayer2/q$b;

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/q$b;->t:Z

    xor-int/2addr v4, v7

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/google/android/exoplayer2/q$b;->i:Landroid/os/Looper;

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/q$b;->t:Z

    xor-int/2addr v4, v7

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iput-boolean v7, v3, Lcom/google/android/exoplayer2/q$b;->t:Z

    new-instance v4, Lcom/google/android/exoplayer2/y1;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/y1;-><init>(Lcom/google/android/exoplayer2/q$b;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, v4, v3, v6}, Lcom/twitter/media/av/player/mediaplayer/support/m;-><init>(Lcom/google/android/exoplayer2/q;Landroid/os/Handler;Z)V

    invoke-direct {v1, p1, v2}, Lcom/twitter/media/av/player/mediaplayer/k;-><init>(Lcom/twitter/media/av/player/mediaplayer/c;Lcom/twitter/media/av/player/mediaplayer/support/m;)V

    return-object v1
.end method
