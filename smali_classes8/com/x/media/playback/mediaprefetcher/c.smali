.class public final Lcom/x/media/playback/mediaprefetcher/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/media/playback/mediaprefetcher/e;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation


# instance fields
.field public final a:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Landroidx/media3/datasource/cache/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/media/playback/mediaprefetcher/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/a;Lcom/x/media/playback/mediaprefetcher/d$a;)V
    .locals 1
    .param p1    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/media/playback/mediaprefetcher/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/a<",
            "Landroidx/media3/datasource/cache/a$a;",
            ">;",
            "Lcom/x/media/playback/mediaprefetcher/d$a;",
            ")V"
        }
    .end annotation

    const-string v0, "cacheDataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloaderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/c;->a:Ldagger/a;

    iput-object p2, p0, Lcom/x/media/playback/mediaprefetcher/c;->b:Lcom/x/media/playback/mediaprefetcher/d$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/media/playback/h;)Lcom/x/media/playback/mediaprefetcher/d;
    .locals 4
    .param p1    # Lcom/x/media/playback/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "mediaItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/x/media/playback/h;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "x-mpegURL"

    invoke-static {v1, v2, v0}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/hls/offline/a;

    invoke-static {p1}, Lcom/x/media/playback/b;->b(Lcom/x/media/playback/h;)Landroidx/media3/common/u;

    move-result-object p1

    iget-object v2, p0, Lcom/x/media/playback/mediaprefetcher/c;->a:Ldagger/a;

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/datasource/cache/a$a;

    new-instance v3, Landroidx/credentials/j;

    invoke-direct {v3}, Landroidx/credentials/j;-><init>()V

    invoke-direct {v0, p1, v2, v3}, Landroidx/media3/exoplayer/hls/offline/a;-><init>(Landroidx/media3/common/u;Landroidx/media3/datasource/cache/a$a;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[MediaPrefetcher] Unsupported media item type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/x/logger/a;->c(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/x/media/playback/mediaprefetcher/c;->b:Lcom/x/media/playback/mediaprefetcher/d$a;

    invoke-interface {p1, v0}, Lcom/x/media/playback/mediaprefetcher/d$a;->a(Landroidx/media3/exoplayer/hls/offline/a;)Lcom/x/media/playback/mediaprefetcher/b;

    move-result-object v1

    :cond_2
    return-object v1
.end method
