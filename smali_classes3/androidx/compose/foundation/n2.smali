.class public final Landroidx/compose/foundation/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;
    .locals 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v6, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v7, Landroidx/compose/foundation/m2;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/m2;-><init>(Landroidx/compose/foundation/r2;ZLandroidx/compose/foundation/gestures/y0;ZZ)V

    invoke-static {p0, v6, v7}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;
    .locals 8
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/foundation/r2;->Companion:Landroidx/compose/foundation/r2$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/r2;->i:Landroidx/compose/runtime/saveable/s;

    const/4 v3, 0x0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Landroidx/compose/foundation/l2;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/l2;-><init>(I)V

    invoke-interface {p0, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/r2;

    return-object p0
.end method

.method public static c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;
    .locals 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    sget-object v6, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v7, Landroidx/compose/foundation/m2;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/m2;-><init>(Landroidx/compose/foundation/r2;ZLandroidx/compose/foundation/gestures/y0;ZZ)V

    invoke-static {p0, v6, v7}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
