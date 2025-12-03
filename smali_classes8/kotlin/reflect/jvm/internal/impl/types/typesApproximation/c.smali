.class public final Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;
    .locals 13
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a<",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/f0;->b(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/f0;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    move-result-object v0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/f0;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    move-result-object v1

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;->a:Ljava/lang/Object;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/types/f0;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/types/f0;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/m0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/reflect/jvm/internal/impl/types/a2;->b(Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v3

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/f0;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/f0;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/m0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/a2;->b(Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v1

    instance-of v1, v1, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "getType(...)"

    const-string v5, "getNothingType(...)"

    if-eqz v1, :cond_3

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;->c()Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v4

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/types/y1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Z)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v4

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v3, :cond_2

    if-ne v4, v2, :cond_1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->o()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result p0

    invoke-static {v2, p0}, Lkotlin/reflect/jvm/internal/impl/types/y1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Z)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only nontrivial projections should have been captured, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->p()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eq v1, v6, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v8, "getParameters(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/y;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/n;

    iget-object v9, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/p1;

    iget-object v7, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->h()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    if-eqz v9, :cond_b

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/types/w1;->b:Lkotlin/reflect/jvm/internal/impl/types/w1;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/p1;->a()Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    const/16 p0, 0x25

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/w1;->a(I)V

    throw v11

    :cond_6
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/w1;->b(Lkotlin/reflect/jvm/internal/impl/types/c2;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v10

    :goto_2
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c$a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v8, :cond_9

    if-eq v10, v3, :cond_8

    if-ne v10, v2, :cond_7

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->o()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7, v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    goto :goto_3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->p()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v11

    const-string v12, "getNullableAnyType(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7, v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    goto :goto_3

    :cond_9
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7, v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    :goto_3
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/p1;->a()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    iget-object v7, v8, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->b:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    move-result-object v7

    iget-object v9, v7, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;->a:Ljava/lang/Object;

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;->b:Ljava/lang/Object;

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v10, v8, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->c:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    move-result-object v10

    iget-object v11, v10, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;->a:Ljava/lang/Object;

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;->b:Ljava/lang/Object;

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/j0;

    new-instance v12, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;

    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-direct {v12, v8, v7, v11}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;

    invoke-direct {v7, v8, v9, v10}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    const/16 p0, 0x24

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/w1;->a(I)V

    throw v11

    :cond_c
    const/16 p0, 0x23

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/w1;->a(I)V

    throw v11

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->c:Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->b:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v2

    xor-int/2addr v2, v8

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_10
    :goto_4
    const/4 v8, 0x0

    :goto_5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    if-eqz v8, :cond_11

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->o()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-static {v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c;->b(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    :goto_6
    invoke-static {v6, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/c;->b(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :goto_7
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;

    invoke-direct {v0, p0, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 7

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->c:Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->b:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v3, v5, v4}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->b:Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->c:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/e;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->h()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/c2;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    if-ne v5, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->F(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->h()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v5

    if-eq v5, v6, :cond_2

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/r1;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->h()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v1

    if-ne v3, v1, :cond_1

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    :cond_1
    invoke-direct {v2, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)V

    goto :goto_3

    :cond_2
    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->y(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/r1;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->h()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v1

    if-ne v6, v1, :cond_4

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    :cond_4
    invoke-direct {v2, v3, v6}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)V

    goto :goto_3

    :cond_5
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/r1;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->h()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v1

    if-ne v3, v1, :cond_6

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    :cond_6
    invoke-direct {v2, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)V

    goto :goto_3

    :cond_7
    const/16 p0, 0x8d

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v2

    :cond_8
    :goto_2
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/r1;

    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/4 p0, 0x6

    invoke-static {p1, v0, v2, p0}, Lkotlin/reflect/jvm/internal/impl/types/u1;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;I)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p0

    return-object p0
.end method
