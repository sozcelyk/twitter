.class public final Lcom/x/urt/autoplay/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/g0;Landroidx/compose/runtime/l;I)V
    .locals 9
    .param p0    # Landroidx/compose/foundation/lazy/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "lazyListState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x453b2d10

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v2, Lcom/x/urt/autoplay/f;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/urt/autoplay/g;

    iget-object v2, v2, Lcom/x/urt/autoplay/g;->a:Ljava/util/Map;

    const v3, 0x39d3d231

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_4

    invoke-static {v5}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Landroidx/compose/runtime/w1;

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v7, Lcom/x/urt/autoplay/g;

    invoke-direct {v7, v2}, Lcom/x/urt/autoplay/g;-><init>(Ljava/util/Map;)V

    const v8, 0x39d3e089

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    new-instance v1, Lcom/x/urt/autoplay/a$a;

    invoke-direct {v1, p0, v2, v3, v5}, Lcom/x/urt/autoplay/a$a;-><init>(Landroidx/compose/foundation/lazy/g0;Ljava/util/Map;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/p;

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {p0, v7, v1, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/x/urt/autoplay/a$b;

    invoke-direct {v0, p0, p2}, Lcom/x/urt/autoplay/a$b;-><init>(Landroidx/compose/foundation/lazy/g0;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method
