.class public final Lcom/twitter/media/av/player/precache/r;
.super Lcom/twitter/media/av/player/precache/q;
.source "SourceFile"


# instance fields
.field public final f:Lcom/google/android/exoplayer2/upstream/cache/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/perf/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/precache/a;Lcom/google/android/exoplayer2/upstream/d;ILcom/twitter/util/event/c;Lcom/twitter/media/perf/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/precache/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/exoplayer2/upstream/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/perf/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/player/precache/a;",
            "Lcom/google/android/exoplayer2/upstream/d;",
            "I",
            "Lcom/twitter/util/event/c<",
            "Lcom/twitter/media/av/player/precache/PrecacheDownloadEvent;",
            ">;",
            "Lcom/twitter/media/perf/c;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p5}, Lcom/twitter/media/av/player/precache/q;->d(Landroid/content/Context;Lcom/twitter/media/av/player/precache/a;Lcom/google/android/exoplayer2/upstream/d;Lcom/twitter/util/event/c;)Lcom/google/android/exoplayer2/upstream/cache/a$b;

    move-result-object p1

    invoke-direct {p0, p2, p3, p4}, Lcom/twitter/media/av/player/precache/q;-><init>(Lcom/twitter/media/av/player/precache/a;Lcom/google/android/exoplayer2/upstream/d;I)V

    iput-object p1, p0, Lcom/twitter/media/av/player/precache/r;->f:Lcom/google/android/exoplayer2/upstream/cache/a$b;

    iput-object p6, p0, Lcom/twitter/media/av/player/precache/r;->g:Lcom/twitter/media/perf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v15, Lcom/google/android/exoplayer2/upstream/l;

    const-wide/32 v11, 0x186a0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    const-wide/16 v4, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v2, v15

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/media/av/player/precache/r;->f:Lcom/google/android/exoplayer2/upstream/cache/a$b;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/upstream/cache/a$b;->c()Lcom/google/android/exoplayer2/upstream/cache/a;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/media/av/player/precache/r;->g:Lcom/twitter/media/perf/c;

    invoke-virtual {v3, v1}, Lcom/twitter/media/perf/c;->c(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/media/av/player/precache/q;->b:Lcom/twitter/media/av/player/precache/a;

    move-object/from16 v5, v17

    :try_start_0
    invoke-interface {v4, v5, v2}, Lcom/twitter/media/av/player/precache/a;->k(Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/upstream/cache/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    invoke-interface {v4, v5}, Lcom/twitter/media/av/player/precache/a;->j(Lcom/google/android/exoplayer2/upstream/l;)V

    :catch_1
    :goto_0
    invoke-virtual {v3, v1}, Lcom/twitter/media/perf/c;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/twitter/media/perf/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
