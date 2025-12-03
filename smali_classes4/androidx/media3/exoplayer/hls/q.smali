.class public final synthetic Landroidx/media3/exoplayer/hls/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/hls/q;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/hls/q;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/q;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/hls/t;

    check-cast v1, Landroidx/media3/exoplayer/hls/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/media3/exoplayer/hls/k;->m:Landroid/net/Uri;

    iget-object v1, v2, Landroidx/media3/exoplayer/hls/t;->c:Landroidx/media3/exoplayer/hls/t$a;

    check-cast v1, Landroidx/media3/exoplayer/hls/n$a;

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/n$a;->a:Landroidx/media3/exoplayer/hls/n;

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/n;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->d(Landroid/net/Uri;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/android/exoplayer2/drm/g$a;

    check-cast v1, Lcom/google/android/exoplayer2/drm/g;

    iget v0, v2, Lcom/google/android/exoplayer2/drm/g$a;->a:I

    iget-object v2, v2, Lcom/google/android/exoplayer2/drm/g$a;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v1, v0, v2}, Lcom/google/android/exoplayer2/drm/g;->j(ILcom/google/android/exoplayer2/source/r$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
