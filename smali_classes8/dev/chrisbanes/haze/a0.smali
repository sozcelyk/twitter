.class public final Ldev/chrisbanes/haze/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/chrisbanes/haze/z;

    invoke-direct {v0}, Ldev/chrisbanes/haze/z;-><init>()V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Ldev/chrisbanes/haze/a0;->a:Lkotlin/s;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ldev/chrisbanes/haze/a0;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/drawscope/f;)Z
    .locals 2
    .param p0    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(FLandroidx/compose/ui/geometry/h;Landroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;
    .locals 2

    invoke-static {}, Lcom/socure/docv/capturesdk/api/a;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    invoke-static {v0, p0}, Ldev/chrisbanes/haze/u;->a(Landroid/graphics/RuntimeShader;F)V

    invoke-static {v0, p3}, Ldev/chrisbanes/haze/v;->a(Landroid/graphics/RuntimeShader;I)V

    iget p0, p1, Landroidx/compose/ui/geometry/h;->c:F

    iget p3, p1, Landroidx/compose/ui/geometry/h;->d:F

    iget v1, p1, Landroidx/compose/ui/geometry/h;->a:F

    iget p1, p1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v0, v1, p1, p0, p3}, Ldev/chrisbanes/haze/w;->a(Landroid/graphics/RuntimeShader;FFFF)V

    invoke-static {v0, p2}, Ldev/chrisbanes/haze/x;->a(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    invoke-static {v0}, Ldev/chrisbanes/haze/y;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    const-string p1, "createRuntimeShaderEffect(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
