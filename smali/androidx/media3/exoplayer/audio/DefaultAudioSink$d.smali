.class public interface abstract Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# static fields
.field public static final a:Landroidx/media3/exoplayer/audio/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/audio/d0$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/d0$a;-><init>()V

    new-instance v1, Landroidx/media3/exoplayer/audio/d0;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/audio/d0;-><init>(Landroidx/media3/exoplayer/audio/d0$a;)V

    sput-object v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;->a:Landroidx/media3/exoplayer/audio/d0;

    return-void
.end method
