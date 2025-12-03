.class public final Lkotlin/reflect/jvm/internal/d1;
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

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d1;->a:Lkotlin/reflect/jvm/internal/f1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/reflect/jvm/internal/c3;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d1;->a:Lkotlin/reflect/jvm/internal/f1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/c3;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Lkotlin/reflect/jvm/internal/l;

    move-result-object v1

    instance-of v2, v1, Lkotlin/reflect/jvm/internal/l$d;

    const/16 v3, 0xa

    const/4 v4, 0x0

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/f1;->g:Lkotlin/reflect/jvm/internal/a1;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/y;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/y;->getParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/k;

    invoke-interface {v3}, Lkotlin/reflect/k;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/calls/a$a;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/a$a;

    sget-object v3, Lkotlin/reflect/jvm/internal/calls/a$b;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/a$b;

    new-instance v4, Lkotlin/reflect/jvm/internal/calls/a;

    invoke-direct {v4, v1, v2, v0, v3}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/a$a;Lkotlin/reflect/jvm/internal/calls/a$b;)V

    goto/16 :goto_6

    :cond_1
    check-cast v1, Lkotlin/reflect/jvm/internal/l$d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/l$d;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "desc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v1, v4}, Lkotlin/reflect/jvm/internal/a1;->C(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/a1$c;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/a1$c;->a:Ljava/util/List;

    :try_start_0
    check-cast v1, Ljava/util/Collection;

    new-array v3, v4, [Ljava/lang/Class;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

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

    goto/16 :goto_2

    :catch_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/l$e;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v3

    const-string v6, "getContainingDeclaration(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    if-eqz v3, :cond_3

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->n0()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-eqz v2, :cond_4

    new-instance v4, Lkotlin/reflect/jvm/internal/calls/m$b;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    check-cast v1, Lkotlin/reflect/jvm/internal/l$e;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/l$e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v0

    const-string v3, "getValueParameters(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v5, v1, v0}, Lkotlin/reflect/jvm/internal/calls/m$b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_4
    check-cast v1, Lkotlin/reflect/jvm/internal/l$e;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/l$e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->a:Ljava/lang/String;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lkotlin/reflect/jvm/internal/a1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    goto :goto_2

    :cond_5
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/l$c;

    const-string v6, "null cannot be cast to non-null type java.lang.reflect.Member"

    if-eqz v2, :cond_6

    check-cast v1, Lkotlin/reflect/jvm/internal/l$c;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/l$c;->a:Ljava/lang/reflect/Method;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/l$b;

    if-eqz v2, :cond_d

    check-cast v1, Lkotlin/reflect/jvm/internal/l$b;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/l$b;->a:Ljava/lang/reflect/Constructor;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v4}, Lkotlin/reflect/jvm/internal/f1;->C(Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Z)Lkotlin/reflect/jvm/internal/calls/i;

    move-result-object v1

    goto :goto_4

    :cond_7
    instance-of v2, v1, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->B()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lkotlin/reflect/jvm/internal/calls/i$h$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v3

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/f1;->i:Ljava/lang/Object;

    invoke-static {v5, v3}, Lkotlin/reflect/jvm/internal/calls/n;->a(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lkotlin/reflect/jvm/internal/calls/i$h$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    goto :goto_3

    :cond_8
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/i$h$e;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/calls/i$h$e;-><init>(Ljava/lang/reflect/Method;)V

    :goto_3
    move-object v1, v2

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/e3;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->R(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->B()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lkotlin/reflect/jvm/internal/calls/i$h$b;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/calls/i$h$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_3

    :cond_a
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/i$h$f;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/calls/i$h$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/f1;->D(Ljava/lang/reflect/Method;)Lkotlin/reflect/jvm/internal/calls/i$h;

    move-result-object v1

    :goto_4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lkotlin/reflect/jvm/internal/calls/n;->b(Lkotlin/reflect/jvm/internal/calls/h;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Z)Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v4

    goto :goto_6

    :cond_c
    new-instance v2, Lkotlin/reflect/jvm/internal/v2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not compute caller for function: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (member = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    instance-of v0, v1, Lkotlin/reflect/jvm/internal/l$a;

    if-eqz v0, :cond_f

    check-cast v1, Lkotlin/reflect/jvm/internal/l$a;

    iget-object v11, v1, Lkotlin/reflect/jvm/internal/l$a;->a:Ljava/util/List;

    invoke-interface {v5}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v9, Lkotlin/reflect/jvm/internal/calls/a$a;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/a$a;

    sget-object v10, Lkotlin/reflect/jvm/internal/calls/a$b;->JAVA:Lkotlin/reflect/jvm/internal/calls/a$b;

    new-instance v4, Lkotlin/reflect/jvm/internal/calls/a;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/a$a;Lkotlin/reflect/jvm/internal/calls/a$b;Ljava/util/List;)V

    :goto_6
    return-object v4

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
