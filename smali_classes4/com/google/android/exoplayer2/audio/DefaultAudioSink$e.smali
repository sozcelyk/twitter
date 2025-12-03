.class public final Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/exoplayer2/audio/f;

.field public c:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

.field public d:Z

.field public e:Z

.field public f:I

.field public final g:Lcom/google/android/exoplayer2/audio/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->a:Landroid/content/Context;

    sget-object p1, Lcom/google/android/exoplayer2/audio/f;->c:Lcom/google/android/exoplayer2/audio/f;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->b:Lcom/google/android/exoplayer2/audio/f;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->f:I

    sget-object p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->a:Lcom/google/android/exoplayer2/audio/w;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->g:Lcom/google/android/exoplayer2/audio/w;

    return-void
.end method
