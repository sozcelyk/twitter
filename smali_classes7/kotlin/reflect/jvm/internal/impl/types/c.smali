.class public final Lkotlin/reflect/jvm/internal/impl/types/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/j1$b;)Z
    .locals 10
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/types/j1$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypesPolicy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->c:Lkotlin/reflect/jvm/internal/impl/types/model/n;

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->o(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j1;->c()V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->g:Ljava/util/ArrayDeque;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->h:Lkotlin/reflect/jvm/internal/impl/utils/h;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lkotlin/collections/h;->getSize()I

    move-result v5

    const/16 v6, 0x3e8

    if-gt v5, v6, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/utils/h;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    goto :goto_2

    :cond_5
    move-object v6, p2

    :goto_2
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v3

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v0, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    invoke-interface {v0, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-virtual {v6, p0, v7}, Lkotlin/reflect/jvm/internal/impl/types/j1$b;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/i;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->o(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0, v7}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-interface {v0, v7}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move v8, v3

    goto :goto_5

    :cond_a
    move v8, v2

    :goto_5
    if-eqz v8, :cond_b

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j1;->a()V

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Too many supertypes for type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Supertypes = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    invoke-static/range {v4 .. v9}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j1;->a()V

    :goto_7
    return v2
.end method

.method public static b(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z
    .locals 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->c:Lkotlin/reflect/jvm/internal/impl/types/model/n;

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->i0(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->b:Z

    if-eqz p0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->l(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->n0(Lkotlin/reflect/jvm/internal/impl/types/model/l;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result p0

    return p0
.end method
