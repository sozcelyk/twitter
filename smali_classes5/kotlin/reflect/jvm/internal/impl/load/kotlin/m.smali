.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0;)Ljava/lang/String;
    .locals 3
    .param p0    # Lkotlin/reflect/jvm/internal/impl/descriptors/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/e;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "klass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMappingConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/name/h;->a:Lkotlin/reflect/jvm/internal/impl/name/f;

    iget-boolean v2, v1, Lkotlin/reflect/jvm/internal/impl/name/f;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/h;->c:Lkotlin/reflect/jvm/internal/impl/name/f;

    :goto_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/f;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getIdentifier(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    if-eqz v2, :cond_2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-static {p0, v0, v2}, Lkotlin/text/u;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_2
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-interface {p1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    invoke-static {v2, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected container: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/jvm/functions/q;)Ljava/lang/Object;
    .locals 22
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;

    const-string v5, "kotlinType"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "writeGenericType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->i(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v5

    const-string v6, "getType(...)"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/u;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->i(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v10

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->f(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/p1;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/h1;->b:Lkotlin/reflect/jvm/internal/impl/types/h1;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/u;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->h(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/p1;

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/r1;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3, v5, v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/m0;->e(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->p()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v14

    const-string v3, "getNullableAnyType(...)"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->b(Lkotlin/reflect/jvm/internal/impl/builtins/n;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v0

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/types/s0;->S0(Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;->b(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/jvm/functions/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->h(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->g(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/c0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->W(Lkotlin/reflect/jvm/internal/impl/types/model/f;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->h(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->F(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v9

    const-string v10, "getInternalName(...)"

    const-string v11, "["

    const/4 v12, 0x1

    if-nez v9, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->s(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Lkotlin/reflect/jvm/internal/impl/builtins/q;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v3, v9}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->c(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->O(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->p:Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v13, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->B(Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    move v9, v7

    goto :goto_2

    :cond_6
    :goto_1
    move v9, v12

    :goto_2
    const-string v13, "possiblyPrimitiveType"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_e

    iget-object v9, v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->k()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->b(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    invoke-direct {v9, v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;-><init>(Ljava/lang/String;)V

    move-object v5, v9

    goto/16 :goto_6

    :cond_7
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->r(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Lkotlin/reflect/jvm/internal/impl/builtins/q;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->g(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->a(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    move-result-object v5

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->V(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->o(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v5

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Lkotlin/reflect/jvm/internal/impl/name/d;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-boolean v9, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->g:Z

    if-nez v9, :cond_c

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->n:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v13, v9, Ljava/util/Collection;

    if-eqz v13, :cond_9

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    iget-object v13, v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move v9, v12

    goto :goto_4

    :cond_b
    :goto_3
    move v9, v7

    :goto_4
    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->e(Lkotlin/reflect/jvm/internal/impl/name/b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->b(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    move-result-object v5

    goto :goto_6

    :cond_d
    :goto_5
    move-object v5, v8

    :cond_e
    :goto_6
    if-eqz v5, :cond_10

    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->a:Z

    if-eqz v3, :cond_f

    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    if-eqz v3, :cond_f

    move-object v3, v5

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->k()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v3

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->b(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    invoke-direct {v5, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;-><init>(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v2, v0, v5, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    instance-of v9, v5, Lkotlin/reflect/jvm/internal/impl/types/i0;

    if-eqz v9, :cond_12

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/i0;

    iget-object v0, v5, Lkotlin/reflect/jvm/internal/impl/types/i0;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->l(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;->b(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/jvm/functions/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/impl/types/i0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;->c(Ljava/util/LinkedHashSet;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    throw v8

    :cond_12
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v8

    if-eqz v8, :cond_13

    const-string v0, "error/NonExistentClass"

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->b(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    move-result-object v0

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    return-object v0

    :cond_13
    instance-of v8, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    iget-boolean v9, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->c:Z

    if-eqz v8, :cond_1a

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->z(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v12, :cond_19

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/p1;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/c2;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    if-ne v5, v6, :cond_14

    const-string v0, "java/lang/Object"

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->b(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v0

    const-string v5, "getProjectionKind(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_15

    goto :goto_7

    :cond_15
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v12, :cond_17

    const/4 v5, 0x2

    if-eq v0, v5, :cond_16

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->f:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    if-nez v0, :cond_18

    goto :goto_7

    :cond_16
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->i:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    if-nez v0, :cond_18

    goto :goto_7

    :cond_17
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->h:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    if-nez v0, :cond_18

    :goto_7
    move-object v0, v1

    :cond_18
    invoke-static {v4, v0, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;->b(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/jvm/functions/q;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->a(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "arrays must have one type argument"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    if-eqz v8, :cond_1e

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-boolean v6, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->b:Z

    if-nez v6, :cond_1b

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v6}, Landroidx/compose/foundation/text/s3;->b(Lkotlin/reflect/jvm/internal/impl/types/model/h;Ljava/util/HashSet;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz v6, :cond_1b

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    iget-boolean v11, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->a:Z

    const/4 v12, 0x1

    iget-boolean v13, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->c:Z

    iget-boolean v14, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->d:Z

    iget-boolean v15, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->e:Z

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->f:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    iget-boolean v4, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->g:Z

    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->h:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->i:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    const/16 v20, 0x0

    const/16 v21, 0x200

    move-object v10, v0

    move-object/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v21}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;-><init>(ZZZZZLkotlin/reflect/jvm/internal/impl/load/kotlin/i0;ZLkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;ZI)V

    invoke-static {v6, v0, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;->b(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/jvm/functions/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1b
    if-eqz v9, :cond_1c

    move-object v6, v5

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/n;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->Q:Lkotlin/reflect/jvm/internal/impl/name/d;

    invoke-static {v6, v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->d()Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    move-result-object v3

    goto :goto_9

    :cond_1c
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v6

    const-string v7, "getOriginal(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v6

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    if-ne v6, v8, :cond_1d

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    :cond_1d
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->b(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    move-result-object v3

    :goto_9
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1e
    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-eqz v3, :cond_20

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->j(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v2

    :cond_1f
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/utils/f;->a:Lkotlin/reflect/jvm/internal/impl/utils/f;

    invoke-static {v2, v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;->b(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/jvm/functions/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    if-eqz v3, :cond_21

    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->j:Z

    if-eqz v3, :cond_21

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;->b0()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;->b(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/jvm/functions/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no descriptor for type constructor of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
