.class public final Lcom/google/android/exoplayer2/g0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/video/r;
.implements Lcom/google/android/exoplayer2/audio/o;
.implements Lcom/google/android/exoplayer2/text/l;
.implements Lcom/google/android/exoplayer2/metadata/e;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/exoplayer2/video/spherical/j$b;
.implements Lcom/google/android/exoplayer2/e$b;
.implements Lcom/google/android/exoplayer2/b$b;
.implements Lcom/google/android/exoplayer2/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/g0;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(JIJ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/a;->A(JIJ)V

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/text/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v1, Lcom/google/android/exoplayer2/j0;

    check-cast p1, Ljava/io/Serializable;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/j0;-><init>(Ljava/io/Serializable;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final F(Lcom/google/android/exoplayer2/video/s;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iput-object p1, v0, Lcom/google/android/exoplayer2/g0;->W3:Lcom/google/android/exoplayer2/video/s;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v1, Landroidx/camera/camera2/internal/f3;

    invoke-direct {v1, p1}, Landroidx/camera/camera2/internal/f3;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x19

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final M(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/a;->M(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V

    return-void
.end method

.method public final V(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->V(Lcom/google/android/exoplayer2/decoder/e;)V

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->a0()V

    return-void
.end method

.method public final a0(Lcom/google/android/exoplayer2/metadata/a;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->X3:Lcom/google/android/exoplayer2/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/exoplayer2/v0$a;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/v0$a;-><init>(Lcom/google/android/exoplayer2/v0;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p1, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/metadata/a$b;->Q0(Lcom/google/android/exoplayer2/v0$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/v0;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/v0;-><init>(Lcom/google/android/exoplayer2/v0$a;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/g0;->X3:Lcom/google/android/exoplayer2/v0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->u()Lcom/google/android/exoplayer2/v0;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/v0;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    new-instance v0, Landroidx/media3/exoplayer/trackselection/i;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/trackselection/i;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-virtual {v3, v1, v0}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/i0;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/i0;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1c

    invoke-virtual {v3, p1, v0}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/t;->b()V

    return-void
.end method

.method public final b(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->T(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/g0;->T(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/a;->g0(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V

    return-void
.end method

.method public final j0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->j0(Lcom/google/android/exoplayer2/decoder/e;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/g0;->T(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/g0;->L3:Landroid/view/Surface;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/exoplayer2/g0;->M(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/g0;->T(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/google/android/exoplayer2/g0;->M(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/g0;->M(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->p0(Lcom/google/android/exoplayer2/decoder/e;)V

    return-void
.end method

.method public final q(JLjava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/a;->q(JLjava/lang/String;J)V

    return-void
.end method

.method public final r(JLjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/exoplayer2/analytics/a;->r(JLjava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/exoplayer2/g0;->K3:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    new-instance p1, Landroidx/compose/material3/c1;

    invoke-direct {p1}, Landroidx/compose/material3/c1;-><init>()V

    const/16 p2, 0x1a

    iget-object p3, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_0
    return-void
.end method

.method public final s(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/analytics/a;->s(IJ)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/g0;->M(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/google/android/exoplayer2/g0;->M(II)V

    return-void
.end method

.method public final t(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/analytics/a;->t(IJ)V

    return-void
.end method

.method public final u(JLjava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/a;->u(JLjava/lang/String;J)V

    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->v(Ljava/lang/Exception;)V

    return-void
.end method

.method public final w(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/g0;->R3:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lcom/google/android/exoplayer2/g0;->R3:Z

    new-instance v1, Lcom/google/android/exoplayer2/h0;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/h0;-><init>(Z)V

    const/16 p1, 0x17

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final w0(Lcom/google/android/exoplayer2/text/c;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iput-object p1, v0, Lcom/google/android/exoplayer2/g0;->S3:Lcom/google/android/exoplayer2/text/c;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v1, Landroidx/camera/camera2/internal/d3;

    invoke-direct {v1, p1}, Landroidx/camera/camera2/internal/d3;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->x(Ljava/lang/Exception;)V

    return-void
.end method

.method public final y(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/a;->y(J)V

    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->z(Ljava/lang/Exception;)V

    return-void
.end method

.method public final z0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->z0(Lcom/google/android/exoplayer2/decoder/e;)V

    return-void
.end method
