.class public final Landroidx/media3/common/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroidx/media3/common/s;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/common/s;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/media3/common/s;-><init>(IIII)V

    sput-object v0, Landroidx/media3/common/s;->f:Landroidx/media3/common/s;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/common/s;->a:I

    iput p2, p0, Landroidx/media3/common/s;->b:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/common/s;->c:I

    iput p3, p0, Landroidx/media3/common/s;->d:I

    iput p4, p0, Landroidx/media3/common/s;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Landroidx/media3/common/s;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    :cond_0
    iget v2, p0, Landroidx/media3/common/s;->b:I

    if-eq v2, v3, :cond_1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    :cond_1
    iget v2, p0, Landroidx/media3/common/s;->c:I

    if-eq v2, v3, :cond_2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    :cond_2
    return-void
.end method
