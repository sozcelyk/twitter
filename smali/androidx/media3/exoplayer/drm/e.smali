.class public final synthetic Landroidx/media3/exoplayer/drm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/drm/j$a;

.field public final synthetic b:Landroidx/media3/exoplayer/drm/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/exoplayer/drm/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/e;->a:Landroidx/media3/exoplayer/drm/j$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/e;->b:Landroidx/media3/exoplayer/drm/j;

    iput p3, p0, Landroidx/media3/exoplayer/drm/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/e;->a:Landroidx/media3/exoplayer/drm/j$a;

    iget v1, v0, Landroidx/media3/exoplayer/drm/j$a;->a:I

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/e;->b:Landroidx/media3/exoplayer/drm/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Landroidx/media3/exoplayer/drm/e;->c:I

    iget-object v0, v0, Landroidx/media3/exoplayer/drm/j$a;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v2, v1, v0, v3}, Landroidx/media3/exoplayer/drm/j;->j(ILandroidx/media3/exoplayer/source/v$b;I)V

    return-void
.end method
