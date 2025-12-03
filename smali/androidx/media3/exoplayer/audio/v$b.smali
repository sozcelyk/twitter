.class public final Landroidx/media3/exoplayer/audio/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Landroidx/media3/exoplayer/audio/g;
    .locals 3

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/audio/w;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Landroidx/media3/exoplayer/audio/g;->d:Landroidx/media3/exoplayer/audio/g;

    return-object p0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/audio/g$a;

    invoke-direct {p1}, Landroidx/media3/exoplayer/audio/g$a;-><init>()V

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-boolean v2, p1, Landroidx/media3/exoplayer/audio/g$a;->a:Z

    iput-boolean p0, p1, Landroidx/media3/exoplayer/audio/g$a;->b:Z

    iput-boolean p2, p1, Landroidx/media3/exoplayer/audio/g$a;->c:Z

    invoke-virtual {p1}, Landroidx/media3/exoplayer/audio/g$a;->a()Landroidx/media3/exoplayer/audio/g;

    move-result-object p0

    return-object p0
.end method
