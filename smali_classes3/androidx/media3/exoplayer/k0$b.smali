.class public final Landroidx/media3/exoplayer/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/w;
.implements Landroidx/media3/exoplayer/audio/p;
.implements Landroidx/media3/exoplayer/text/f;
.implements Landroidx/media3/exoplayer/metadata/b;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroidx/media3/exoplayer/video/spherical/k$b;
.implements Landroidx/media3/exoplayer/d$b;
.implements Landroidx/media3/exoplayer/b$b;
.implements Landroidx/media3/exoplayer/ExoPlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/k0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/k0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(JIJ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/a;->A(JIJ)V

    return-void
.end method

.method public final A0(Landroidx/media3/common/x;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->i0:Landroidx/media3/common/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/common/w$a;

    invoke-direct {v2, v1}, Landroidx/media3/common/w$a;-><init>(Landroidx/media3/common/w;)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p1, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v2}, Landroidx/media3/common/x$b;->r3(Landroidx/media3/common/w$a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/media3/common/w;

    invoke-direct {v3, v2}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/w$a;)V

    iput-object v3, v0, Landroidx/media3/exoplayer/k0;->i0:Landroidx/media3/common/w;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->u()Landroidx/media3/common/w;

    move-result-object v2

    iget-object v3, v0, Landroidx/media3/exoplayer/k0;->O:Landroidx/media3/common/w;

    invoke-virtual {v2, v3}, Landroidx/media3/common/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    if-nez v3, :cond_1

    iput-object v2, v0, Landroidx/media3/exoplayer/k0;->O:Landroidx/media3/common/w;

    new-instance v0, Landroidx/media3/exoplayer/l0;

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/l0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-virtual {v4, v1, v0}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_1
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/o;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/graphics/colorspace/o;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v4, p1, v0}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    invoke-virtual {v4}, Landroidx/media3/common/util/m;->a()V

    return-void
.end method

.method public final C(Landroidx/media3/exoplayer/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->C(Landroidx/media3/exoplayer/f;)V

    return-void
.end method

.method public final D(Landroidx/media3/exoplayer/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->D(Landroidx/media3/exoplayer/f;)V

    return-void
.end method

.method public final E(Landroidx/media3/exoplayer/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->E(Landroidx/media3/exoplayer/f;)V

    return-void
.end method

.method public final F(Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/a;->F(Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V

    return-void
.end method

.method public final G(Landroidx/media3/exoplayer/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->G(Landroidx/media3/exoplayer/f;)V

    return-void
.end method

.method public final H(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->H(Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void
.end method

.method public final a(Landroidx/media3/common/m0;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iput-object p1, v0, Landroidx/media3/exoplayer/k0;->h0:Landroidx/media3/common/m0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v1, Landroidx/compose/ui/graphics/colorspace/r;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x19

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final a0(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->a0(Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void
.end method

.method public final b(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/a;->b0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->j0()V

    return-void
.end method

.method public final e(Lcom/google/common/collect/w;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v1, Landroidx/camera/camera2/internal/e1;

    invoke-direct {v1, p1}, Landroidx/camera/camera2/internal/e1;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/k0;->R:Landroid/view/Surface;

    invoke-virtual {v0, p2, p3}, Landroidx/media3/exoplayer/k0;->J(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/media3/exoplayer/k0;->J(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/k0;->J(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final q(JLjava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/a;->q(JLjava/lang/String;J)V

    return-void
.end method

.method public final r(JLjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v1, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/a;->r(JLjava/lang/Object;)V

    iget-object p1, v0, Landroidx/media3/exoplayer/k0;->Q:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/m0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/m0;-><init>(I)V

    const/16 p2, 0x1a

    iget-object p3, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    invoke-virtual {p3, p2, p1}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    :cond_0
    return-void
.end method

.method public final s(IJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/a;->s(IJ)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/k0;->J(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/k0;->U:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-boolean v0, p1, Landroidx/media3/exoplayer/k0;->U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/media3/exoplayer/k0;->J(II)V

    return-void
.end method

.method public final t(IJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/a;->t(IJ)V

    return-void
.end method

.method public final u(JLjava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/a;->u(JLjava/lang/String;J)V

    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->v(Ljava/lang/Exception;)V

    return-void
.end method

.method public final w(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/k0;->b0:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Landroidx/media3/exoplayer/k0;->b0:Z

    new-instance v1, Landroidx/media3/exoplayer/n0;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/n0;-><init>(Z)V

    const/16 p1, 0x17

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->x(Ljava/lang/Exception;)V

    return-void
.end method

.method public final y(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/a;->y(J)V

    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->z(Ljava/lang/Exception;)V

    return-void
.end method

.method public final z0(Landroidx/media3/common/text/b;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iput-object p1, v0, Landroidx/media3/exoplayer/k0;->c0:Landroidx/media3/common/text/b;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v1, Landroidx/camera/camera2/internal/v1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    return-void
.end method
