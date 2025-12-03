.class public final Landroidx/compose/ui/text/platform/f;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/text/style/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:I

.field public d:Landroidx/compose/ui/graphics/e3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/graphics/g1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Landroidx/compose/ui/geometry/l;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Landroidx/compose/ui/graphics/drawscope/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput p1, p0, Landroid/text/TextPaint;->density:F

    sget-object p1, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->b:Landroidx/compose/ui/text/style/j;

    sget-object p1, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    iput p1, p0, Landroidx/compose/ui/text/platform/f;->c:I

    sget-object p1, Landroidx/compose/ui/graphics/e3;->Companion:Landroidx/compose/ui/graphics/e3$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/graphics/e3;->d:Landroidx/compose/ui/graphics/e3;

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/e3;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/graphics/n2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->a:Landroidx/compose/ui/graphics/n0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/compose/ui/graphics/n0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/n0;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->a:Landroidx/compose/ui/graphics/n0;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/platform/f;->c:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/n2;->q(I)V

    iput p1, p0, Landroidx/compose/ui/text/platform/f;->c:I

    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/g1;JF)V
    .locals 5
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->f:Landroidx/compose/runtime/j0;

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->e:Landroidx/compose/ui/graphics/g1;

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->g:Landroidx/compose/ui/geometry/l;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/h3;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/ui/graphics/h3;

    iget-wide p1, p1, Landroidx/compose/ui/graphics/h3;->a:J

    invoke-static {p4, p1, p2}, Landroidx/compose/ui/text/style/l;->a(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/platform/f;->d(J)V

    goto :goto_1

    :cond_1
    instance-of v1, p1, Landroidx/compose/ui/graphics/d3;

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/compose/ui/text/platform/f;->e:Landroidx/compose/ui/graphics/g1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/text/platform/f;->g:Landroidx/compose/ui/geometry/l;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v3, v4, p2, p3}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->e:Landroidx/compose/ui/graphics/g1;

    new-instance v1, Landroidx/compose/ui/geometry/l;

    invoke-direct {v1, p2, p3}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/text/platform/f;->g:Landroidx/compose/ui/geometry/l;

    new-instance v1, Landroidx/compose/ui/text/platform/f$a;

    invoke-direct {v1, p1, p2, p3}, Landroidx/compose/ui/text/platform/f$a;-><init>(Landroidx/compose/ui/graphics/g1;J)V

    invoke-static {v1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->f:Landroidx/compose/runtime/j0;

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()Landroidx/compose/ui/graphics/n2;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/text/platform/f;->f:Landroidx/compose/runtime/j0;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Shader;

    :cond_6
    check-cast p1, Landroidx/compose/ui/graphics/n0;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/n0;->s(Landroid/graphics/Shader;)V

    invoke-static {p0, p4}, Landroidx/compose/ui/text/platform/g;->a(Landroid/text/TextPaint;F)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->f:Landroidx/compose/runtime/j0;

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->e:Landroidx/compose/ui/graphics/g1;

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->g:Landroidx/compose/ui/geometry/l;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/g;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->h:Landroidx/compose/ui/graphics/drawscope/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->h:Landroidx/compose/ui/graphics/drawscope/g;

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/graphics/drawscope/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/o2;->Companion:Landroidx/compose/ui/graphics/o2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/n2;->n(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/j;

    iget v1, p1, Landroidx/compose/ui/graphics/drawscope/j;->a:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/n2;->o(F)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    iget v1, p1, Landroidx/compose/ui/graphics/drawscope/j;->b:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/n2;->m(F)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    iget v1, p1, Landroidx/compose/ui/graphics/drawscope/j;->d:I

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/n2;->i(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    iget v1, p1, Landroidx/compose/ui/graphics/drawscope/j;->c:I

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/n2;->g(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/j;->e:Landroidx/compose/ui/graphics/q2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/n2;->r(Landroidx/compose/ui/graphics/q2;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroidx/compose/ui/graphics/e3;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/e3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/e3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/e3;

    sget-object v0, Landroidx/compose/ui/graphics/e3;->Companion:Landroidx/compose/ui/graphics/e3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/e3;->d:Landroidx/compose/ui/graphics/e3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/e3;

    iget v0, p1, Landroidx/compose/ui/graphics/e3;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget-wide v1, p1, Landroidx/compose/ui/graphics/e3;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    iget-object v1, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/e3;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/e3;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/e3;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/e3;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final g(Landroidx/compose/ui/text/style/j;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->b:Landroidx/compose/ui/text/style/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->b:Landroidx/compose/ui/text/style/j;

    sget-object v0, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget p1, p1, Landroidx/compose/ui/text/style/j;->a:I

    or-int v2, v1, p1

    const/4 v3, 0x0

    if-ne v2, p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Landroidx/compose/ui/text/platform/f;->b:Landroidx/compose/ui/text/style/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iget p1, p1, Landroidx/compose/ui/text/style/j;->a:I

    or-int/2addr v0, p1

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    return-void
.end method
