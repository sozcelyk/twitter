.class public final Landroidx/compose/foundation/text/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;
    .locals 0
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/m;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/compose/foundation/text/i3$a;

    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/text/i3$a;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;)V

    invoke-static {p0, p2}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method
