.class public final Lcom/twitter/app/di/app/me;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/media/playback/mediaprefetcher/d$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/me;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/hls/offline/a;)Lcom/x/media/playback/mediaprefetcher/b;
    .locals 2

    new-instance v0, Lcom/x/media/playback/mediaprefetcher/b;

    iget-object v1, p0, Lcom/twitter/app/di/app/me;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/f;

    invoke-direct {v0, p1, v1}, Lcom/x/media/playback/mediaprefetcher/b;-><init>(Landroidx/media3/exoplayer/hls/offline/a;Lkotlin/coroutines/f;)V

    return-object v0
.end method
