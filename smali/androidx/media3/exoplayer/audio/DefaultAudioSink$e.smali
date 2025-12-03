.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/audio/b;

.field public c:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Landroidx/media3/exoplayer/audio/d0;

.field public h:Landroidx/media3/exoplayer/audio/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->a:Landroid/content/Context;

    sget-object p1, Landroidx/media3/exoplayer/audio/b;->c:Landroidx/media3/exoplayer/audio/b;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->b:Landroidx/media3/exoplayer/audio/b;

    sget-object p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;->a:Landroidx/media3/exoplayer/audio/d0;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->g:Landroidx/media3/exoplayer/audio/d0;

    return-void
.end method
