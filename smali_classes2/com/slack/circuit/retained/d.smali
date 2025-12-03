.class public final Lcom/slack/circuit/retained/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/l;)Lcom/slack/circuit/retained/k;
    .locals 7
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x18d332de

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    const-string v3, "CircuitContinuity"

    sget-object v0, Lcom/slack/circuit/retained/h;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/slack/circuit/retained/f;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/slack/circuit/retained/j;->a(Landroidx/compose/runtime/l;)Lcom/slack/circuit/retained/f;

    move-result-object v0

    :cond_0
    sget-object v4, Lcom/slack/circuit/retained/k$a;->a:Lcom/slack/circuit/retained/k$a;

    const v1, 0x2f052d1c

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x671a9c9b

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->E(I)V

    invoke-static {p0}, Landroidx/lifecycle/viewmodel/compose/a;->a(Landroidx/compose/runtime/l;)Landroidx/lifecycle/g1;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v1, v2, Landroidx/lifecycle/k;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/lifecycle/k;

    invoke-interface {v1}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/a;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/lifecycle/viewmodel/a$a;->b:Landroidx/lifecycle/viewmodel/a$a;

    :goto_0
    move-object v5, v1

    const-class v1, Lcom/slack/circuit/retained/k;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/viewmodel/compose/b;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/g1;Ljava/lang/String;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;Landroidx/compose/runtime/l;)Landroidx/lifecycle/b1;

    move-result-object v1

    invoke-interface {p0}, Landroidx/compose/runtime/l;->O()V

    check-cast v1, Lcom/slack/circuit/retained/k;

    const v2, -0x61cc02ef

    invoke-interface {p0, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_1
    or-int/2addr v2, v3

    invoke-interface {p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lcom/slack/circuit/retained/a;

    invoke-direct {v3, v0, v1}, Lcom/slack/circuit/retained/a;-><init>(Lcom/slack/circuit/retained/f;Lcom/slack/circuit/retained/k;)V

    invoke-interface {p0, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/slack/circuit/retained/a;

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    const v0, -0x61cbd293

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, Lcom/slack/circuit/retained/c;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/slack/circuit/retained/c;-><init>(Lcom/slack/circuit/retained/k;Lkotlin/coroutines/d;)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v2, p0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    return-object v1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
