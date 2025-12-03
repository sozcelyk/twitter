.class public final synthetic Landroidx/core/splashscreen/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/splashscreen/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/splashscreen/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/core/splashscreen/b;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;

    iget-object v1, p0, Landroidx/core/splashscreen/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/p;

    iget-object v2, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->d:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    iget v3, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->p:I

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->c:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->t:Landroid/os/Looper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->a:Landroidx/media3/exoplayer/drm/j$a;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v1, v5}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->e(Landroid/os/Looper;Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/common/p;Z)Landroidx/media3/exoplayer/drm/DrmSession;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$c;->b:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v1, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
