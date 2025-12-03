.class public final Lme/saket/telephoto/zoomable/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/c1;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;)Landroidx/compose/ui/j;
    .locals 8
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lme/saket/telephoto/zoomable/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lme/saket/telephoto/zoomable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lme/saket/telephoto/zoomable/c1;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;Z",
            "Lme/saket/telephoto/zoomable/d;",
            ")",
            "Landroidx/compose/ui/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDoubleClick"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lme/saket/telephoto/zoomable/m;

    if-eqz v1, :cond_3

    if-eqz p5, :cond_0

    sget-object p5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p5}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p5

    invoke-interface {p0, p5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    :cond_0
    new-instance p5, Lme/saket/telephoto/zoomable/q0$a;

    invoke-direct {p5, p1}, Lme/saket/telephoto/zoomable/q0$a;-><init>(Lme/saket/telephoto/zoomable/c1;)V

    invoke-static {p0, p5}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p0

    new-instance p5, Lme/saket/telephoto/zoomable/ZoomableElement;

    move-object v7, p1

    check-cast v7, Lme/saket/telephoto/zoomable/m;

    move-object v1, p5

    move-object v2, p3

    move-object v3, p4

    move-object v4, p6

    move-object v5, v7

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lme/saket/telephoto/zoomable/ZoomableElement;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lme/saket/telephoto/zoomable/d;Lme/saket/telephoto/zoomable/m;Z)V

    invoke-interface {p0, p5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    iget-object p2, v7, Lme/saket/telephoto/zoomable/m;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {p2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lme/saket/telephoto/zoomable/k;

    iget-boolean p3, p3, Lme/saket/telephoto/zoomable/k;->a:Z

    if-eqz p3, :cond_1

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance p4, Lme/saket/telephoto/zoomable/internal/HardwareShortcutsElement;

    invoke-virtual {p2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/saket/telephoto/zoomable/k;

    invoke-direct {p4, p1, p2}, Lme/saket/telephoto/zoomable/internal/HardwareShortcutsElement;-><init>(Lme/saket/telephoto/zoomable/c1;Lme/saket/telephoto/zoomable/k;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-static {p3, p4, p2}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object p2

    invoke-interface {p0, p2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    :cond_1
    invoke-interface {p1}, Lme/saket/telephoto/zoomable/c1;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance p3, Lme/saket/telephoto/zoomable/q0$b;

    invoke-direct {p3, p1}, Lme/saket/telephoto/zoomable/q0$b;-><init>(Lme/saket/telephoto/zoomable/c1;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lme/saket/telephoto/zoomable/h0;

    invoke-direct {p1, p3}, Lme/saket/telephoto/zoomable/h0;-><init>(Lme/saket/telephoto/zoomable/q0$b;)V

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
