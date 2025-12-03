.class public final Landroidx/compose/ui/platform/k6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Landroidx/compose/ui/platform/k6;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/a;Landroidx/compose/runtime/t;Landroidx/compose/runtime/internal/a;)Landroidx/compose/ui/platform/i6;
    .locals 6
    .param p0    # Landroidx/compose/ui/platform/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/u2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/i1;->Companion:Landroidx/compose/ui/platform/i1$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/platform/i1;->m:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/f;

    invoke-static {v2}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    new-instance v4, Landroidx/compose/ui/platform/s2;

    invoke-direct {v4, v0, v3}, Landroidx/compose/ui/platform/s2;-><init>(Lkotlinx/coroutines/channels/j;Lkotlin/coroutines/d;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    new-instance v4, Landroidx/compose/ui/platform/t2;

    invoke-direct {v4, v0}, Landroidx/compose/ui/platform/t2;-><init>(Lkotlinx/coroutines/channels/e;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/n;->i:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v4, v2}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Landroidx/compose/runtime/snapshots/n;->i:Ljava/util/List;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Landroidx/compose/runtime/snapshots/m;->f:Landroidx/compose/runtime/snapshots/m;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->d(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/p;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/compose/ui/platform/p;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Landroidx/compose/ui/platform/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/runtime/t;->i()Lkotlin/coroutines/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/p;-><init>(Landroid/content/Context;Lkotlin/coroutines/f;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/platform/k6;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/platform/a;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget-object p0, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance p0, Landroidx/compose/ui/node/n2;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getRoot()Landroidx/compose/ui/node/f0;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/compose/ui/node/n2;-><init>(Landroidx/compose/ui/node/f0;)V

    sget-object v1, Landroidx/compose/runtime/w;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/v;

    invoke-direct {v1, p1, p0}, Landroidx/compose/runtime/v;-><init>(Landroidx/compose/runtime/t;Landroidx/compose/ui/node/n2;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getView()Landroid/view/View;

    move-result-object p0

    const v2, 0x7f0b12c0

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, Landroidx/compose/ui/platform/i6;

    if-eqz v4, :cond_4

    move-object v3, p0

    check-cast v3, Landroidx/compose/ui/platform/i6;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Landroidx/compose/ui/platform/i6;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/platform/i6;-><init>(Landroidx/compose/ui/platform/p;Landroidx/compose/runtime/v;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Landroidx/compose/ui/platform/i6;->d(Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/runtime/t;->i()Lkotlin/coroutines/f;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/runtime/t;->i()Lkotlin/coroutines/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/p;->setCoroutineContext(Lkotlin/coroutines/f;)V

    :cond_6
    return-object v3
.end method
