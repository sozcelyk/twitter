.class public final Landroidx/lifecycle/viewmodel/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/reflect/KClass;Landroidx/lifecycle/g1;Ljava/lang/String;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;Landroidx/compose/runtime/l;)Landroidx/lifecycle/b1;
    .locals 2
    .param p0    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/e1$c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x63c16600

    invoke-interface {p5, v0}, Landroidx/compose/runtime/l;->E(I)V

    const-string v0, "extras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v0, Landroidx/lifecycle/e1;->Companion:Landroidx/lifecycle/e1$b;

    invoke-interface {p1}, Landroidx/lifecycle/g1;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, p4}, Landroidx/lifecycle/e1$b;->a(Landroidx/lifecycle/f1;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;)Landroidx/lifecycle/e1;

    move-result-object p1

    goto :goto_2

    :cond_0
    instance-of p3, p1, Landroidx/lifecycle/k;

    if-eqz p3, :cond_1

    sget-object p3, Landroidx/lifecycle/e1;->Companion:Landroidx/lifecycle/e1$b;

    invoke-interface {p1}, Landroidx/lifecycle/g1;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object v0

    check-cast p1, Landroidx/lifecycle/k;

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e1$c;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p4}, Landroidx/lifecycle/e1$b;->a(Landroidx/lifecycle/f1;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;)Landroidx/lifecycle/e1;

    move-result-object p1

    goto :goto_2

    :cond_1
    sget-object p4, Landroidx/lifecycle/e1;->Companion:Landroidx/lifecycle/e1$b;

    if-eqz p3, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/k;

    invoke-interface {v1}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e1$c;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/lifecycle/viewmodel/internal/b;->a:Landroidx/lifecycle/viewmodel/internal/b;

    :goto_0
    if-eqz p3, :cond_3

    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/k;

    invoke-interface {p3}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/a;

    move-result-object p3

    goto :goto_1

    :cond_3
    sget-object p3, Landroidx/lifecycle/viewmodel/a$a;->b:Landroidx/lifecycle/viewmodel/a$a;

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "factory"

    invoke-static {v1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Landroidx/lifecycle/e1;

    invoke-interface {p1}, Landroidx/lifecycle/g1;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-direct {p4, p1, v1, p3}, Landroidx/lifecycle/e1;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;)V

    move-object p1, p4

    :goto_2
    if-eqz p2, :cond_4

    iget-object p1, p1, Landroidx/lifecycle/e1;->a:Landroidx/lifecycle/viewmodel/c;

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/viewmodel/c;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/b1;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p0}, Landroidx/lifecycle/e1;->a(Lkotlin/reflect/KClass;)Landroidx/lifecycle/b1;

    move-result-object p0

    :goto_3
    invoke-interface {p5}, Landroidx/compose/runtime/l;->O()V

    return-object p0
.end method
