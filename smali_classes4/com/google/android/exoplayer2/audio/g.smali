.class public final Lcom/google/android/exoplayer2/audio/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/audio/g$e;,
        Lcom/google/android/exoplayer2/audio/g$b;,
        Lcom/google/android/exoplayer2/audio/g$d;,
        Lcom/google/android/exoplayer2/audio/g$c;,
        Lcom/google/android/exoplayer2/audio/g$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/exoplayer2/audio/g$e;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/google/android/exoplayer2/audio/g$b;

.field public final e:Lcom/google/android/exoplayer2/audio/g$d;

.field public final f:Lcom/google/android/exoplayer2/audio/g$c;

.field public g:Lcom/google/android/exoplayer2/audio/f;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/audio/v;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/g;->b:Lcom/google/android/exoplayer2/audio/g$e;

    sget p2, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/g;->c:Landroid/os/Handler;

    sget p2, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v2, 0x17

    if-lt p2, v2, :cond_1

    new-instance v2, Lcom/google/android/exoplayer2/audio/g$b;

    invoke-direct {v2, p0}, Lcom/google/android/exoplayer2/audio/g$b;-><init>(Lcom/google/android/exoplayer2/audio/g;)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lcom/google/android/exoplayer2/audio/g;->d:Lcom/google/android/exoplayer2/audio/g$b;

    const/16 v2, 0x15

    if-lt p2, v2, :cond_2

    new-instance v2, Lcom/google/android/exoplayer2/audio/g$d;

    invoke-direct {v2, p0}, Lcom/google/android/exoplayer2/audio/g$d;-><init>(Lcom/google/android/exoplayer2/audio/g;)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lcom/google/android/exoplayer2/audio/g;->e:Lcom/google/android/exoplayer2/audio/g$d;

    sget-object v2, Lcom/google/android/exoplayer2/audio/f;->c:Lcom/google/android/exoplayer2/audio/f;

    const/16 v2, 0x11

    if-lt p2, v2, :cond_4

    sget-object p2, Lcom/google/android/exoplayer2/util/p0;->c:Ljava/lang/String;

    const-string v2, "Amazon"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Xiaomi"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    const/4 p2, 0x1

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_5

    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_4

    :cond_5
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_6

    new-instance v1, Lcom/google/android/exoplayer2/audio/g$c;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/google/android/exoplayer2/audio/g$c;-><init>(Lcom/google/android/exoplayer2/audio/g;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_6
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/g;->f:Lcom/google/android/exoplayer2/audio/g$c;

    return-void
.end method

.method public static a(Lcom/google/android/exoplayer2/audio/g;Lcom/google/android/exoplayer2/audio/f;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/g;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/g;->g:Lcom/google/android/exoplayer2/audio/f;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/audio/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/g;->g:Lcom/google/android/exoplayer2/audio/f;

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/g;->b:Lcom/google/android/exoplayer2/audio/g$e;

    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/audio/g$e;->a(Lcom/google/android/exoplayer2/audio/f;)V

    :cond_0
    return-void
.end method
