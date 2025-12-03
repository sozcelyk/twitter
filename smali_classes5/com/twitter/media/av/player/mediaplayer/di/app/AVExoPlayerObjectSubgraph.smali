.class public interface abstract Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;",
        "Lcom/twitter/util/di/app/g;",
        "Companion",
        "a",
        "lib.core.media.av.player.api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph$a;->a:Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph$a;

    sput-object v0, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;->Companion:Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph$a;

    return-void
.end method

.method public static get()Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;->Companion:Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/di/app/AVExoPlayerObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract o5()Lcom/google/android/exoplayer2/upstream/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract r0()Lcom/google/android/exoplayer2/upstream/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
