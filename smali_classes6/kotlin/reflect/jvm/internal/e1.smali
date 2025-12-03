.class public final Lkotlin/reflect/jvm/internal/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/f1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/e1;->a:Lkotlin/reflect/jvm/internal/f1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/reflect/jvm/internal/c3;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/e1;->a:Lkotlin/reflect/jvm/internal/f1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/c3;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Lkotlin/reflect/jvm/internal/l;

    move-result-object v1

    instance-of v2, v1, Lkotlin/reflect/jvm/internal/l$e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/f1;->g:Lkotlin/reflect/jvm/internal/a1;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v7

    const-string v8, "getContainingDeclaration(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v7

    if-eqz v7, :cond_0

    instance-of v7, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    if-eqz v7, :cond_0

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->n0()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_b

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v7

    const-string v9, "getValueParameters(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_1

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->P()Z

    move-result v10

    if-eqz v10, :cond_2

    move v7, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v5

    :goto_2
    if-eqz v7, :cond_9

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->q()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/calls/h;->b()Ljava/lang/reflect/Member;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Z)Lkotlin/sequences/h;

    move-result-object v2

    new-instance v7, Lkotlin/sequences/h$a;

    invoke-direct {v7, v2}, Lkotlin/sequences/h$a;-><init>(Lkotlin/sequences/h;)V

    :cond_4
    invoke-virtual {v7}, Lkotlin/sequences/h$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Lkotlin/sequences/h$a;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_5

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->P()Z

    move-result v10

    if-eqz v10, :cond_6

    move v8, v5

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v3

    :goto_4
    if-eqz v8, :cond_4

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    if-eqz v3, :cond_9

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    goto :goto_6

    :cond_9
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/c3;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Lkotlin/reflect/jvm/internal/l;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/l$e;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/l$e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->a:Ljava/lang/String;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v5}, Lkotlin/reflect/jvm/internal/a1;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    move-result-object v1

    goto/16 :goto_9

    :cond_a
    check-cast v1, Lkotlin/reflect/jvm/internal/l$e;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/l$e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->q()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/calls/h;->b()Ljava/lang/reflect/Member;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    xor-int/2addr v3, v5

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v3}, Lkotlin/reflect/jvm/internal/a1;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    new-instance v1, Lkotlin/reflect/jvm/internal/v2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot have default arguments"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/l$d;

    const/16 v7, 0xa

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/y;->A()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/y;->getParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/k;

    invoke-interface {v3}, Lkotlin/reflect/k;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v0, Lkotlin/reflect/jvm/internal/calls/a$a;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/a$a;

    sget-object v3, Lkotlin/reflect/jvm/internal/calls/a$b;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/a$b;

    new-instance v4, Lkotlin/reflect/jvm/internal/calls/a;

    invoke-direct {v4, v1, v2, v0, v3}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/a$a;Lkotlin/reflect/jvm/internal/calls/a$b;)V

    goto/16 :goto_c

    :cond_e
    check-cast v1, Lkotlin/reflect/jvm/internal/l$d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/l$d;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "desc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v3}, Lkotlin/reflect/jvm/internal/a1;->C(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/a1$c;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/a1$c;->a:Ljava/util/List;

    invoke-static {v7, v1, v5}, Lkotlin/reflect/jvm/internal/a1;->n(Ljava/util/ArrayList;Ljava/util/List;Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :try_start_0
    new-array v1, v3, [Ljava/lang/Class;

    invoke-interface {v7, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :cond_f
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/l$a;

    if-eqz v2, :cond_11

    check-cast v1, Lkotlin/reflect/jvm/internal/l$a;

    iget-object v13, v1, Lkotlin/reflect/jvm/internal/l$a;->a:Ljava/util/List;

    invoke-interface {v6}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v9

    move-object v0, v13

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    sget-object v11, Lkotlin/reflect/jvm/internal/calls/a$a;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/a$a;

    sget-object v12, Lkotlin/reflect/jvm/internal/calls/a$b;->JAVA:Lkotlin/reflect/jvm/internal/calls/a$b;

    new-instance v4, Lkotlin/reflect/jvm/internal/calls/a;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/a$a;Lkotlin/reflect/jvm/internal/calls/a$b;Ljava/util/List;)V

    goto :goto_c

    :catch_0
    :cond_11
    move-object v1, v4

    :goto_9
    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_12

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v5}, Lkotlin/reflect/jvm/internal/f1;->C(Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Z)Lkotlin/reflect/jvm/internal/calls/i;

    move-result-object v1

    goto :goto_b

    :cond_12
    instance-of v2, v1, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/e3;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->R(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->m0()Z

    move-result v2

    if-nez v2, :cond_14

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->B()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lkotlin/reflect/jvm/internal/calls/i$h$b;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/calls/i$h$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_a

    :cond_13
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/i$h$f;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/calls/i$h$f;-><init>(Ljava/lang/reflect/Method;)V

    :goto_a
    move-object v1, v2

    goto :goto_b

    :cond_14
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/f1;->D(Ljava/lang/reflect/Method;)Lkotlin/reflect/jvm/internal/calls/i$h;

    move-result-object v1

    goto :goto_b

    :cond_15
    move-object v1, v4

    :goto_b
    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lkotlin/reflect/jvm/internal/calls/n;->b(Lkotlin/reflect/jvm/internal/calls/h;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Z)Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v4

    :cond_16
    :goto_c
    return-object v4
.end method
