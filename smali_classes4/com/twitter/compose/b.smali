.class public final Lcom/twitter/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/compose/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 4
    .param p0    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/compose/l;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "composeDependencies"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1fe71f0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    sget-object v0, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    iget-object v1, p0, Lcom/twitter/compose/l;->c:Lcom/twitter/app/common/inject/h;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    sget-object v1, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    iget-object v2, p0, Lcom/twitter/compose/l;->a:Ldagger/a;

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/weaver/cache/a;

    new-instance v3, Lcom/twitter/compose/t;

    invoke-direct {v3, v2, v2}, Lcom/twitter/compose/t;-><init>(Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/cache/a;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/twitter/compose/b$a;

    invoke-direct {v1, p1}, Lcom/twitter/compose/b$a;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, -0xe4b2ad0

    invoke-static {v2, v1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/twitter/compose/b$b;

    invoke-direct {v0, p0, p1, p3}, Lcom/twitter/compose/b$b;-><init>(Lcom/twitter/compose/l;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public static final b(Landroidx/compose/ui/platform/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 5
    .param p0    # Landroidx/compose/ui/platform/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/a;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x64ad6190

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v1, Lcom/twitter/compose/l;->Companion:Lcom/twitter/compose/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/compose/p;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-static {p0}, Landroidx/fragment/app/d0;->F(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v2

    :goto_4
    instance-of v3, v2, Lkotlin/p$b;

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v3, Lcom/twitter/compose/k;

    invoke-direct {v3, p0}, Lcom/twitter/compose/k;-><init>(Landroid/view/View;)V

    new-instance v4, Lcom/twitter/compose/l;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/compose/l;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ldagger/a;)V

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v4, p1, p2, v0}, Lcom/twitter/compose/b;->a(Lcom/twitter/compose/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lcom/twitter/compose/b$c;

    invoke-direct {v0, p0, p1, p3}, Lcom/twitter/compose/b$c;-><init>(Landroidx/compose/ui/platform/a;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find an Activity based on the provided Context. Please use the ComposeTwitterDependenciesProvider(composeTwitterDependencies, content) composable to be able to provide the required dependencies manually."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroidx/compose/runtime/l;)Landroid/app/Activity;
    .locals 3
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x3d105422

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, -0x55162d9e

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/twitter/compose/p;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroid/app/Activity;

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This composable must be used in the context of an Activity"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d([Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcom/twitter/util/di/scope/e;
    .locals 4
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "keys"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x71b23b15

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v2, :cond_1

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, Lio/reactivex/subjects/c;

    invoke-direct {p0}, Lio/reactivex/subjects/c;-><init>()V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    const-string v1, "remember(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/reactivex/subjects/c;

    const v1, -0x7cef8a8f

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v0, :cond_4

    :cond_3
    sget-object v0, Lcom/twitter/util/di/scope/e;->Companion:Lcom/twitter/util/di/scope/e$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/util/di/scope/e$b;->a(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;

    move-result-object v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    new-instance v0, Lcom/twitter/compose/d;

    invoke-direct {v0, p0}, Lcom/twitter/compose/d;-><init>(Lio/reactivex/subjects/c;)V

    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v2
.end method

.method public static final e(Landroidx/compose/ui/platform/ComposeView;Lcom/twitter/compose/l;Landroidx/compose/runtime/internal/a;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/platform/ComposeView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/compose/f;

    invoke-direct {v0, p1, p2}, Lcom/twitter/compose/f;-><init>(Lcom/twitter/compose/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const p2, -0x1d2ef4b2

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/p;)V

    return-void
.end method
