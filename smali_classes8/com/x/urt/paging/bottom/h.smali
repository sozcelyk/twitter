.class public final Lcom/x/urt/paging/bottom/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/urt/paging/b;Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p0    # Lcom/x/urt/paging/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "pagingComponent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6c77dcc7

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    invoke-interface {p0}, Lcom/x/urt/paging/b;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, p2, v2, v3}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v0

    const v4, -0x4234da6b

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v5, :cond_6

    new-instance v4, Lcom/x/urt/paging/bottom/h$c;

    invoke-direct {v4, p1, v0}, Lcom/x/urt/paging/bottom/h$c;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/w1;)V

    invoke-static {v4}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Landroidx/compose/runtime/h4;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/urt/paging/d;

    invoke-interface {v0}, Lcom/x/urt/paging/d;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v4, -0x4234bd69

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, Lcom/x/urt/paging/bottom/h$a;

    invoke-direct {v6, v3, p0, v1}, Lcom/x/urt/paging/bottom/h$a;-><init>(ZLcom/x/urt/paging/b;Lkotlin/coroutines/d;)V

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/p;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v6, p2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/x/urt/paging/bottom/h$b;

    invoke-direct {v0, p0, p1, p3}, Lcom/x/urt/paging/bottom/h$b;-><init>(Lcom/x/urt/paging/b;Landroidx/compose/foundation/pager/q0;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method
