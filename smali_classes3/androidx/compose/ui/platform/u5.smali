.class public final synthetic Landroidx/compose/ui/platform/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/v5;


# virtual methods
.method public final a(Landroid/view/View;)Landroidx/compose/runtime/u2;
    .locals 9

    sget-object v0, Landroidx/compose/ui/platform/d6;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    sget-object v1, Landroidx/compose/ui/platform/i1;->Companion:Landroidx/compose/ui/platform/i1$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/platform/i1;->m:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/f;

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/i1;->n:Landroidx/compose/ui/platform/i1$b;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/f;

    if-eqz v1, :cond_7

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/j1$a;->a:Landroidx/compose/runtime/j1$a;

    invoke-interface {v1, v2}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/j1;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    new-instance v6, Landroidx/compose/runtime/f2;

    invoke-direct {v6, v2}, Landroidx/compose/runtime/f2;-><init>(Landroidx/compose/runtime/j1;)V

    iget-object v2, v6, Landroidx/compose/runtime/f2;->b:Landroidx/compose/runtime/e1;

    iget-object v7, v2, Landroidx/compose/runtime/e1;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-boolean v4, v2, Landroidx/compose/runtime/e1;->d:Z

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    move-object v2, v6

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_2
    move-object v2, v5

    :goto_2
    new-instance v4, Lkotlin/jvm/internal/m0;

    invoke-direct {v4}, Lkotlin/jvm/internal/m0;-><init>()V

    sget-object v6, Landroidx/compose/ui/l$a;->a:Landroidx/compose/ui/l$a;

    invoke-interface {v1, v6}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/l;

    if-nez v6, :cond_3

    new-instance v6, Landroidx/compose/ui/platform/j3;

    invoke-direct {v6}, Landroidx/compose/ui/platform/j3;-><init>()V

    iput-object v6, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    move-object v0, v2

    :cond_4
    invoke-interface {v1, v0}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    new-instance v6, Landroidx/compose/runtime/u2;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/u2;-><init>(Lkotlin/coroutines/f;)V

    iget-object v1, v6, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v3, v6, Landroidx/compose/runtime/u2;->q:Z

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {p1}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/x;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_6

    new-instance v0, Landroidx/compose/ui/platform/z5;

    invoke-direct {v0, p1, v6}, Landroidx/compose/ui/platform/z5;-><init>(Landroid/view/View;Landroidx/compose/runtime/u2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v8, Landroidx/compose/ui/platform/a6;

    move-object v0, v8

    move-object v3, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/a6;-><init>(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/f2;Landroidx/compose/runtime/u2;Lkotlin/jvm/internal/m0;Landroid/view/View;)V

    invoke-virtual {v7, v8}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    return-object v6

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    throw v5

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no AndroidUiDispatcher for this thread"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
