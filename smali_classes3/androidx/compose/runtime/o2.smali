.class public abstract Landroidx/compose/runtime/o2;
.super Landroidx/compose/runtime/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/x<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final b(Landroidx/compose/runtime/p2;Landroidx/compose/runtime/n4;)Landroidx/compose/runtime/n4;
    .locals 2
    .param p1    # Landroidx/compose/runtime/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n4;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/p2<",
            "TT;>;",
            "Landroidx/compose/runtime/n4<",
            "TT;>;)",
            "Landroidx/compose/runtime/n4<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p2, Landroidx/compose/runtime/q0;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/compose/runtime/p2;->f:Z

    if-eqz v0, :cond_4

    check-cast p2, Landroidx/compose/runtime/q0;

    iget-object v0, p2, Landroidx/compose/runtime/q0;->a:Landroidx/compose/runtime/w1;

    invoke-virtual {p1}, Landroidx/compose/runtime/p2;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Landroidx/compose/runtime/j4;

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Landroidx/compose/runtime/p2;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/compose/runtime/p2;->g:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p1, Landroidx/compose/runtime/p2;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/compose/runtime/p2;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Landroidx/compose/runtime/j4;

    iget-object v1, p2, Landroidx/compose/runtime/j4;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, p2, Landroidx/compose/runtime/g0;

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/compose/runtime/p2;->e:Lkotlin/jvm/functions/l;

    check-cast p2, Landroidx/compose/runtime/g0;

    iget-object v1, p2, Landroidx/compose/runtime/g0;->a:Lkotlin/jvm/functions/l;

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_a

    iget-boolean p2, p1, Landroidx/compose/runtime/p2;->f:Z

    iget-object v0, p1, Landroidx/compose/runtime/p2;->d:Landroidx/compose/runtime/w1;

    if-eqz p2, :cond_7

    new-instance p2, Landroidx/compose/runtime/q0;

    if-nez v0, :cond_6

    iget-object v0, p1, Landroidx/compose/runtime/p2;->c:Landroidx/compose/runtime/v3;

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    :cond_5
    iget-object p1, p1, Landroidx/compose/runtime/p2;->g:Ljava/lang/Object;

    invoke-static {p1, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v0

    :cond_6
    invoke-direct {p2, v0}, Landroidx/compose/runtime/q0;-><init>(Landroidx/compose/runtime/w1;)V

    goto :goto_3

    :cond_7
    iget-object p2, p1, Landroidx/compose/runtime/p2;->e:Lkotlin/jvm/functions/l;

    if-eqz p2, :cond_8

    new-instance p1, Landroidx/compose/runtime/g0;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/g0;-><init>(Lkotlin/jvm/functions/l;)V

    :goto_2
    move-object p2, p1

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    new-instance p1, Landroidx/compose/runtime/q0;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/q0;-><init>(Landroidx/compose/runtime/w1;)V

    goto :goto_2

    :cond_9
    new-instance p2, Landroidx/compose/runtime/j4;

    invoke-virtual {p1}, Landroidx/compose/runtime/p2;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/compose/runtime/j4;-><init>(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-object p2
.end method

.method public abstract c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroidx/compose/runtime/p2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
