.class public final synthetic Landroidx/media3/exoplayer/video/spherical/j;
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

    iput p1, p0, Landroidx/media3/exoplayer/video/spherical/j;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/video/spherical/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/video/spherical/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/video/spherical/j;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/video/spherical/j;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/spherical/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/video/spherical/k;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    iget-object v0, v2, Landroidx/media3/exoplayer/video/spherical/k;->g:Landroid/graphics/SurfaceTexture;

    iget-object v3, v2, Landroidx/media3/exoplayer/video/spherical/k;->h:Landroid/view/Surface;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, Landroidx/media3/exoplayer/video/spherical/k;->g:Landroid/graphics/SurfaceTexture;

    iput-object v4, v2, Landroidx/media3/exoplayer/video/spherical/k;->h:Landroid/view/Surface;

    iget-object v1, v2, Landroidx/media3/exoplayer/video/spherical/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/video/spherical/k$b;

    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/video/spherical/k$b;->b(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_2
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/ui/toasts/social/c;

    check-cast v1, Lcom/twitter/ui/toasts/model/a;

    iget-boolean v0, v2, Lcom/twitter/ui/toasts/social/c;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/twitter/ui/toasts/social/c;->a:Lcom/twitter/util/concurrent/a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    invoke-virtual {v0, v1}, Lcom/twitter/util/concurrent/a;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/twitter/ui/toasts/social/c;->a()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
