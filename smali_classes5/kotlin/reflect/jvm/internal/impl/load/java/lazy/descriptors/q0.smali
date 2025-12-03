.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q0;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c;
.source "SourceFile"


# instance fields
.field public final k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;ILkotlin/reflect/jvm/internal/impl/descriptors/k;)V
    .locals 10
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/reflect/jvm/internal/impl/descriptors/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/d;Z)V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/s;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    const/4 v7, 0x0

    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

    move-object v1, p0

    move-object v3, p4

    move v8, p3

    invoke-direct/range {v1 .. v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/types/c2;ZILkotlin/reflect/jvm/internal/impl/descriptors/f1;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q0;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q0;->l:Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;

    return-void
.end method


# virtual methods
.method public final H0(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q0;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->r:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/j0;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b1;

    const-string v3, "<this>"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v9, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/y1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/l;Lkotlin/reflect/jvm/internal/impl/utils/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;

    const/4 v2, 0x0

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/c;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    invoke-direct {v3, p0, v2, v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/c;)V

    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, v9

    invoke-virtual/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->b(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;Z)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v2

    :goto_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public final J0(Lkotlin/reflect/jvm/internal/impl/types/j0;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q0;->l:Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;->getUpperBounds()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q0;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->f()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->p()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    const-string v2, "getNullableAnyType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/m0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;

    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/x1;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/x1;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v5, v7, v7, p0, v6}, Lcom/google/android/gms/internal/ads/h91;->a(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLkotlin/reflect/jvm/internal/impl/descriptors/impl/m;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_1
    return-object v0
.end method
