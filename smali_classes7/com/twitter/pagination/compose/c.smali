.class public final Lcom/twitter/pagination/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;)Lcom/twitter/pagination/compose/a;
    .locals 2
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

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "property"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x171ddfdb

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    const/16 v1, 0x48

    invoke-static {p0, p1, p2, v1}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/pagination/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x27f45470

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x765f90b9

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lcom/twitter/pagination/compose/a;

    invoke-direct {v0, p1}, Lcom/twitter/pagination/compose/a;-><init>(Lcom/twitter/pagination/a;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/twitter/pagination/compose/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    new-instance p0, Lcom/twitter/pagination/compose/b;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/twitter/pagination/compose/b;-><init>(Lcom/twitter/pagination/compose/a;Lcom/twitter/pagination/a;Lkotlin/coroutines/d;)V

    invoke-static {p1, p0, p2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
