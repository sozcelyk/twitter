.class public final Lcom/twitter/compose/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;
    .locals 6
    .param p0    # Lcom/twitter/weaver/mvi/MviViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x262efeec

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {p1}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object p1

    :cond_0
    move-object v2, p1

    iget-object p1, p0, Lcom/twitter/weaver/mvi/MviViewModel;->e:Lcom/twitter/weaver/mvi/state/f;

    iget-object v0, p1, Lcom/twitter/weaver/mvi/state/f;->h:Lkotlinx/coroutines/flow/g;

    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v1

    const/16 v4, 0x208

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/w3;->a(Lkotlinx/coroutines/flow/g;Ljava/lang/Object;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p0
.end method

.method public static final b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;
    .locals 1
    .param p0    # Lcom/twitter/weaver/mvi/MviViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/internal/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "property"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0xcb19d49

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p3, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p3, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {p3}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object p3

    const v0, 0x7b1679

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v0, 0x0

    invoke-static {p0, p3, p2, v0}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object p0

    const p3, 0x5e6758e1

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, v0, :cond_0

    new-instance p3, Lcom/twitter/compose/w;

    invoke-direct {p3, p0, p1}, Lcom/twitter/compose/w;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/internal/e0;)V

    invoke-static {p3}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Landroidx/compose/runtime/h4;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p3
.end method
