.class public final Landroidx/compose/foundation/text/input/internal/a;
.super Landroidx/compose/foundation/text/input/internal/r2;
.source "SourceFile"


# instance fields
.field public b:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Landroidx/compose/foundation/text/input/internal/x2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/a;->c()Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    check-cast v0, Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/v1;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c()Lkotlinx/coroutines/flow/p1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/p1<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a;->d:Lkotlinx/coroutines/flow/v1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Landroidx/compose/foundation/text/handwriting/d;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/a;->DROP_LATEST:Lkotlinx/coroutines/channels/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/a;->d:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final notifyFocusedRect(Landroidx/compose/ui/geometry/h;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a;->c:Landroidx/compose/foundation/text/input/internal/x2;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    iget v3, p1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    iget v4, p1, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v4

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/x2;->l:Landroid/graphics/Rect;

    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/x2;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/x2;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final startInput()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r2;->a:Landroidx/compose/foundation/text/input/internal/r2$a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/input/internal/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0, v2}, Landroidx/compose/foundation/text/input/internal/b;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/foundation/text/input/internal/r2$a;Lkotlin/coroutines/d;)V

    invoke-interface {v0, v1}, Landroidx/compose/foundation/text/input/internal/r2$a;->i0(Landroidx/compose/foundation/text/input/internal/b;)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/a;->b:Lkotlinx/coroutines/u1;

    :goto_0
    return-void
.end method

