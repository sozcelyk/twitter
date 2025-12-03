.class public final Landroidx/compose/foundation/text/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j$a;ZLandroidx/compose/ui/focus/c0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;
    .locals 0
    .param p0    # Landroidx/compose/ui/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/focus/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0, p2}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object p0

    invoke-static {p0, p4}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p0

    invoke-static {p3, p0, p1}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
