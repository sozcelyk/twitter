.class public final Lcom/twitter/media/av/broadcast/event/listener/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/registry/a;


# instance fields
.field public final a:Lcom/twitter/media/av/broadcast/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/broadcast/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/player/mediaplayer/support/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/av/player/mediaplayer/support/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/o;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/user/b;Ltv/periscope/android/broadcast/a;Lcom/twitter/media/av/player/mediaplayer/support/a;Lcom/twitter/media/av/player/mediaplayer/support/a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/broadcast/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/broadcast/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/av/player/mediaplayer/support/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/av/player/mediaplayer/support/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/b;->a:Lcom/twitter/media/av/broadcast/o;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/event/listener/b;->b:Ltv/periscope/android/api/ApiManager;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/event/listener/b;->c:Ltv/periscope/android/data/user/b;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/event/listener/b;->d:Ltv/periscope/android/broadcast/a;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/event/listener/b;->e:Lcom/twitter/media/av/player/mediaplayer/support/a;

    iput-object p6, p0, Lcom/twitter/media/av/broadcast/event/listener/b;->f:Lcom/twitter/media/av/player/mediaplayer/support/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/p0;Lcom/twitter/media/av/model/b;)Ljava/util/List;
    .locals 14
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/p0;",
            "Lcom/twitter/media/av/model/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v9, p2

    invoke-interface/range {p2 .. p2}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/twitter/media/av/broadcast/event/listener/b;->f:Lcom/twitter/media/av/player/mediaplayer/support/a;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/twitter/media/av/broadcast/event/listener/b;->e:Lcom/twitter/media/av/player/mediaplayer/support/a;

    :goto_0
    move-object v7, v2

    iget-object v10, v1, Lcom/twitter/media/av/player/p0;->a:Lcom/twitter/media/av/model/datasource/a;

    instance-of v2, v10, Lcom/twitter/media/av/player/live/a;

    if-eqz v2, :cond_1

    move-object v2, v10

    check-cast v2, Lcom/twitter/media/av/player/live/a;

    invoke-virtual {v2}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    move-object v11, v2

    invoke-static {v10}, Lcom/twitter/media/util/b;->a(Lcom/twitter/media/av/model/datasource/a;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v12, Lcom/twitter/util/collection/a0$a;

    const/4 v2, 0x2

    invoke-direct {v12, v2}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    new-instance v2, Lcom/twitter/media/av/broadcast/event/listener/m;

    iget-object v3, v0, Lcom/twitter/media/av/broadcast/event/listener/b;->a:Lcom/twitter/media/av/broadcast/o;

    invoke-direct {v2, v9, v3}, Lcom/twitter/media/av/broadcast/event/listener/m;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/broadcast/o;)V

    invoke-virtual {v12, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance v13, Lcom/twitter/media/av/broadcast/event/listener/v;

    iget-object v2, v1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    iget-object v4, v1, Lcom/twitter/media/av/player/p0;->c:Landroid/content/Context;

    iget-object v5, v0, Lcom/twitter/media/av/broadcast/event/listener/b;->b:Ltv/periscope/android/api/ApiManager;

    iget-object v6, v0, Lcom/twitter/media/av/broadcast/event/listener/b;->c:Ltv/periscope/android/data/user/b;

    new-instance v8, Ltv/periscope/android/video/metrics/PlaybackMetricsBuilder;

    invoke-direct {v8}, Ltv/periscope/android/video/metrics/PlaybackMetricsBuilder;-><init>()V

    move-object v1, v13

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/twitter/media/av/broadcast/event/listener/v;-><init>(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/model/b;Landroid/content/Context;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/user/b;Lcom/twitter/media/av/player/mediaplayer/support/a;Ltv/periscope/android/video/metrics/PlaybackMetricsBuilder;)V

    invoke-virtual {v12, v13}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    instance-of v1, v10, Lcom/twitter/android/liveevent/broadcast/d;

    if-eqz v1, :cond_2

    check-cast v10, Lcom/twitter/android/liveevent/broadcast/d;

    iget-boolean v1, v10, Lcom/twitter/android/liveevent/broadcast/d;->h:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    instance-of v2, v9, Lcom/twitter/media/av/model/trait/f;

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    new-instance v8, Lcom/twitter/media/av/broadcast/event/listener/a;

    new-instance v3, Lcom/twitter/media/av/model/g;

    invoke-direct {v3}, Lcom/twitter/media/av/model/g;-><init>()V

    iget-object v4, v0, Lcom/twitter/media/av/broadcast/event/listener/b;->d:Ltv/periscope/android/broadcast/a;

    new-instance v5, Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-direct {v5}, Lcom/twitter/media/av/player/event/listener/util/c;-><init>()V

    new-instance v6, Lcom/twitter/media/av/player/o0;

    invoke-direct {v6}, Lcom/twitter/media/av/player/o0;-><init>()V

    move-object v1, v8

    move-object/from16 v2, p2

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, Lcom/twitter/media/av/broadcast/event/listener/a;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/g;Ltv/periscope/android/broadcast/a;Lcom/twitter/media/av/player/event/listener/util/c;Lcom/twitter/media/av/player/o0;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_4
    sget-object v1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object v1
.end method

.method public final b(Lcom/twitter/media/av/player/p0;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/p0;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p1, Lcom/twitter/media/av/player/p0;->a:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {p1}, Lcom/twitter/media/util/b;->a(Lcom/twitter/media/av/model/datasource/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/media/av/broadcast/event/listener/x;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/event/listener/b;->a:Lcom/twitter/media/av/broadcast/o;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/broadcast/event/listener/x;-><init>(Lcom/twitter/media/av/broadcast/o;)V

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p1
.end method
