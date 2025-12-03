.class public final Landroidx/compose/runtime/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/i2;Landroidx/compose/runtime/o2;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/compose/runtime/i2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/o2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/x;->a()Landroidx/compose/runtime/n4;

    move-result-object v0

    :cond_0
    check-cast v0, Landroidx/compose/runtime/n4;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/n4;->a(Landroidx/compose/runtime/i2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b([Landroidx/compose/runtime/p2;Landroidx/compose/runtime/i2;Landroidx/compose/runtime/i2;)Landroidx/compose/runtime/i2;
    .locals 6
    .param p0    # [Landroidx/compose/runtime/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/i2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/i2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/p2<",
            "*>;",
            "Landroidx/compose/runtime/i2;",
            "Landroidx/compose/runtime/i2;",
            ")",
            "Landroidx/compose/runtime/i2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/internal/e;->a()V

    sget-object v0, Landroidx/compose/runtime/internal/d;->d:Landroidx/compose/runtime/internal/d;

    new-instance v1, Landroidx/compose/runtime/internal/d$a;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/internal/d$a;-><init>(Landroidx/compose/runtime/internal/d;)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Landroidx/compose/runtime/p2;->a:Landroidx/compose/runtime/x;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.ProvidableCompositionLocal<kotlin.Any?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/runtime/o2;

    iget-boolean v5, v3, Landroidx/compose/runtime/p2;->h:Z

    if-nez v5, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/n4;

    invoke-virtual {v4, v3, v5}, Landroidx/compose/runtime/o2;->b(Landroidx/compose/runtime/p2;Landroidx/compose/runtime/n4;)Landroidx/compose/runtime/n4;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/d$a;->f()Landroidx/compose/runtime/internal/d;

    move-result-object p0

    return-object p0
.end method
