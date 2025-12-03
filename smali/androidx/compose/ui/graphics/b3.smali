.class public final Landroidx/compose/ui/graphics/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/graphics/b3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/b3;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/b3;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/b3;->a:Landroidx/compose/ui/graphics/b3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/w2;FFI)Landroid/graphics/RenderEffect;
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/w2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p1, :cond_0

    invoke-static {p4}, Landroidx/compose/ui/graphics/u0;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object p1

    invoke-static {p2, p3, p1}, Landroidx/compose/ui/graphics/x2;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/w2;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p4}, Landroidx/compose/ui/graphics/u0;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object p4

    invoke-static {p2, p3, p1, p4}, Landroidx/compose/ui/graphics/y2;->a(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Landroidx/compose/ui/graphics/w2;J)Landroid/graphics/RenderEffect;
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/w2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/z2;->a(FF)Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/w2;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {v0, p2, p1}, Landroidx/compose/ui/graphics/a3;->a(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    :goto_0
    return-object p1
.end method
