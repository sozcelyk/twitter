.class public final Landroidx/compose/ui/focus/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/l0;
    .locals 0
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/focus/q;->a()Landroidx/compose/ui/focus/l0;

    move-result-object p0

    return-object p0
.end method