.method public final startInput(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/ui/text/input/s;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v6, Landroidx/compose/foundation/text/input/internal/a$a;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/a$a;-><init>(Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    .line 4
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/r2;->a:Landroidx/compose/foundation/text/input/internal/r2$a;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Landroidx/compose/foundation/text/input/internal/b;

    const/4 p3, 0x0

    invoke-direct {p2, v6, p0, p1, p3}, Landroidx/compose/foundation/text/input/internal/b;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/foundation/text/input/internal/r2$a;Lkotlin/coroutines/d;)V

    invoke-interface {p1, p2}, Landroidx/compose/foundation/text/input/internal/r2$a;->i0(Landroidx/compose/foundation/text/input/internal/b;)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/a;->b:Lkotlinx/coroutines/u1;

    :goto_0
    return-void
.end method

.method public final stopInput()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a;->b:Lkotlinx/coroutines/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/a;->b:Lkotlinx/coroutines/u1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/a;->c()Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v1;->b()V

    :cond_1
    return-void
.end method

.method public final updateState(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/o0;)V
    .locals 10
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a;->c:Landroidx/compose/foundation/text/input/internal/x2;

    if-eqz v0, :cond_f

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-wide v1, v1, Landroidx/compose/ui/text/input/o0;->b:J

    iget-wide v3, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    iget-object v4, p2, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iput-object p2, v0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_3

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/input/internal/b3;

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v6, Landroidx/compose/foundation/text/input/internal/b3;->g:Landroidx/compose/ui/text/input/o0;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/x2;->m:Landroidx/compose/foundation/text/input/internal/q2;

    iget-object v5, v4, Landroidx/compose/foundation/text/input/internal/q2;->c:Ljava/lang/Object;

    monitor-enter v5

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v4, Landroidx/compose/foundation/text/input/internal/q2;->j:Landroidx/compose/ui/text/input/o0;

    iput-object v6, v4, Landroidx/compose/foundation/text/input/internal/q2;->l:Landroidx/compose/ui/text/input/g0;

    iput-object v6, v4, Landroidx/compose/foundation/text/input/internal/q2;->k:Landroidx/compose/ui/text/o0;

    iput-object v6, v4, Landroidx/compose/foundation/text/input/internal/q2;->m:Landroidx/compose/ui/geometry/h;

    iput-object v6, v4, Landroidx/compose/foundation/text/input/internal/q2;->n:Landroidx/compose/ui/geometry/h;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    if-eqz v1, :cond_f

    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/x2;->b:Landroidx/compose/foundation/text/input/internal/k2;

    iget-wide v1, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    iget-wide v2, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p2

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v2, v2, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v2, :cond_4

    iget-wide v2, v2, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v0, v0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v0, :cond_5

    iget-wide v3, v0, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v5

    :cond_5
    invoke-interface {p1, v1, p2, v2, v5}, Landroidx/compose/foundation/text/input/internal/k2;->b(IIII)V

    goto/16 :goto_a

    :cond_6
    if-eqz p1, :cond_7

    iget-object v1, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-object v4, p2, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v4, v4, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v6, p1, Landroidx/compose/ui/text/input/o0;->b:J

    iget-wide v8, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    iget-object p2, p2, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/x2;->b:Landroidx/compose/foundation/text/input/internal/k2;

    invoke-interface {p1}, Landroidx/compose/foundation/text/input/internal/k2;->c()V

    goto :goto_a

    :cond_9
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6
    if-ge v3, p1, :cond_f

    iget-object p2, v0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/text/input/internal/b3;

    if-eqz p2, :cond_e

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/x2;->b:Landroidx/compose/foundation/text/input/internal/k2;

    iget-boolean v4, p2, Landroidx/compose/foundation/text/input/internal/b3;->k:Z

    if-nez v4, :cond_a

    goto :goto_9

    :cond_a
    iput-object v1, p2, Landroidx/compose/foundation/text/input/internal/b3;->g:Landroidx/compose/ui/text/input/o0;

    iget-boolean v4, p2, Landroidx/compose/foundation/text/input/internal/b3;->i:Z

    if-eqz v4, :cond_b

    iget p2, p2, Landroidx/compose/foundation/text/input/internal/b3;->h:I

    invoke-static {v1}, Landroidx/appcompat/widget/n;->b(Landroidx/compose/ui/text/input/o0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-interface {v2, p2, v4}, Landroidx/compose/foundation/text/input/internal/k2;->f(ILandroid/view/inputmethod/ExtractedText;)V

    :cond_b
    iget-object p2, v1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p2

    goto :goto_7

    :cond_c
    move p2, v5

    :goto_7
    iget-object v4, v1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v4, :cond_d

    iget-wide v6, v4, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v4

    goto :goto_8

    :cond_d
    move v4, v5

    :goto_8
    iget-wide v6, v1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v6

    invoke-interface {v2, v1, v6, p2, v4}, Landroidx/compose/foundation/text/input/internal/k2;->b(IIII)V

    :cond_e
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_f
    :goto_a
    return-void
.end method

.method public final updateTextLayoutResult(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/ui/text/input/g0;",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/k2;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/geometry/h;",
            "Landroidx/compose/ui/geometry/h;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/a;->c:Landroidx/compose/foundation/text/input/internal/x2;

    if-eqz p4, :cond_2

    iget-object p4, p4, Landroidx/compose/foundation/text/input/internal/x2;->m:Landroidx/compose/foundation/text/input/internal/q2;

    iget-object v0, p4, Landroidx/compose/foundation/text/input/internal/q2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p4, Landroidx/compose/foundation/text/input/internal/q2;->j:Landroidx/compose/ui/text/input/o0;

    iput-object p2, p4, Landroidx/compose/foundation/text/input/internal/q2;->l:Landroidx/compose/ui/text/input/g0;

    iput-object p3, p4, Landroidx/compose/foundation/text/input/internal/q2;->k:Landroidx/compose/ui/text/o0;

    iput-object p5, p4, Landroidx/compose/foundation/text/input/internal/q2;->m:Landroidx/compose/ui/geometry/h;

    iput-object p6, p4, Landroidx/compose/foundation/text/input/internal/q2;->n:Landroidx/compose/ui/geometry/h;

    iget-boolean p1, p4, Landroidx/compose/foundation/text/input/internal/q2;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p4, Landroidx/compose/foundation/text/input/internal/q2;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p4}, Landroidx/compose/foundation/text/input/internal/q2;->a()V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method
