.class public final synthetic Landroidx/media3/exoplayer/drm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/drm/b;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/drm/b;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;

    iget-boolean v0, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->b:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->a:Landroidx/media3/exoplayer/drm/j$a;

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/drm/DrmSession;->r(Landroidx/media3/exoplayer/drm/j$a;)V

    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->d:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    iget-object v0, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->c:Z

    :goto_0
    return-void

    :goto_1
    check-cast v1, Landroidx/work/CoroutineWorker;

    invoke-static {v1}, Landroidx/work/CoroutineWorker;->a(Landroidx/work/CoroutineWorker;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
