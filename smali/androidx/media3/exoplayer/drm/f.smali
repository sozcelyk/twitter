.class public final synthetic Landroidx/media3/exoplayer/drm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/drm/j$a;

.field public final synthetic b:Landroidx/media3/exoplayer/drm/j;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/exoplayer/drm/j;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/f;->a:Landroidx/media3/exoplayer/drm/j$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/f;->b:Landroidx/media3/exoplayer/drm/j;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/f;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/f;->a:Landroidx/media3/exoplayer/drm/j$a;

    iget v1, v0, Landroidx/media3/exoplayer/drm/j$a;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/drm/j$a;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/f;->b:Landroidx/media3/exoplayer/drm/j;

    iget-object v3, p0, Landroidx/media3/exoplayer/drm/f;->c:Ljava/lang/Exception;

    invoke-interface {v2, v1, v0, v3}, Landroidx/media3/exoplayer/drm/j;->l(ILandroidx/media3/exoplayer/source/v$b;Ljava/lang/Exception;)V

    return-void
.end method
