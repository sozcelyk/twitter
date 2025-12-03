.class public interface abstract Landroidx/compose/ui/text/input/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/d;
.end annotation


# virtual methods
.method public abstract hideSoftwareKeyboard()V
.end method

.method public notifyFocusedRect(Landroidx/compose/ui/geometry/h;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public abstract showSoftwareKeyboard()V
.end method

.method public startInput()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract startInput(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/ui/text/input/s;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopInput()V
.end method

.method public abstract updateState(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/o0;)V
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public updateTextLayoutResult(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/ui/text/input/g0;",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/k2;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/geometry/h;",
            "Landroidx/compose/ui/geometry/h;",
            ")V"
        }
    .end annotation

    return-void
.end method
