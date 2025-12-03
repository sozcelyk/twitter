.class public final Lkotlin/reflect/jvm/internal/impl/types/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/e$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/types/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/e;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/e;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/e;->a:Lkotlin/reflect/jvm/internal/impl/types/e;

    return-void
.end method

.method public static final a(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z
    .locals 3

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->d0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/model/d;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/model/d;

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->T(Lkotlin/reflect/jvm/internal/impl/types/model/d;)Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->C(Lkotlin/reflect/jvm/internal/impl/types/model/c;)Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->K(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->g(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->d0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public static final b(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/i;Z)Z
    .locals 4

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->a0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v2

    invoke-interface {p0, p3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    if-eqz p4, :cond_2

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/e;->a:Lkotlin/reflect/jvm/internal/impl/types/e;

    invoke-static {v2, p1, p3, v0}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_1

    move v1, v3

    :cond_4
    :goto_2
    return v1
.end method

.method public static c(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->c:Lkotlin/reflect/jvm/internal/impl/types/model/n;

    invoke-interface {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->s(Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)V

    invoke-interface {v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->F(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v1

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->o(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->m0(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->n0(Lkotlin/reflect/jvm/internal/impl/types/model/l;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/b;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/b;

    invoke-interface {v0, p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->k0(Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/b;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/utils/g;

    invoke-direct {v1}, Lkotlin/reflect/jvm/internal/impl/utils/g;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j1;->c()V

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->h:Lkotlin/reflect/jvm/internal/impl/utils/h;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lkotlin/collections/h;->getSize()I

    move-result v4

    const/16 v5, 0x3e8

    if-gt v4, v5, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/utils/h;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/model/b;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/b;

    invoke-interface {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->k0(Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/b;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-interface {v0, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v6

    invoke-interface {v0, v6, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->n0(Lkotlin/reflect/jvm/internal/impl/types/model/l;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v6

    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->c:Lkotlin/reflect/jvm/internal/impl/types/model/n;

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, Lkotlin/reflect/jvm/internal/impl/utils/g;->add(Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    goto :goto_2

    :cond_6
    invoke-interface {v0, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)I

    move-result v6

    if-nez v6, :cond_7

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;

    goto :goto_2

    :cond_7
    invoke-interface {v7, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->c0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/checker/c;

    move-result-object v5

    :goto_2
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v7, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v4

    invoke-interface {v7, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-virtual {v5, p0, v6}, Lkotlin/reflect/jvm/internal/impl/types/j1$b;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/i;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Too many supertypes for type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Supertypes = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    invoke-static/range {v3 .. v8}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j1;->a()V

    return-object v1
.end method

.method public static d(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/List;
    .locals 9

    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/e;->c(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_4

    :cond_0
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->c:Lkotlin/reflect/jvm/internal/impl/types/model/n;

    invoke-interface {v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->N(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/j;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->R(Lkotlin/reflect/jvm/internal/impl/types/model/j;)I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-interface {v4, v3, v7}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->c(Lkotlin/reflect/jvm/internal/impl/types/model/j;I)Lkotlin/reflect/jvm/internal/impl/types/model/k;

    move-result-object v8

    invoke-interface {v4, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->K(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v8

    invoke-interface {v4, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->A(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/c0;

    move-result-object v8

    if-nez v8, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    if-nez v8, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    if-eqz p0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_4
    return-object p1
.end method

.method public static e(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z
    .locals 9
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/model/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/types/model/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/e;->a:Lkotlin/reflect/jvm/internal/impl/types/e;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->c:Lkotlin/reflect/jvm/internal/impl/types/model/n;

    invoke-static {v2, p1}, Lkotlin/reflect/jvm/internal/impl/types/e;->g(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-static {v2, p2}, Lkotlin/reflect/jvm/internal/impl/types/e;->g(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->e:Lkotlin/reflect/jvm/internal/impl/types/l;

    invoke-virtual {v3, p1}, Lkotlin/reflect/jvm/internal/impl/types/l;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    invoke-virtual {p0, v5}, Lkotlin/reflect/jvm/internal/impl/types/j1;->d(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object v5

    invoke-virtual {v3, p2}, Lkotlin/reflect/jvm/internal/impl/types/l;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v3

    invoke-virtual {p0, v3}, Lkotlin/reflect/jvm/internal/impl/types/j1;->d(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object v3

    invoke-interface {v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->I(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v6

    invoke-interface {v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->n0(Lkotlin/reflect/jvm/internal/impl/types/model/l;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v7

    if-nez v7, :cond_1

    return v4

    :cond_1
    invoke-interface {v2, v6}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)I

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->b0(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->b0(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2, v6}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result p0

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->I(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result p1

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v4

    :cond_4
    :goto_0
    return v0

    :cond_5
    invoke-static {v1, p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    return v0
.end method

.method public static f(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/m;
    .locals 7

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_6

    invoke-interface {p0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->U(Lkotlin/reflect/jvm/internal/impl/types/model/h;I)Lkotlin/reflect/jvm/internal/impl/types/model/k;

    move-result-object v4

    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_5

    invoke-interface {p0, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->K(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->I(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v4

    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Y(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/i;

    move-result-object v4

    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->D(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->I(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v4

    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Y(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/i;

    move-result-object v4

    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->D(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    invoke-static {v3, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v6, :cond_3

    invoke-interface {p0, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v4

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, v3, p2}, Lkotlin/reflect/jvm/internal/impl/types/e;->f(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/m;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_4
    :goto_2
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->O(Lkotlin/reflect/jvm/internal/impl/types/model/l;I)Lkotlin/reflect/jvm/internal/impl/types/model/m;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static g(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z
    .locals 1

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->y(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->v(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->P(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->b(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/j;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z
    .locals 12
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/types/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capturedSubArguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->c:Lkotlin/reflect/jvm/internal/impl/types/model/n;

    invoke-interface {v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v1

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->R(Lkotlin/reflect/jvm/internal/impl/types/model/j;)I

    move-result v2

    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->X(Lkotlin/reflect/jvm/internal/impl/types/model/l;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_e

    invoke-interface {v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)I

    move-result v5

    if-eq v2, v5, :cond_0

    goto/16 :goto_5

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v3, :cond_d

    invoke-interface {v0, p2, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->U(Lkotlin/reflect/jvm/internal/impl/types/model/h;I)Lkotlin/reflect/jvm/internal/impl/types/model/k;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-interface {v0, v6}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->K(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v7

    invoke-interface {v0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->c(Lkotlin/reflect/jvm/internal/impl/types/model/j;I)Lkotlin/reflect/jvm/internal/impl/types/model/k;

    move-result-object v8

    invoke-interface {v0, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->J(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/model/s;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/model/s;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/s;

    invoke-interface {v0, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->K(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v8

    invoke-interface {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->O(Lkotlin/reflect/jvm/internal/impl/types/model/l;I)Lkotlin/reflect/jvm/internal/impl/types/model/m;

    move-result-object v10

    invoke-interface {v0, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Q(Lkotlin/reflect/jvm/internal/impl/types/model/m;)Lkotlin/reflect/jvm/internal/impl/types/model/s;

    move-result-object v10

    invoke-interface {v0, v6}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->J(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/model/s;

    move-result-object v6

    const-string v11, "declared"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "useSite"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v10, v9, :cond_1

    move-object v10, v6

    goto :goto_1

    :cond_1
    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    if-ne v10, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_4

    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->a:Z

    return p0

    :cond_4
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/e;->a:Lkotlin/reflect/jvm/internal/impl/types/e;

    if-ne v10, v9, :cond_6

    invoke-static {v0, v8, v7, v1}, Lkotlin/reflect/jvm/internal/impl/types/e;->j(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v0, v7, v8, v1}, Lkotlin/reflect/jvm/internal/impl/types/e;->j(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    move v9, v5

    goto :goto_2

    :cond_6
    move v9, v4

    :goto_2
    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget v9, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->f:I

    const/16 v11, 0x64

    if-gt v9, v11, :cond_b

    add-int/lit8 v9, v9, 0x1

    iput v9, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->f:I

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/e$a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v5, :cond_a

    const/4 v5, 0x2

    if-eq v9, v5, :cond_9

    const/4 v5, 0x3

    if-ne v9, v5, :cond_8

    invoke-static {v6, p0, v7, v8}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v5

    goto :goto_3

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    invoke-static {v6, p0, v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v5

    goto :goto_3

    :cond_a
    invoke-static {p0, v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/e;->e(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v5

    :goto_3
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->f:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/types/j1;->f:I

    if-nez v5, :cond_c

    return v4

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Arguments depth is too high. Some related argument: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    return v5

    :cond_e
    :goto_5
    return v4
.end method

.method public static i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "superType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_33

    :cond_0
    invoke-virtual/range {p1 .. p3}, Lkotlin/reflect/jvm/internal/impl/types/j1;->b(Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    goto/16 :goto_16

    :cond_1
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->e:Lkotlin/reflect/jvm/internal/impl/types/l;

    invoke-virtual {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/l;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->d(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object v1

    invoke-virtual {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/l;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/j1;->d(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object v2

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->c:Lkotlin/reflect/jvm/internal/impl/types/model/n;

    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->I(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v8

    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->g(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v9

    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->x(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/e;->a:Lkotlin/reflect/jvm/internal/impl/types/e;

    if-nez v10, :cond_21

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->x(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->p(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    iget-boolean v13, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->b:Z

    if-eqz v10, :cond_c

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->p(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->l0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/s;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->e(Lkotlin/reflect/jvm/internal/impl/types/model/e;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v8

    :cond_4
    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->l0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/s;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v6, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->e(Lkotlin/reflect/jvm/internal/impl/types/model/e;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v9

    :cond_6
    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v10

    invoke-interface {v6, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v11

    if-eq v10, v11, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v8

    if-nez v8, :cond_9

    :goto_0
    move v8, v7

    goto :goto_1

    :cond_9
    move v8, v5

    :goto_1
    if-nez v8, :cond_b

    if-eqz v13, :cond_a

    goto :goto_2

    :cond_a
    move v8, v7

    goto :goto_3

    :cond_b
    :goto_2
    move v8, v5

    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_e

    :cond_c
    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->l(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    if-nez v10, :cond_20

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->l(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->l0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/s;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->e(Lkotlin/reflect/jvm/internal/impl/types/model/e;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    move-object v10, v9

    :cond_f
    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->H(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/d;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->E(Lkotlin/reflect/jvm/internal/impl/types/model/d;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v13

    goto :goto_4

    :cond_10
    const/4 v13, 0x0

    :goto_4
    if-eqz v10, :cond_16

    if-eqz v13, :cond_16

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6, v13}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->r(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object v10

    :goto_5
    move-object v13, v10

    goto :goto_6

    :cond_11
    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v6, v13}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->e0(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v10

    goto :goto_5

    :cond_12
    :goto_6
    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/j1$a;->CHECK_SUBTYPE_AND_LOWER:Lkotlin/reflect/jvm/internal/impl/types/j1$a;

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/e$a;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    if-eq v10, v5, :cond_15

    const/4 v14, 0x2

    if-eq v10, v14, :cond_14

    const/4 v13, 0x3

    if-ne v10, v13, :cond_13

    goto :goto_7

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    invoke-static {v11, v0, v8, v13}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v10

    if-eqz v10, :cond_16

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_e

    :cond_15
    invoke-static {v11, v0, v8, v13}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_e

    :cond_16
    :goto_7
    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v10

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->G(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_17

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_8

    :cond_17
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-static {v11, v0, v8, v10}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lkotlin/reflect/jvm/internal/impl/types/e;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v10

    if-nez v10, :cond_18

    move v8, v7

    goto :goto_9

    :cond_19
    :goto_8
    move v8, v5

    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_e

    :cond_1a
    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v10

    instance-of v11, v8, Lkotlin/reflect/jvm/internal/impl/types/model/d;

    if-nez v11, :cond_1e

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->G(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_1b

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    instance-of v11, v11, Lkotlin/reflect/jvm/internal/impl/types/model/d;

    if-nez v11, :cond_1c

    move v10, v7

    goto :goto_b

    :cond_1d
    :goto_a
    move v10, v5

    :goto_b
    if-eqz v10, :cond_1f

    :cond_1e
    invoke-static {v6, v9, v8}, Lkotlin/reflect/jvm/internal/impl/types/e;->f(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/m;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->M(Lkotlin/reflect/jvm/internal/impl/types/model/m;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_1f
    const/4 v8, 0x0

    goto :goto_e

    :cond_20
    :goto_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_e

    :cond_21
    :goto_d
    iget-boolean v10, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->a:Z

    if-eqz v10, :cond_22

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_22
    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    if-nez v10, :cond_23

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_23
    invoke-interface {v6, v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->g0(Lkotlin/reflect/jvm/internal/impl/types/model/i;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v8

    invoke-interface {v6, v9, v7}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->g0(Lkotlin/reflect/jvm/internal/impl/types/model/i;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v9

    const-string v10, "a"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "b"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8, v9}, Lcom/facebook/imagepipeline/cache/o;->h(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_e
    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->I(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->g(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v3

    const/16 v4, 0x3e8

    const-string v8, ". Supertypes = "

    const-string v9, "Too many supertypes for type: "

    if-eqz v3, :cond_25

    goto/16 :goto_14

    :cond_25
    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->P(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto/16 :goto_14

    :cond_26
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/types/model/d;

    if-eqz v3, :cond_27

    move-object v3, v1

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/model/d;

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->L(Lkotlin/reflect/jvm/internal/impl/types/model/d;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_14

    :cond_27
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;

    invoke-static {v0, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/j1$b;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_14

    :cond_28
    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_13

    :cond_29
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/j1$b$d;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$d;

    invoke-static {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/j1$b;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto/16 :goto_13

    :cond_2a
    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->o(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto/16 :goto_13

    :cond_2b
    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v3

    const-string v10, "end"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v10

    if-eqz v10, :cond_2c

    goto/16 :goto_14

    :cond_2c
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->c()V

    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->g:Ljava/util/ArrayDeque;

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->h:Lkotlin/reflect/jvm/internal/impl/utils/h;

    invoke-static {v13}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_2d
    :goto_f
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v5

    if-eqz v11, :cond_33

    invoke-virtual {v13}, Lkotlin/collections/h;->getSize()I

    move-result v11

    if-gt v11, v4, :cond_32

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lkotlin/reflect/jvm/internal/impl/utils/h;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2d

    invoke-interface {v6, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v14

    if-eqz v14, :cond_2e

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    goto :goto_10

    :cond_2e
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;

    :goto_10
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    xor-int/2addr v15, v5

    if-eqz v15, :cond_2f

    goto :goto_11

    :cond_2f
    const/4 v14, 0x0

    :goto_11
    if-nez v14, :cond_30

    goto :goto_f

    :cond_30
    invoke-interface {v6, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v11

    invoke-interface {v6, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-virtual {v14, v0, v15}, Lkotlin/reflect/jvm/internal/impl/types/j1$b;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/i;

    move-result-object v15

    invoke-static {v0, v15, v3}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->a()V

    goto :goto_14

    :cond_31
    invoke-virtual {v10, v15}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->a()V

    :goto_13
    move v3, v7

    goto :goto_15

    :cond_34
    :goto_14
    move v3, v5

    :goto_15
    if-nez v3, :cond_35

    :goto_16
    move v5, v7

    goto/16 :goto_33

    :cond_35
    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->I(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->g(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v10

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->d0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v11

    if-nez v11, :cond_36

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->d0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v11

    if-nez v11, :cond_36

    goto/16 :goto_1b

    :cond_36
    invoke-static {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/e;->a(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-static {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/e;->a(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v11

    if-eqz v11, :cond_37

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1c

    :cond_37
    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->d0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v11

    if-eqz v11, :cond_38

    invoke-static {v6, v0, v3, v10, v7}, Lkotlin/reflect/jvm/internal/impl/types/e;->b(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/i;Z)Z

    move-result v3

    if-eqz v3, :cond_3f

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_38
    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->d0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v11

    instance-of v13, v11, Lkotlin/reflect/jvm/internal/impl/types/model/g;

    if-eqz v13, :cond_3d

    invoke-interface {v6, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_39

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_39

    goto :goto_18

    :cond_39
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-interface {v6, v13}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->q(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v13

    if-eqz v13, :cond_3b

    invoke-interface {v6, v13}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->d0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v13

    if-ne v13, v5, :cond_3b

    move v13, v5

    goto :goto_17

    :cond_3b
    move v13, v7

    :goto_17
    if-eqz v13, :cond_3a

    move v11, v5

    goto :goto_19

    :cond_3c
    :goto_18
    move v11, v7

    :goto_19
    if-eqz v11, :cond_3d

    move v11, v5

    goto :goto_1a

    :cond_3d
    move v11, v7

    :goto_1a
    if-nez v11, :cond_3e

    invoke-static {v6, v0, v10, v3, v5}, Lkotlin/reflect/jvm/internal/impl/types/e;->b(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/i;Z)Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_3e
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_3f
    :goto_1b
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_33

    :cond_40
    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v3

    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v10

    invoke-interface {v6, v10, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->n0(Lkotlin/reflect/jvm/internal/impl/types/model/l;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->X(Lkotlin/reflect/jvm/internal/impl/types/model/l;)I

    move-result v10

    if-nez v10, :cond_41

    goto/16 :goto_2c

    :cond_41
    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v10

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->k(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v10

    if-eqz v10, :cond_42

    goto/16 :goto_2c

    :cond_42
    const-string v10, "superConstructor"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->o(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-static {v0, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/e;->d(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_22

    :cond_43
    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->F(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v10

    if-nez v10, :cond_44

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->m(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v10

    if-nez v10, :cond_44

    invoke-static {v0, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/e;->c(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_22

    :cond_44
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/utils/g;

    invoke-direct {v10}, Lkotlin/reflect/jvm/internal/impl/utils/g;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->c()V

    iget-object v11, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->g:Ljava/util/ArrayDeque;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->h:Lkotlin/reflect/jvm/internal/impl/utils/h;

    invoke-static {v13}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_45
    :goto_1d
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v5

    if-eqz v14, :cond_4b

    invoke-virtual {v13}, Lkotlin/collections/h;->getSize()I

    move-result v14

    if-gt v14, v4, :cond_4a

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lkotlin/reflect/jvm/internal/impl/utils/h;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_45

    invoke-interface {v6, v14}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->o(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v15

    if-eqz v15, :cond_46

    invoke-virtual {v10, v14}, Lkotlin/reflect/jvm/internal/impl/utils/g;->add(Ljava/lang/Object;)Z

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    goto :goto_1e

    :cond_46
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;

    :goto_1e
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v5

    if-eqz v7, :cond_47

    goto :goto_1f

    :cond_47
    const/4 v15, 0x0

    :goto_1f
    if-nez v15, :cond_49

    :cond_48
    const/4 v7, 0x0

    goto :goto_1d

    :cond_49
    invoke-interface {v6, v14}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-virtual {v15, v0, v14}, Lkotlin/reflect/jvm/internal/impl/types/j1$b;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/i;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->a()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/utils/g;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0, v11, v3}, Lkotlin/reflect/jvm/internal/impl/types/e;->d(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v7}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_21

    :cond_4c
    move-object v10, v7

    :goto_22
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_4e

    instance-of v7, v6, Lkotlin/reflect/jvm/internal/impl/types/model/p;

    if-eqz v7, :cond_4d

    move-object v7, v6

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/model/p;

    goto :goto_23

    :cond_4d
    const/4 v7, 0x0

    :goto_23
    if-eqz v7, :cond_4e

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/model/p;->j()V

    :cond_4e
    check-cast v10, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-virtual {v0, v13}, Lkotlin/reflect/jvm/internal/impl/types/j1;->d(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object v14

    invoke-interface {v6, v14}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->q(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v14

    if-nez v14, :cond_4f

    goto :goto_25

    :cond_4f
    move-object v13, v14

    :goto_25
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_50
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v10

    if-eqz v10, :cond_5d

    if-eq v10, v5, :cond_5c

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/model/a;

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->X(Lkotlin/reflect/jvm/internal/impl/types/model/l;)I

    move-result v8

    invoke-direct {v4, v8}, Lkotlin/reflect/jvm/internal/impl/types/model/a;-><init>(I)V

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->X(Lkotlin/reflect/jvm/internal/impl/types/model/l;)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_26
    if-ge v9, v8, :cond_58

    if-nez v10, :cond_52

    invoke-interface {v6, v3, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->O(Lkotlin/reflect/jvm/internal/impl/types/model/l;I)Lkotlin/reflect/jvm/internal/impl/types/model/m;

    move-result-object v10

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Q(Lkotlin/reflect/jvm/internal/impl/types/model/m;)Lkotlin/reflect/jvm/internal/impl/types/model/s;

    move-result-object v10

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/model/s;->OUT:Lkotlin/reflect/jvm/internal/impl/types/model/s;

    if-eq v10, v13, :cond_51

    goto :goto_27

    :cond_51
    const/4 v10, 0x0

    goto :goto_28

    :cond_52
    :goto_27
    move v10, v5

    :goto_28
    if-nez v10, :cond_57

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v11}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-interface {v6, v15, v9}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->W(Lkotlin/reflect/jvm/internal/impl/types/model/i;I)Lkotlin/reflect/jvm/internal/impl/types/model/k;

    move-result-object v11

    if-eqz v11, :cond_55

    invoke-interface {v6, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->J(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/model/s;

    move-result-object v12

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/model/s;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/s;

    if-ne v12, v5, :cond_53

    const/4 v5, 0x1

    goto :goto_2a

    :cond_53
    const/4 v5, 0x0

    :goto_2a
    if-eqz v5, :cond_54

    goto :goto_2b

    :cond_54
    const/4 v11, 0x0

    :goto_2b
    if-eqz v11, :cond_55

    invoke-interface {v6, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->K(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    const/16 v11, 0xa

    goto :goto_29

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    invoke-interface {v6, v13}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->i(Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v5

    invoke-interface {v6, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->S(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/r1;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    const/16 v11, 0xa

    goto/16 :goto_26

    :cond_58
    if-nez v10, :cond_59

    invoke-static {v0, v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/e;->h(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/j;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v1

    if-eqz v1, :cond_59

    :goto_2c
    const/4 v5, 0x1

    goto/16 :goto_33

    :cond_59
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    if-eqz v5, :cond_5a

    goto :goto_2d

    :cond_5a
    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->N(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/j;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/e;->h(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/j;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2d

    :cond_5b
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_33

    :cond_5c
    invoke-static {v7}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->N(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/model/j;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/e;->h(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/j;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v5

    goto/16 :goto_33

    :cond_5d
    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->F(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->t(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v5

    goto/16 :goto_33

    :cond_5e
    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->t(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const/4 v11, 0x1

    goto/16 :goto_32

    :cond_5f
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->c()V

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/types/j1;->h:Lkotlin/reflect/jvm/internal/impl/utils/h;

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_60
    :goto_2e
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_66

    invoke-virtual {v10}, Lkotlin/collections/h;->getSize()I

    move-result v3

    if-gt v3, v4, :cond_65

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Lkotlin/reflect/jvm/internal/impl/utils/h;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->o(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v5

    if-eqz v5, :cond_61

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    goto :goto_2f

    :cond_61
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;

    :goto_2f
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$c;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x1

    xor-int/2addr v7, v11

    if-eqz v7, :cond_62

    goto :goto_30

    :cond_62
    const/4 v5, 0x0

    :goto_30
    if-nez v5, :cond_63

    goto :goto_2e

    :cond_63
    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v3

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-virtual {v5, v0, v7}, Lkotlin/reflect/jvm/internal/impl/types/j1$b;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/i;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v12

    invoke-interface {v6, v12}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->t(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v12

    if-eqz v12, :cond_64

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->a()V

    :goto_32
    move v5, v11

    goto :goto_33

    :cond_64
    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f

    invoke-static/range {v10 .. v15}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j1;->a()V

    const/4 v5, 0x0

    :goto_33
    return v5
.end method

.method public static j(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z
    .locals 2

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->q(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/model/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/model/d;

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->u(Lkotlin/reflect/jvm/internal/impl/types/model/d;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->T(Lkotlin/reflect/jvm/internal/impl/types/model/d;)Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->C(Lkotlin/reflect/jvm/internal/impl/types/model/c;)Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->B(Lkotlin/reflect/jvm/internal/impl/types/model/d;)Lkotlin/reflect/jvm/internal/impl/types/model/b;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/model/b;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/b;

    if-eq p1, v0, :cond_1

    return v1

    :cond_1
    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p1

    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/types/model/r;

    if-eqz p2, :cond_2

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/model/r;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->j0(Lkotlin/reflect/jvm/internal/impl/types/model/r;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->M(Lkotlin/reflect/jvm/internal/impl/types/model/m;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    move v1, p1

    :cond_4
    :goto_1
    return v1
.end method
