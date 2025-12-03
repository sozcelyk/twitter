.class public final Lcom/twitter/professional/core/accessibility/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroid/view/View;)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluateStringRes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/professional/core/accessibility/a;

    invoke-direct {v0, p0}, Lcom/twitter/professional/core/accessibility/a;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {p1, v0}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method
