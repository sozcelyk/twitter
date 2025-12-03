.class public final Landroidx/compose/ui/platform/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/i2;


# instance fields
.field public final a:Landroid/graphics/RenderNode;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/ui/platform/b4;->a()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    sget-object v0, Landroidx/compose/ui/graphics/z1;->Companion:Landroidx/compose/ui/graphics/z1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/z3;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final B(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/u;->b(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final C()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/e4;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final D(IIII)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/x3;->a(Landroid/graphics/RenderNode;IIII)Z

    move-result p1

    return p1
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/a4;->a(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final F()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/foundation/l0;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final G(Landroidx/compose/ui/graphics/j1;Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/platform/k4$c;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/platform/k4$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/foundation/l0;->b(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    iget-object v2, p1, Landroidx/compose/ui/graphics/j1;->a:Landroidx/compose/ui/graphics/g0;

    iget-object v3, v2, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;

    iput-object v1, v2, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/g0;->c()V

    invoke-static {v2, p2}, Landroidx/compose/ui/graphics/i1;->h(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/p2;)V

    :cond_0
    invoke-virtual {p3, v2}, Landroidx/compose/ui/platform/k4$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/g0;->b()V

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/graphics/j1;->a:Landroidx/compose/ui/graphics/g0;

    iput-object v3, p1, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;

    invoke-static {v0}, Landroidx/compose/foundation/m0;->b(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final H(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/f0;->b(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final I(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/w;->b(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final J()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/graphics/n1;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/d4;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/e0;->b(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/x;->a(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Landroidx/compose/foundation/n0;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/t;->a(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/activity/x;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/f4;->a(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/g4;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/c4;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/foundation/k0;->c(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y3;->a(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final j(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/k;->b(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/h4;->a(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/foundation/m0;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final m(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/c0;->b(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/d0;->b(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final o(Landroid/graphics/Outline;)V
    .locals 1
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/i;->a(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    return-void
.end method

.method public final p(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/l;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final q(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/a0;->b(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/v;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final s(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/j;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final t(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/g0;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/r;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/y;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final w(Landroidx/compose/ui/graphics/w2;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/w2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/j4;->a:Landroidx/compose/ui/platform/j4;

    iget-object v1, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/j4;->a(Landroid/graphics/RenderNode;Landroidx/compose/ui/graphics/w2;)V

    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/q;->b(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final y(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/z;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final z(I)V
    .locals 4

    sget-object v0, Landroidx/compose/ui/graphics/z1;->Companion:Landroidx/compose/ui/graphics/z1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Landroidx/compose/ui/platform/i4;->a:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_1

    invoke-static {v3}, Landroidx/compose/ui/graphics/layer/m;->a(Landroid/graphics/RenderNode;)V

    invoke-static {v3}, Landroidx/compose/ui/graphics/layer/n;->a(Landroid/graphics/RenderNode;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v3}, Landroidx/compose/ui/graphics/layer/o;->a(Landroid/graphics/RenderNode;)V

    invoke-static {v3}, Landroidx/compose/ui/graphics/layer/p;->a(Landroid/graphics/RenderNode;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Landroidx/compose/ui/graphics/layer/o;->a(Landroid/graphics/RenderNode;)V

    invoke-static {v3}, Landroidx/compose/ui/graphics/layer/n;->a(Landroid/graphics/RenderNode;)V

    :goto_1
    return-void
.end method
