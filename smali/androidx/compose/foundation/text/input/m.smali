.class public final Landroidx/compose/foundation/text/input/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/text/input/k;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/text/input/k$b;->a:Landroidx/compose/foundation/text/input/k$b;

    const/4 v5, 0x0

    and-int/lit8 v6, p2, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-le v6, v7, :cond_0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v7, :cond_2

    :cond_1
    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    and-int/lit8 v7, p2, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v9, 0x20

    if-le v7, v9, :cond_3

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/l;->u(J)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v9, :cond_5

    :cond_4
    move v2, v8

    :cond_5
    or-int p2, v6, v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, p2, :cond_7

    :cond_6
    new-instance v2, Landroidx/compose/foundation/text/input/l;

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/text/input/l;-><init>(Ljava/lang/String;J)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/a;

    const/16 v8, 0x30

    const/4 v9, 0x4

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/k;

    return-object p0
.end method

.method public static final b(Landroidx/compose/foundation/text/input/k;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/k;->g()Landroidx/compose/foundation/text/input/e;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/e;->d(IILjava/lang/CharSequence;)V

    invoke-static {v0}, Landroidx/compose/foundation/text/input/f;->a(Landroidx/compose/foundation/text/input/e;)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/k;->b(Landroidx/compose/foundation/text/input/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/k;->f(Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/k;->f(Z)V

    throw p1
.end method
