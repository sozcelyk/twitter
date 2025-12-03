.class public final Landroidx/camera/view/a0;
.super Landroidx/camera/view/m;
.source "SourceFile"


# instance fields
.field public e:Landroid/view/TextureView;

.field public f:Landroid/graphics/SurfaceTexture;

.field public g:Landroidx/concurrent/futures/c$d;

.field public h:Landroidx/camera/core/f3;

.field public i:Z

.field public j:Landroid/graphics/SurfaceTexture;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Landroidx/camera/view/m$a;


# direct methods
.method public constructor <init>(Landroidx/camera/view/PreviewView;Landroidx/camera/view/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/view/m;-><init>(Landroidx/camera/view/PreviewView;Landroidx/camera/view/h;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/view/a0;->i:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/a0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Landroidx/camera/view/a0;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/view/a0;->j:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/view/a0;->j:Landroid/graphics/SurfaceTexture;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/view/a0;->j:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/view/a0;->i:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/camera/view/a0;->i:Z

    return-void
.end method

.method public final e(Landroidx/camera/core/f3;Landroidx/camera/view/l;)V
    .locals 4

    iget-object v0, p1, Landroidx/camera/core/f3;->b:Landroid/util/Size;

    iput-object v0, p0, Landroidx/camera/view/m;->a:Landroid/util/Size;

    iput-object p2, p0, Landroidx/camera/view/a0;->l:Landroidx/camera/view/m$a;

    iget-object p2, p0, Landroidx/camera/view/m;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/camera/view/m;->a:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Landroidx/camera/view/m;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Landroidx/camera/view/m;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    new-instance v1, Landroidx/camera/view/z;

    invoke-direct {v1, p0}, Landroidx/camera/view/z;-><init>(Landroidx/camera/view/a0;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Landroidx/camera/view/a0;->h:Landroidx/camera/core/f3;

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;

    invoke-direct {v0}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;-><init>()V

    iget-object p2, p2, Landroidx/camera/core/f3;->f:Landroidx/concurrent/futures/c$a;

    invoke-virtual {p2, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object p1, p0, Landroidx/camera/view/a0;->h:Landroidx/camera/core/f3;

    iget-object p2, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Landroidx/camera/view/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Landroidx/camera/view/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/camera/core/f3;->h:Landroidx/concurrent/futures/c$a;

    iget-object p1, p1, Landroidx/concurrent/futures/c$a;->c:Landroidx/concurrent/futures/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, p2}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/camera/view/a0;->h()V

    return-void
.end method

.method public final g()Lcom/google/common/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/camera/core/z0;

    invoke-direct {v0, p0}, Landroidx/camera/core/z0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/view/m;->a:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/camera/view/a0;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/camera/view/a0;->h:Landroidx/camera/core/f3;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, Landroidx/camera/view/m;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Landroidx/camera/view/a0;->f:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, p0, Landroidx/camera/view/a0;->h:Landroidx/camera/core/f3;

    new-instance v2, Landroidx/camera/view/v;

    invoke-direct {v2, p0, v0}, Landroidx/camera/view/v;-><init>(Landroidx/camera/view/a0;Landroid/view/Surface;)V

    invoke-static {v2}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/view/a0;->g:Landroidx/concurrent/futures/c$d;

    new-instance v3, Landroidx/camera/view/w;

    invoke-direct {v3, p0, v0, v2, v1}, Landroidx/camera/view/w;-><init>(Landroidx/camera/view/a0;Landroid/view/Surface;Landroidx/concurrent/futures/c$d;Landroidx/camera/core/f3;)V

    iget-object v0, p0, Landroidx/camera/view/a0;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, v2, Landroidx/concurrent/futures/c$d;->b:Landroidx/concurrent/futures/c$d$a;

    invoke-virtual {v1, v3, v0}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/camera/view/m;->d:Z

    invoke-virtual {p0}, Landroidx/camera/view/m;->f()V

    :cond_1
    :goto_0
    return-void
.end method
