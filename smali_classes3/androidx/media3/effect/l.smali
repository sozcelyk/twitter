.class public final Landroidx/media3/effect/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/r;


# instance fields
.field public final a:Landroid/opengl/EGLContext;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Landroidx/media3/effect/l;->a:Landroid/opengl/EGLContext;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/media3/effect/l;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/opengl/EGLDisplay;Landroid/view/Surface;IZ)Landroid/opengl/EGLSurface;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    sget-object v0, Landroidx/media3/common/util/GlUtil;->e:[I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p3, v1, :cond_8

    const/16 v1, 0xa

    if-ne p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x7

    const/4 v3, 0x6

    if-eq p3, v1, :cond_2

    if-ne p3, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported color transfer: "

    invoke-static {p2, p3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    sget-object v1, Landroidx/media3/common/util/GlUtil;->b:[I

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    if-ne p3, v3, :cond_6

    sget p3, Landroidx/media3/common/util/l0;->a:I

    const/16 p4, 0x21

    if-lt p3, p4, :cond_4

    const-string p3, "EGL_EXT_gl_colorspace_bt2020_pq"

    invoke-static {p3}, Landroidx/media3/common/util/GlUtil;->q(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    goto :goto_1

    :cond_4
    move p3, v2

    :goto_1
    if-eqz p3, :cond_5

    sget-object v0, Landroidx/media3/common/util/GlUtil;->c:[I

    goto :goto_3

    :cond_5
    new-instance p1, Landroidx/media3/common/util/GlUtil$GlException;

    const-string p2, "BT.2020 PQ OpenGL output isn\'t supported."

    invoke-direct {p1, p2}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {p3}, Landroidx/media3/common/util/GlUtil;->q(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object v0, Landroidx/media3/common/util/GlUtil;->d:[I

    goto :goto_3

    :cond_7
    new-instance p1, Landroidx/media3/common/util/GlUtil$GlException;

    const-string p2, "BT.2020 HLG OpenGL output isn\'t supported."

    invoke-direct {p1, p2}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    sget-object v1, Landroidx/media3/common/util/GlUtil;->a:[I

    :goto_3
    invoke-static {p1, v1}, Landroidx/media3/common/util/GlUtil;->p(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    move-result-object p3

    invoke-static {p1, p3, p2, v0, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    const-string p2, "Error creating a new EGL surface"

    invoke-static {p2}, Landroidx/media3/common/util/GlUtil;->c(Ljava/lang/String;)V

    return-object p1
.end method
