.class public final Landroidx/media3/exoplayer/audio/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/e$e;,
        Landroidx/media3/exoplayer/audio/e$b;,
        Landroidx/media3/exoplayer/audio/e$d;,
        Landroidx/media3/exoplayer/audio/e$c;,
        Landroidx/media3/exoplayer/audio/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/audio/e$e;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/media3/exoplayer/audio/e$b;

.field public final e:Landroidx/media3/exoplayer/audio/e$d;

.field public final f:Landroidx/media3/exoplayer/audio/e$c;

.field public g:Landroidx/media3/exoplayer/audio/b;

.field public h:Landroidx/media3/exoplayer/audio/f;

.field public i:Landroidx/media3/common/c;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/audio/z;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/e;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/e;->b:Landroidx/media3/exoplayer/audio/e$e;

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/e;->i:Landroidx/media3/common/c;

    iput-object p4, p0, Landroidx/media3/exoplayer/audio/e;->h:Landroidx/media3/exoplayer/audio/f;

    sget p2, Landroidx/media3/common/util/l0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/e;->c:Landroid/os/Handler;

    sget p2, Landroidx/media3/common/util/l0;->a:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/audio/e$b;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/audio/e$b;-><init>(Landroidx/media3/exoplayer/audio/e;)V

    goto :goto_1

    :cond_1
    move-object v0, p4

    :goto_1
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/e;->d:Landroidx/media3/exoplayer/audio/e$b;

    const/16 v0, 0x15

    if-lt p2, v0, :cond_2

    new-instance p2, Landroidx/media3/exoplayer/audio/e$d;

    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/audio/e$d;-><init>(Landroidx/media3/exoplayer/audio/e;)V

    goto :goto_2

    :cond_2
    move-object p2, p4

    :goto_2
    iput-object p2, p0, Landroidx/media3/exoplayer/audio/e;->e:Landroidx/media3/exoplayer/audio/e$d;

    sget-object p2, Landroidx/media3/exoplayer/audio/b;->c:Landroidx/media3/exoplayer/audio/b;

    sget-object p2, Landroidx/media3/common/util/l0;->c:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Xiaomi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 p2, 0x1

    :goto_4
    if-eqz p2, :cond_5

    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_5

    :cond_5
    move-object p2, p4

    :goto_5
    if-eqz p2, :cond_6

    new-instance p4, Landroidx/media3/exoplayer/audio/e$c;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Landroidx/media3/exoplayer/audio/e$c;-><init>(Landroidx/media3/exoplayer/audio/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_6
    iput-object p4, p0, Landroidx/media3/exoplayer/audio/e;->f:Landroidx/media3/exoplayer/audio/e$c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/audio/b;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/e;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e;->g:Landroidx/media3/exoplayer/audio/b;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/audio/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/e;->g:Landroidx/media3/exoplayer/audio/b;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e;->b:Landroidx/media3/exoplayer/audio/e$e;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/e$e;->a(Landroidx/media3/exoplayer/audio/b;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e;->h:Landroidx/media3/exoplayer/audio/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/f;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/audio/f;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/audio/f;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/e;->h:Landroidx/media3/exoplayer/audio/f;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/e;->a:Landroid/content/Context;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e;->i:Landroidx/media3/common/c;

    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/audio/b;->c(Landroid/content/Context;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/e;->a(Landroidx/media3/exoplayer/audio/b;)V

    return-void
.end method
