.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;->a:Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/jvm/internal/impl/types/s0;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;->a:Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v3

    const-string v4, "Comparable"

    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    const-string v4, "getDefaultType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/r1;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/c2;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    iget-object v6, v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->d:Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-direct {v4, v6, v5}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)V

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/types/u1;->d(Lkotlin/reflect/jvm/internal/impl/types/s0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;I)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "<this>"

    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/q;->INT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-virtual {v8, v9}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->t(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v8

    if-eqz v8, :cond_8

    aput-object v8, v3, v4

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/q;->LONG:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-virtual {v8, v9}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->t(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v8

    if-eqz v8, :cond_7

    aput-object v8, v3, v0

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/q;->BYTE:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-virtual {v8, v9}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->t(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v8

    if-eqz v8, :cond_6

    aput-object v8, v3, v6

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/q;->SHORT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-virtual {v6, v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->t(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v7, 0x3

    aput-object v6, v3, v7

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->c:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v0

    if-nez v6, :cond_1

    move v0, v4

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v0

    const-string v2, "Number"

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v5

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v5

    :cond_6
    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v5

    :cond_7
    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v5

    :cond_8
    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v5
.end method
