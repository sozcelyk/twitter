.class public final Landroidx/compose/ui/platform/z$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static final a(Landroidx/core/view/accessibility/q;Landroidx/compose/ui/semantics/r;)V
    .locals 2
    .param p0    # Landroidx/core/view/accessibility/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/semantics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/b0;

    sget-object v0, Landroidx/compose/ui/semantics/k;->g:Landroidx/compose/ui/semantics/b0;

    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/semantics/a;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/core/view/accessibility/q$a;

    const v1, 0x102003d

    iget-object p1, p1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_0
    return-void
.end method
