.class public final Landroidx/media3/exoplayer/audio/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Landroidx/media3/exoplayer/audio/g;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/audio/u;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Landroidx/media3/exoplayer/audio/g;->d:Landroidx/media3/exoplayer/audio/g;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/media3/exoplayer/audio/g$a;

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/g$a;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/g$a;->a:Z

    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/g$a;->c:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/g$a;->a()Landroidx/media3/exoplayer/audio/g;

    move-result-object p0

    return-object p0
.end method
