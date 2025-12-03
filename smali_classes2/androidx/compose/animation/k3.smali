.class public final Landroidx/compose/animation/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/unit/e;)Landroidx/compose/animation/core/a0;
    .locals 1
    .param p0    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/l3;

    invoke-direct {v0, p0}, Landroidx/compose/animation/l3;-><init>(Landroidx/compose/ui/unit/e;)V

    new-instance p0, Landroidx/compose/animation/core/a0;

    invoke-direct {p0, v0}, Landroidx/compose/animation/core/a0;-><init>(Landroidx/compose/animation/core/k0;)V

    return-object p0
.end method
