.class public final Lcom/twitter/notifications/settings/compose/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/app/common/y;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;Landroidx/compose/runtime/l;II)V
    .locals 11
    .param p0    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5ccb3af8

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/compose/t;

    iget-object p1, p1, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p1, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    :cond_0
    new-instance v0, Lcom/twitter/notifications/settings/compose/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/notifications/settings/compose/k$b;-><init>(Lkotlin/coroutines/d;)V

    const v2, 0x73b91d97

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, p2}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_1
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v0, p2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    new-instance v3, Lcom/twitter/notifications/settings/compose/k$a;

    invoke-direct {v3, p1, v2, v0, v1}, Lcom/twitter/notifications/settings/compose/k$a;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {p1, v2, v3, p2}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x1

    invoke-static {p1, v1, p2, v0}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/settings/compose/composable/r;

    iget-object v1, v1, Lcom/twitter/notifications/settings/compose/composable/r;->a:Lcom/twitter/notifications/settings/compose/composable/s;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/settings/compose/composable/r;

    iget-boolean v2, v2, Lcom/twitter/notifications/settings/compose/composable/r;->f:Z

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/notifications/settings/compose/composable/r;

    iget-boolean v3, v3, Lcom/twitter/notifications/settings/compose/composable/r;->d:Z

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/settings/compose/composable/r;

    iget-object v4, v0, Lcom/twitter/notifications/settings/compose/composable/r;->e:Ljava/lang/String;

    new-instance v5, Lcom/twitter/notifications/settings/compose/k$c;

    invoke-direct {v5, p0, p1}, Lcom/twitter/notifications/settings/compose/k$c;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;)V

    new-instance v6, Lcom/twitter/notifications/settings/compose/k$d;

    invoke-direct {v6, p0}, Lcom/twitter/notifications/settings/compose/k$d;-><init>(Lcom/twitter/app/common/y;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x40

    move-object v8, p2

    invoke-static/range {v1 .. v10}, Lcom/twitter/notifications/settings/compose/composable/p;->c(Lcom/twitter/notifications/settings/compose/composable/s;ZZLjava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/twitter/notifications/settings/compose/k$e;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/notifications/settings/compose/k$e;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
