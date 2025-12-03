.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/types/checker/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/t;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/t;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/t;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/p;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "iterator(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/s0;

    const/4 v5, 0x1

    if-eq v4, v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1, v4, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    move v3, v5

    :cond_4
    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/types/s0;
    .locals 14
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    instance-of v5, v5, Lkotlin/reflect/jvm/internal/impl/types/i0;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/k1;->b()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "getSupertypes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/f0;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v3}, Lkotlin/reflect/jvm/internal/impl/types/s0;->S0(Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->START:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/b2;

    invoke-virtual {v1, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->a(Lkotlin/reflect/jvm/internal/impl/types/b2;)Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/s0;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    if-ne v1, v6, :cond_6

    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/types/checker/i;

    if-eqz v6, :cond_5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/checker/i;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/types/checker/i;

    iget-object v8, v5, Lkotlin/reflect/jvm/internal/impl/types/checker/i;->b:Lkotlin/reflect/jvm/internal/impl/types/model/b;

    iget-object v9, v5, Lkotlin/reflect/jvm/internal/impl/types/checker/i;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    iget-object v10, v5, Lkotlin/reflect/jvm/internal/impl/types/checker/i;->d:Lkotlin/reflect/jvm/internal/impl/types/b2;

    iget-object v11, v5, Lkotlin/reflect/jvm/internal/impl/types/checker/i;->e:Lkotlin/reflect/jvm/internal/impl/types/h1;

    iget-boolean v12, v5, Lkotlin/reflect/jvm/internal/impl/types/checker/i;->f:Z

    const/4 v13, 0x1

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lkotlin/reflect/jvm/internal/impl/types/checker/i;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/b;Lkotlin/reflect/jvm/internal/impl/types/checker/l;Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/types/h1;ZZ)V

    move-object v5, v6

    :cond_5
    const/4 v6, 0x0

    invoke-static {v5, v6}, Lkotlin/reflect/jvm/internal/impl/types/w0;->c(Lkotlin/reflect/jvm/internal/impl/types/s0;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    :cond_6
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->K0()Lkotlin/reflect/jvm/internal/impl/types/h1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "Empty collection can\'t be reduced."

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/h1;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "other"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/util/a;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/util/a;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/util/b0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    const-string v8, "<get-values>(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/util/e;->a:Lkotlin/reflect/jvm/internal/impl/util/c;

    invoke-virtual {v9, v8}, Lkotlin/reflect/jvm/internal/impl/util/c;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/f1;

    iget-object v10, v4, Lkotlin/reflect/jvm/internal/impl/util/e;->a:Lkotlin/reflect/jvm/internal/impl/util/c;

    invoke-virtual {v10, v8}, Lkotlin/reflect/jvm/internal/impl/util/c;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/f1;

    if-nez v9, :cond_b

    if-eqz v8, :cond_a

    invoke-virtual {v8, v9}, Lkotlin/reflect/jvm/internal/impl/types/f1;->c(Lkotlin/reflect/jvm/internal/impl/types/f1;)Lkotlin/reflect/jvm/internal/impl/types/m;

    move-result-object v8

    goto :goto_7

    :cond_a
    move-object v8, v5

    goto :goto_7

    :cond_b
    invoke-virtual {v9, v8}, Lkotlin/reflect/jvm/internal/impl/types/f1;->c(Lkotlin/reflect/jvm/internal/impl/types/f1;)Lkotlin/reflect/jvm/internal/impl/types/m;

    move-result-object v8

    :goto_7
    invoke-static {v8, v6}, Lkotlin/reflect/jvm/internal/impl/utils/a;->a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/types/h1$a;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/h1;

    move-result-object v0

    goto :goto_5

    :cond_d
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/h1;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v3, :cond_e

    invoke-static {v2}, Lkotlin/collections/y;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/s0;

    goto/16 :goto_c

    :cond_e
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/checker/u;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/u;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/t;)V

    invoke-static {v2, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/t;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/p;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->Companion:Lkotlin/reflect/jvm/internal/impl/resolve/constants/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q$a$a;->INTERSECTION_TYPE:Lkotlin/reflect/jvm/internal/impl/resolve/constants/q$a$a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/s0;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/s0;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->Companion:Lkotlin/reflect/jvm/internal/impl/resolve/constants/q$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_15

    if-nez v8, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v9

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v10

    instance-of v11, v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    if-eqz v11, :cond_13

    instance-of v12, v10, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    if-eqz v12, :cond_13

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q$a$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v3, :cond_12

    if-ne v1, v7, :cond_11

    iget-object v1, v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->c:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, v10, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->c:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lkotlin/collections/y;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_9

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    iget-object v1, v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->c:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, v10, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->c:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lkotlin/collections/y;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_9
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    iget-wide v10, v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->a:J

    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-direct {v8, v10, v11, v9, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;-><init>(JLkotlin/reflect/jvm/internal/impl/descriptors/e0;Ljava/util/Set;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h1;->b:Lkotlin/reflect/jvm/internal/impl/types/h1;

    invoke-static {v1, v8}, Lkotlin/reflect/jvm/internal/impl/types/m0;->c(Lkotlin/reflect/jvm/internal/impl/types/h1;Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    goto :goto_8

    :cond_13
    if-eqz v11, :cond_14

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    iget-object v1, v9, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->c:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v1, v8

    goto :goto_8

    :cond_14
    instance-of v8, v10, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    if-eqz v8, :cond_15

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    iget-object v8, v10, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;->c:Ljava/util/Set;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto/16 :goto_8

    :cond_15
    :goto_a
    move-object v1, v5

    goto/16 :goto_8

    :cond_16
    move-object v5, v1

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/s0;

    :goto_b
    if-eqz v5, :cond_17

    move-object p1, v5

    goto :goto_c

    :cond_17
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/checker/v;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/checker/m;->Companion:Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/checker/v;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/n;)V

    invoke-static {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/t;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/p;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v7, :cond_18

    invoke-static {p1}, Lkotlin/collections/y;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/s0;

    goto :goto_c

    :cond_18
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/i0;

    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/i0;-><init>(Ljava/util/AbstractCollection;)V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/i0;->f()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    :goto_c
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/s0;->T0(Lkotlin/reflect/jvm/internal/impl/types/h1;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
