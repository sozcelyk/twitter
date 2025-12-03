.class public final Landroidx/media3/exoplayer/audio/e$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/audio/e;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/e$d;->a:Landroidx/media3/exoplayer/audio/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e$d;->a:Landroidx/media3/exoplayer/audio/e;

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/e;->i:Landroidx/media3/common/c;

    iget-object v2, v0, Landroidx/media3/exoplayer/audio/e;->h:Landroidx/media3/exoplayer/audio/f;

    invoke-static {p1, p2, v1, v2}, Landroidx/media3/exoplayer/audio/b;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/e;->a(Landroidx/media3/exoplayer/audio/b;)V

    :cond_0
    return-void
.end method
