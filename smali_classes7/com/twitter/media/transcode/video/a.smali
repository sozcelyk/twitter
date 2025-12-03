.class public final Lcom/twitter/media/transcode/video/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/video/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/transcode/video/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/transcode/video/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/media/transcode/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/transcode/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/media/transcode/video/render/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/transcode/video/a$a;

    invoke-direct {v0}, Lcom/twitter/media/transcode/video/a$a;-><init>()V

    sput-object v0, Lcom/twitter/media/transcode/video/a;->Companion:Lcom/twitter/media/transcode/video/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/transcode/v0;Lcom/twitter/media/transcode/o0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/transcode/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/video/a;->a:Lcom/twitter/media/transcode/v0;

    iput-object p2, p0, Lcom/twitter/media/transcode/video/a;->b:Lcom/twitter/media/transcode/o0;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/media/transcode/video/render/b;->a:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Lcom/twitter/media/transcode/video/render/b;->c:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_0
    iget-object p1, p0, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/twitter/media/transcode/video/render/b;->a:Landroid/opengl/EGLDisplay;

    iget-object p1, p1, Lcom/twitter/media/transcode/video/render/b;->c:Landroid/opengl/EGLSurface;

    invoke-static {p2, p1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/transcode/video/render/b;->d()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/Surface;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/media/transcode/video/filter/c;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x1

    xor-int v0, p2, p2

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/twitter/media/transcode/video/a;->c:Landroid/view/Surface;

    new-instance v0, Landroidx/media3/exoplayer/d1;

    invoke-direct {v0, p2, p0, p1}, Landroidx/media3/exoplayer/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/video/a;->a:Lcom/twitter/media/transcode/v0;

    invoke-virtual {p1, v0}, Lcom/twitter/media/transcode/v0;->b(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;

    if-eqz p1, :cond_0

    const-string p1, "Surface generated"

    iget-object p2, p0, Lcom/twitter/media/transcode/video/a;->b:Lcom/twitter/media/transcode/o0;

    const-string v0, "GenTranscoderSurface"

    invoke-virtual {p2, v0, p1}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "GeneratedVideoTranscoderSurface is not set up to be used with filters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final makeCurrent()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/transcode/video/render/b;->b()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/transcode/video/a;->c:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/media/transcode/video/a;->c:Landroid/view/Surface;

    iget-object v1, p0, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/media/transcode/video/render/b;->d()V

    :cond_1
    iget-object v1, p0, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/media/transcode/video/render/b;->c()V

    :cond_2
    iput-object v0, p0, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;

    return-void
.end method
