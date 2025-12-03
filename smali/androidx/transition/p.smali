.class public Landroidx/transition/p;
.super Landroidx/fragment/app/u0;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/u0;-><init>()V

    return-void
.end method

.method public static t(Landroidx/transition/g0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/transition/g0;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/fragment/app/u0;->h(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/transition/g0;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/fragment/app/u0;->h(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/transition/g0;->h:Ljava/util/ArrayList;

    invoke-static {p0}, Landroidx/fragment/app/u0;->h(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/transition/g0;

    invoke-virtual {p2, p1}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Landroidx/transition/g0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/transition/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/transition/m0;

    iget-object v0, p1, Landroidx/transition/m0;->V1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_4

    if-ltz v1, :cond_2

    iget-object v2, p1, Landroidx/transition/m0;->V1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Landroidx/transition/m0;->V1:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/g0;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2, p2}, Landroidx/transition/p;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroidx/transition/p;->t(Landroidx/transition/g0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/transition/g0;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/fragment/app/u0;->h(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/transition/g0;

    invoke-static {p1, p2}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Landroidx/transition/g0;

    return p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/transition/g0;

    invoke-virtual {p1}, Landroidx/transition/g0;->m()Landroidx/transition/g0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/transition/g0;

    check-cast p2, Landroidx/transition/g0;

    check-cast p3, Landroidx/transition/g0;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/transition/m0;

    invoke-direct {v0}, Landroidx/transition/m0;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    invoke-virtual {v0, p2}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/transition/m0;->S(I)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_4

    new-instance p2, Landroidx/transition/m0;

    invoke-direct {p2}, Landroidx/transition/m0;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    :cond_3
    invoke-virtual {p2, p3}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    return-object p2

    :cond_4
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroidx/transition/m0;

    invoke-direct {v0}, Landroidx/transition/m0;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/transition/g0;

    invoke-virtual {v0, p1}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    :cond_0
    check-cast p2, Landroidx/transition/g0;

    invoke-virtual {v0, p2}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    return-object v0
.end method

.method public final l(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Landroidx/transition/g0;

    new-instance v0, Landroidx/transition/p$a;

    invoke-direct {v0, p2, p3}, Landroidx/transition/p$a;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Landroidx/transition/g0;->a(Landroidx/transition/g0$e;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 7

    check-cast p1, Landroidx/transition/g0;

    new-instance v6, Landroidx/transition/q;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/transition/q;-><init>(Landroidx/transition/p;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v6}, Landroidx/transition/g0;->a(Landroidx/transition/g0$e;)V

    return-void
.end method

.method public final n(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    check-cast p2, Landroidx/transition/g0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, p1}, Landroidx/fragment/app/u0;->g(Landroid/graphics/Rect;Landroid/view/View;)V

    new-instance p1, Landroidx/transition/o;

    invoke-direct {p1, v0}, Landroidx/transition/o;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Landroidx/transition/g0;->H(Landroidx/transition/g0$d;)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    check-cast p1, Landroidx/transition/g0;

    new-instance v0, Landroidx/transition/p$b;

    invoke-direct {v0, p2}, Landroidx/transition/p$b;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroidx/transition/g0;->H(Landroidx/transition/g0$d;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Landroidx/core/os/d;Ljava/lang/Runnable;)V
    .locals 2

    check-cast p1, Landroidx/transition/g0;

    new-instance v0, Landroidx/transition/r;

    invoke-direct {v0, p1}, Landroidx/transition/r;-><init>(Landroidx/transition/g0;)V

    monitor-enter p2

    :catch_0
    :goto_0
    :try_start_0
    iget-boolean v1, p2, Landroidx/core/os/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p2, Landroidx/core/os/d;->b:Landroidx/core/os/d$a;

    if-ne v1, v0, :cond_1

    monitor-exit p2

    goto :goto_1

    :cond_1
    iput-object v0, p2, Landroidx/core/os/d;->b:Landroidx/core/os/d$a;

    iget-boolean v1, p2, Landroidx/core/os/d;->a:Z

    if-eqz v1, :cond_2

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, v0, Landroidx/transition/r;->a:Landroidx/transition/g0;

    invoke-virtual {p2}, Landroidx/transition/g0;->cancel()V

    goto :goto_1

    :cond_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    new-instance p2, Landroidx/transition/s;

    invoke-direct {p2, p3}, Landroidx/transition/s;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroidx/transition/g0;->a(Landroidx/transition/g0$e;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final q(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Landroidx/transition/m0;

    iget-object v0, p1, Landroidx/transition/g0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Landroidx/fragment/app/u0;->d(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Landroidx/transition/p;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Landroidx/transition/m0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/transition/g0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/p;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Landroidx/transition/m0;

    invoke-direct {v0}, Landroidx/transition/m0;-><init>()V

    check-cast p1, Landroidx/transition/g0;

    invoke-virtual {v0, p1}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Landroidx/transition/g0;

    instance-of v0, p1, Landroidx/transition/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/transition/m0;

    iget-object v0, p1, Landroidx/transition/m0;->V1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_5

    if-ltz v1, :cond_1

    iget-object v2, p1, Landroidx/transition/m0;->V1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, Landroidx/transition/m0;->V1:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/g0;

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2, p2, p3}, Landroidx/transition/p;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/transition/p;->t(Landroidx/transition/g0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Landroidx/transition/g0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_5

    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p3, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_4
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/transition/g0;->D(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    return-void
.end method
