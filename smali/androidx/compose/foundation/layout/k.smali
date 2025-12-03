.class public final Landroidx/compose/foundation/layout/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;
    .locals 2
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    sget-object v1, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(FZ)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
