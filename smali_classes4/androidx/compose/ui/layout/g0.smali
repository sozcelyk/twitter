.class public final Landroidx/compose/ui/layout/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;)Landroidx/compose/runtime/internal/a;
    .locals 3
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/layout/f0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/f0;-><init>(Landroidx/compose/ui/j;)V

    sget-object p0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p0, Landroidx/compose/runtime/internal/a;

    const v1, -0x352954e

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    return-object p0
.end method
