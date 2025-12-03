.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/audio/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:[Landroidx/media3/common/audio/AudioProcessor;

.field public final b:Landroidx/media3/exoplayer/audio/g0;

.field public final c:Landroidx/media3/common/audio/e;


# direct methods
.method public varargs constructor <init>([Landroidx/media3/common/audio/AudioProcessor;)V
    .locals 5

    new-instance v0, Landroidx/media3/exoplayer/audio/g0;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/g0;-><init>()V

    new-instance v1, Landroidx/media3/common/audio/e;

    invoke-direct {v1}, Landroidx/media3/common/audio/e;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Landroidx/media3/common/audio/AudioProcessor;

    iput-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->a:[Landroidx/media3/common/audio/AudioProcessor;

    const/4 v3, 0x0

    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->b:Landroidx/media3/exoplayer/audio/g0;

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->c:Landroidx/media3/common/audio/e;

    array-length v3, p1

    aput-object v0, v2, v3

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method
