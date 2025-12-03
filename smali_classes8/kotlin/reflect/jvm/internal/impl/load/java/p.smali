.class public final Lkotlin/reflect/jvm/internal/impl/load/java/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/resolve/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/java/p$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lkotlin/reflect/jvm/internal/impl/resolve/j$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/j$a;->SUCCESS_ONLY:Lkotlin/reflect/jvm/internal/impl/resolve/j$a;

    return-object v0
.end method

.method public b(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/resolve/j$b;
    .locals 4
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/descriptors/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p3, "superDescriptor"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "subDescriptor"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    if-eqz p3, :cond_b

    move-object p3, p2

    check-cast p3, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/o;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lkotlin/reflect/jvm/internal/impl/resolve/o$c;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/o$c;->b()Lkotlin/reflect/jvm/internal/impl/resolve/o$c$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    return-object p1

    :cond_2
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->g()Ljava/util/List;

    move-result-object v0

    const-string v3, "getValueParameters(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object v0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/o;->a:Lkotlin/reflect/jvm/internal/impl/load/java/o;

    invoke-static {v0, v3}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object v0

    iget-object v3, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->g:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlin/sequences/b0;->r(Lkotlin/sequences/j;Ljava/lang/Object;)Lkotlin/sequences/h;

    move-result-object v0

    iget-object p3, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v0, p3}, Lkotlin/sequences/b0;->q(Lkotlin/sequences/j;Ljava/lang/Iterable;)Lkotlin/sequences/h;

    move-result-object p3

    new-instance v0, Lkotlin/sequences/h$a;

    invoke-direct {v0, p3}, Lkotlin/sequences/h$a;-><init>(Lkotlin/sequences/h;)V

    :cond_4
    invoke-virtual {v0}, Lkotlin/sequences/h$a;->hasNext()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {v0}, Lkotlin/sequences/h$a;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_5

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/types/j0;->O0()Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object p3

    instance-of p3, p3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/j;

    if-nez p3, :cond_5

    move p3, v1

    goto :goto_1

    :cond_5
    move p3, v2

    :goto_1
    if-eqz p3, :cond_4

    move p3, v1

    goto :goto_2

    :cond_6
    move p3, v2

    :goto_2
    if-eqz p3, :cond_7

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    return-object p1

    :cond_7
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/h;

    invoke-direct {p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/h;-><init>()V

    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/types/w1;->e(Lkotlin/reflect/jvm/internal/impl/types/s1;)Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/e1;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/l;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    return-object p1

    :cond_8
    instance-of p3, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    if-eqz p3, :cond_9

    move-object p3, p1

    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    const-string v3, "getTypeParameters(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_9

    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->S()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_9
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/resolve/o;->f:Lkotlin/reflect/jvm/internal/impl/resolve/o;

    invoke-virtual {p3, p1, p2, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/o;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;Z)Lkotlin/reflect/jvm/internal/impl/resolve/o$c;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/o$c;->b()Lkotlin/reflect/jvm/internal/impl/resolve/o$c$a;

    move-result-object p1

    const-string p2, "getResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/load/java/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-ne p1, v1, :cond_a

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    goto :goto_3

    :cond_a
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    :goto_3
    return-object p1

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    return-object p1
.end method
