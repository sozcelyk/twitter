.class public final Landroidx/compose/foundation/text/selection/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Landroidx/compose/foundation/text/selection/q0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/selection/q0;

    iget v1, v0, Landroidx/compose/foundation/text/selection/q0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/q0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/q0;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/selection/q0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/q0;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/q0;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/q0;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/q0;->n:Landroidx/compose/ui/input/pointer/c;

    iput v3, v0, Landroidx/compose/foundation/text/selection/q0;->p:I

    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/n;

    iget-object v2, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v7}, Landroidx/compose/ui/input/pointer/o;->a(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_3
    if-eqz v5, :cond_3

    move-object v1, p1

    :goto_4
    return-object v1
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Landroidx/compose/foundation/text/selection/r0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/foundation/text/selection/r0;

    iget v1, v0, Landroidx/compose/foundation/text/selection/r0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/r0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/r0;

    invoke-direct {v0, p4}, Landroidx/compose/foundation/text/selection/r0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/text/selection/r0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/r0;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/r0;->o:Landroidx/compose/foundation/text/selection/p;

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/r0;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/r0;->o:Landroidx/compose/foundation/text/selection/p;

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/r0;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v4, p2, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {p3}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/p;->b()V

    goto/16 :goto_5

    :cond_5
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroidx/compose/foundation/text/selection/j;->a(Landroidx/compose/ui/input/pointer/n;)V

    iget-object p3, p3, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    iget p2, p2, Landroidx/compose/foundation/text/selection/j;->b:I

    if-eq p2, v3, :cond_7

    if-eq p2, v5, :cond_6

    sget-object p2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/foundation/text/selection/d0$a;->e:Landroidx/compose/foundation/text/selection/b0;

    goto :goto_2

    :cond_6
    sget-object p2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/foundation/text/selection/d0$a;->d:Landroidx/compose/foundation/text/selection/a0;

    goto :goto_2

    :cond_7
    sget-object p2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/foundation/text/selection/d0$a;->b:Landroidx/compose/foundation/text/selection/y;

    :goto_2
    iget-wide v2, p3, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-interface {p1, v2, v3, p2}, Landroidx/compose/foundation/text/selection/p;->c(JLandroidx/compose/foundation/text/selection/d0;)Z

    move-result p4

    if-eqz p4, :cond_b

    new-instance p4, Landroidx/compose/foundation/text/selection/s0;

    invoke-direct {p4, p1, p2}, Landroidx/compose/foundation/text/selection/s0;-><init>(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/selection/d0;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/r0;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/r0;->o:Landroidx/compose/foundation/text/selection/p;

    iput v5, v0, Landroidx/compose/foundation/text/selection/r0;->q:I

    iget-wide p2, p3, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {p0, p2, p3, p4, v0}, Landroidx/compose/foundation/gestures/a0;->i(Landroidx/compose/ui/input/pointer/c;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v4, p2, :cond_a

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {p3}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/p;->b()V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    return-object v1
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Landroidx/compose/foundation/text/selection/t0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/foundation/text/selection/t0;

    iget v1, v0, Landroidx/compose/foundation/text/selection/t0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/t0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/t0;

    invoke-direct {v0, p4}, Landroidx/compose/foundation/text/selection/t0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/text/selection/t0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/t0;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/t0;->o:Landroidx/compose/foundation/text/selection/p;

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/t0;->n:Landroidx/compose/ui/input/pointer/c;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/t0;->o:Landroidx/compose/foundation/text/selection/p;

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/t0;->n:Landroidx/compose/ui/input/pointer/c;

    :try_start_1
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v4, p2, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {p3}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/b0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/p;->b()V

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/p;->b()V

    throw p1

    :cond_5
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p3, p3, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    iget p2, p2, Landroidx/compose/foundation/text/selection/j;->b:I

    if-eq p2, v3, :cond_7

    if-eq p2, v5, :cond_6

    sget-object p2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/foundation/text/selection/d0$a;->e:Landroidx/compose/foundation/text/selection/b0;

    goto :goto_2

    :cond_6
    sget-object p2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/foundation/text/selection/d0$a;->d:Landroidx/compose/foundation/text/selection/a0;

    goto :goto_2

    :cond_7
    sget-object p2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/foundation/text/selection/d0$a;->b:Landroidx/compose/foundation/text/selection/y;

    :goto_2
    iget-wide v2, p3, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-interface {p1, v2, v3, p2}, Landroidx/compose/foundation/text/selection/p;->c(JLandroidx/compose/foundation/text/selection/d0;)Z

    move-result p4

    if-eqz p4, :cond_b

    :try_start_2
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/b0;->a()V

    iget-wide p3, p3, Landroidx/compose/ui/input/pointer/b0;->a:J

    new-instance v2, Landroidx/compose/foundation/text/selection/u0;

    invoke-direct {v2, p1, p2}, Landroidx/compose/foundation/text/selection/u0;-><init>(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/selection/d0;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/t0;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/t0;->o:Landroidx/compose/foundation/text/selection/p;

    iput v5, v0, Landroidx/compose/foundation/text/selection/t0;->q:I

    invoke-static {p0, p3, p4, v2, v0}, Landroidx/compose/foundation/gestures/a0;->i(Landroidx/compose/ui/input/pointer/c;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v4, p2, :cond_a

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {p3}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/b0;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/p;->b()V

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/p;->b()V

    throw p0

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    return-object v1
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/h2;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Landroidx/compose/foundation/text/selection/x0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/text/selection/x0;

    iget v1, v0, Landroidx/compose/foundation/text/selection/x0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/x0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/x0;

    invoke-direct {v0, p3}, Landroidx/compose/foundation/text/selection/x0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/text/selection/x0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/x0;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/x0;->o:Landroidx/compose/foundation/text/h2;

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/x0;->n:Landroidx/compose/ui/input/pointer/c;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/x0;->p:Landroidx/compose/ui/input/pointer/b0;

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/x0;->o:Landroidx/compose/foundation/text/h2;

    iget-object p2, v0, Landroidx/compose/foundation/text/selection/x0;->n:Landroidx/compose/ui/input/pointer/c;

    :try_start_1
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v5, p2, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/x0;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/x0;->o:Landroidx/compose/foundation/text/h2;

    iput-object p2, v0, Landroidx/compose/foundation/text/selection/x0;->p:Landroidx/compose/ui/input/pointer/b0;

    iput v3, v0, Landroidx/compose/foundation/text/selection/x0;->r:I

    invoke-static {p0, v5, v6, v0}, Landroidx/compose/foundation/gestures/a0;->c(Landroidx/compose/ui/input/pointer/c;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    if-eqz p3, :cond_9

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v2

    invoke-static {v2, p2, p3}, Landroidx/compose/foundation/text/selection/f1;->g(Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/input/pointer/b0;Landroidx/compose/ui/input/pointer/b0;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-wide v2, p3, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-interface {p1, v2, v3}, Landroidx/compose/foundation/text/h2;->w(J)V

    iget-wide p2, p3, Landroidx/compose/ui/input/pointer/b0;->a:J

    new-instance v2, Landroidx/compose/foundation/text/selection/y0;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/text/selection/y0;-><init>(Landroidx/compose/foundation/text/h2;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/x0;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/x0;->o:Landroidx/compose/foundation/text/h2;

    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/x0;->p:Landroidx/compose/ui/input/pointer/b0;

    iput v4, v0, Landroidx/compose/foundation/text/selection/x0;->r:I

    invoke-static {p0, p2, p3, v2, v0}, Landroidx/compose/foundation/gestures/a0;->i(Landroidx/compose/ui/input/pointer/c;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_3
    if-ge p3, p2, :cond_7

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->t()V

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    return-object v1

    :catch_0
    move-exception p0

    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->onCancel()V

    throw p0
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/h2;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Landroidx/compose/foundation/text/selection/z0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/text/selection/z0;

    iget v1, v0, Landroidx/compose/foundation/text/selection/z0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/z0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/z0;

    invoke-direct {v0, p3}, Landroidx/compose/foundation/text/selection/z0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/text/selection/z0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/z0;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/z0;->o:Landroidx/compose/foundation/text/h2;

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/z0;->n:Landroidx/compose/ui/input/pointer/c;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/z0;->p:Landroidx/compose/ui/input/pointer/b0;

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/z0;->o:Landroidx/compose/foundation/text/h2;

    iget-object p2, v0, Landroidx/compose/foundation/text/selection/z0;->n:Landroidx/compose/ui/input/pointer/c;

    :try_start_1
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v5, p2, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/z0;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/z0;->o:Landroidx/compose/foundation/text/h2;

    iput-object p2, v0, Landroidx/compose/foundation/text/selection/z0;->p:Landroidx/compose/ui/input/pointer/b0;

    iput v3, v0, Landroidx/compose/foundation/text/selection/z0;->r:I

    invoke-static {p0, v5, v6, v0}, Landroidx/compose/foundation/gestures/a0;->c(Landroidx/compose/ui/input/pointer/c;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    if-eqz p3, :cond_9

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v2

    invoke-static {v2, p2, p3}, Landroidx/compose/foundation/text/selection/f1;->g(Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/input/pointer/b0;Landroidx/compose/ui/input/pointer/b0;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-wide v2, p3, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-interface {p1, v2, v3}, Landroidx/compose/foundation/text/h2;->w(J)V

    iget-wide p2, p3, Landroidx/compose/ui/input/pointer/b0;->a:J

    new-instance v2, Landroidx/compose/foundation/text/selection/a1;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/text/selection/a1;-><init>(Landroidx/compose/foundation/text/h2;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/z0;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/z0;->o:Landroidx/compose/foundation/text/h2;

    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/z0;->p:Landroidx/compose/ui/input/pointer/b0;

    iput v4, v0, Landroidx/compose/foundation/text/selection/z0;->r:I

    invoke-static {p0, p2, p3, v2, v0}, Landroidx/compose/foundation/gestures/a0;->i(Landroidx/compose/ui/input/pointer/c;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_3
    if-ge p3, p2, :cond_7

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->t()V

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    return-object v1

    :catch_0
    move-exception p0

    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->onCancel()V

    throw p0
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/h2;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Landroidx/compose/foundation/text/selection/b1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/text/selection/b1;

    iget v1, v0, Landroidx/compose/foundation/text/selection/b1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/b1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/b1;

    invoke-direct {v0, p3}, Landroidx/compose/foundation/text/selection/b1;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/text/selection/b1;->s:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/b1;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/b1;->o:Landroidx/compose/foundation/text/h2;

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/b1;->n:Landroidx/compose/ui/input/pointer/c;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Landroidx/compose/foundation/text/selection/b1;->r:J

    iget-object p2, v0, Landroidx/compose/foundation/text/selection/b1;->q:Lkotlin/jvm/internal/l0;

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b1;->p:Landroidx/compose/ui/input/pointer/b0;

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/b1;->o:Landroidx/compose/foundation/text/h2;

    iget-object v6, v0, Landroidx/compose/foundation/text/selection/b1;->n:Landroidx/compose/ui/input/pointer/c;

    :try_start_1
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v6

    move-object v6, p2

    move-object v11, v3

    move-object v3, p3

    move-wide p2, p0

    move-object p1, v11

    move-object p0, v10

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/compose/ui/input/pointer/b0;

    iget-wide p2, v2, Landroidx/compose/ui/input/pointer/b0;->a:J

    new-instance v6, Lkotlin/jvm/internal/l0;

    invoke-direct {v6}, Lkotlin/jvm/internal/l0;-><init>()V

    sget-object v7, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v7, v6, Lkotlin/jvm/internal/l0;->a:J

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/platform/i5;->f()J

    move-result-wide v7

    new-instance v9, Landroidx/compose/foundation/text/selection/c1;

    invoke-direct {v9, p2, p3, v6, v5}, Landroidx/compose/foundation/text/selection/c1;-><init>(JLkotlin/jvm/internal/l0;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/b1;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/b1;->o:Landroidx/compose/foundation/text/h2;

    iput-object v2, v0, Landroidx/compose/foundation/text/selection/b1;->p:Landroidx/compose/ui/input/pointer/b0;

    iput-object v6, v0, Landroidx/compose/foundation/text/selection/b1;->q:Lkotlin/jvm/internal/l0;

    iput-wide p2, v0, Landroidx/compose/foundation/text/selection/b1;->r:J

    iput v3, v0, Landroidx/compose/foundation/text/selection/b1;->x:I

    invoke-interface {p0, v7, v8, v9, v0}, Landroidx/compose/ui/input/pointer/c;->c1(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v3, Landroidx/compose/foundation/text/selection/m;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/foundation/text/selection/m;->Timeout:Landroidx/compose/foundation/text/selection/m;

    :cond_5
    sget-object v7, Landroidx/compose/foundation/text/selection/m;->Cancel:Landroidx/compose/foundation/text/selection/m;

    if-ne v3, v7, :cond_6

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_5

    :cond_6
    iget-wide v7, v2, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-interface {p1, v7, v8}, Landroidx/compose/foundation/text/h2;->w(J)V

    sget-object v2, Landroidx/compose/foundation/text/selection/m;->Up:Landroidx/compose/foundation/text/selection/m;

    if-ne v3, v2, :cond_7

    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->t()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_5

    :cond_7
    sget-object v2, Landroidx/compose/foundation/text/selection/m;->Drag:Landroidx/compose/foundation/text/selection/m;

    if-ne v3, v2, :cond_8

    iget-wide v2, v6, Lkotlin/jvm/internal/l0;->a:J

    invoke-interface {p1, v2, v3}, Landroidx/compose/foundation/text/h2;->v(J)V

    :cond_8
    new-instance v2, Landroidx/compose/foundation/text/selection/d1;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/text/selection/d1;-><init>(Landroidx/compose/foundation/text/h2;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/b1;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/b1;->o:Landroidx/compose/foundation/text/h2;

    iput-object v5, v0, Landroidx/compose/foundation/text/selection/b1;->p:Landroidx/compose/ui/input/pointer/b0;

    iput-object v5, v0, Landroidx/compose/foundation/text/selection/b1;->q:Lkotlin/jvm/internal/l0;

    iput v4, v0, Landroidx/compose/foundation/text/selection/b1;->x:I

    invoke-static {p0, p2, p3, v2, v0}, Landroidx/compose/foundation/gestures/a0;->i(Landroidx/compose/ui/input/pointer/c;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_3
    if-ge p3, p2, :cond_b

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_a
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->t()V

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Landroidx/compose/foundation/text/h2;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    return-object v1

    :catch_1
    move-exception p0

    move-object v3, p1

    :goto_6
    invoke-interface {v3}, Landroidx/compose/foundation/text/h2;->onCancel()V

    throw p0
.end method

.method public static final g(Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/input/pointer/b0;Landroidx/compose/ui/input/pointer/b0;)Z
    .locals 2

    iget v0, p1, Landroidx/compose/ui/input/pointer/b0;->i:I

    invoke-static {p0, v0}, Landroidx/compose/foundation/gestures/a0;->l(Landroidx/compose/ui/platform/i5;I)F

    move-result p0

    iget-wide v0, p2, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(Landroidx/compose/ui/input/pointer/n;)Z
    .locals 6
    .param p0    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/b0;

    iget v4, v4, Landroidx/compose/ui/input/pointer/b0;->i:I

    sget-object v5, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_2
    return v1
.end method
