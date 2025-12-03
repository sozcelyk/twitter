.class public final Landroidx/media3/exoplayer/audio/e$c;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Landroidx/media3/exoplayer/audio/e;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/e$c;->c:Landroidx/media3/exoplayer/audio/e;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/e$c;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Landroidx/media3/exoplayer/audio/e$c;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/e$c;->c:Landroidx/media3/exoplayer/audio/e;

    iget-object v0, p1, Landroidx/media3/exoplayer/audio/e;->a:Landroid/content/Context;

    iget-object v1, p1, Landroidx/media3/exoplayer/audio/e;->i:Landroidx/media3/common/c;

    iget-object v2, p1, Landroidx/media3/exoplayer/audio/e;->h:Landroidx/media3/exoplayer/audio/f;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/b;->c(Landroid/content/Context;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/audio/e;->a(Landroidx/media3/exoplayer/audio/b;)V

    return-void
.end method
