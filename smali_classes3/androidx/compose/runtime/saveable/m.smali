.class public final Landroidx/compose/runtime/saveable/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/l;)Landroidx/compose/runtime/saveable/j;
    .locals 8
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x2f7337b1

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, Landroidx/compose/runtime/saveable/j;->Companion:Landroidx/compose/runtime/saveable/j$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/saveable/j;->d:Landroidx/compose/runtime/saveable/s;

    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/runtime/saveable/l;->f:Landroidx/compose/runtime/saveable/l;

    const/16 v6, 0xc00

    const/4 v7, 0x4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/saveable/j;

    sget-object v1, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/saveable/n;

    iput-object v1, v0, Landroidx/compose/runtime/saveable/j;->c:Landroidx/compose/runtime/saveable/n;

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
