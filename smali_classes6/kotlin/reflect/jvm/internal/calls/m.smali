.class public final Lkotlin/reflect/jvm/internal/calls/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/calls/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/calls/m$a;,
        Lkotlin/reflect/jvm/internal/calls/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Ljava/lang/reflect/Member;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/calls/h<",
        "TM;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkotlin/reflect/jvm/internal/calls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/calls/h<",
            "TM;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Member;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/reflect/jvm/internal/calls/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:[Lkotlin/ranges/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/calls/h;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Z)V
    .locals 10
    .param p1    # Lkotlin/reflect/jvm/internal/calls/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/calls/m;->a:Z

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/calls/i$h$c;

    const-string v1, "getValueParameters(...)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->e0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->h(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz p3, :cond_5

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    instance-of v5, p3, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, p3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->P()Z

    move-result v5

    if-eqz v5, :cond_3

    move p3, v3

    goto :goto_2

    :cond_4
    :goto_1
    move p3, v4

    :goto_2
    if-eqz p3, :cond_7

    :cond_5
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/u1;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p3

    invoke-static {p3}, Lkotlin/reflect/jvm/internal/calls/n;->e(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    move-object v6, p1

    check-cast v6, Lkotlin/reflect/jvm/internal/calls/i$h$c;

    new-array v7, v4, [Ljava/lang/Object;

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/calls/i$h$c;->f:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-array p3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance v0, Lkotlin/reflect/jvm/internal/calls/i$h$d;

    check-cast p1, Lkotlin/reflect/jvm/internal/calls/i$h;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/calls/i;->a:Ljava/lang/reflect/Member;

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-direct {v0, p1, p3}, Lkotlin/reflect/jvm/internal/calls/i$h$d;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    move-object p1, v0

    :cond_7
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/calls/m;->b:Lkotlin/reflect/jvm/internal/calls/h;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/calls/h;->b()Ljava/lang/reflect/Member;

    move-result-object p3

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/calls/m;->c:Ljava/lang/reflect/Member;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isSuspend()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->i(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/types/w1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-virtual {v5, v0, v6}, Lkotlin/reflect/jvm/internal/impl/types/w1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->H(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v4

    :goto_5
    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/calls/n;->h(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/Class;

    move-result-object p3

    if-eqz p3, :cond_b

    :try_start_0
    const-string v0, "box-impl"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {p3, p2}, Lkotlin/reflect/jvm/internal/calls/n;->d(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {p3, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    new-instance p1, Lkotlin/reflect/jvm/internal/v2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No box method found in inline class: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " (calling "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_6
    move-object p3, v2

    :goto_7
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/m$a;

    sget-object p2, Lkotlin/ranges/i;->Companion:Lkotlin/ranges/i$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlin/ranges/i;->d:Lkotlin/ranges/i;

    new-array v0, v4, [Ljava/util/List;

    invoke-direct {p1, p2, v0, p3}, Lkotlin/reflect/jvm/internal/calls/m$a;-><init>(Lkotlin/ranges/i;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    goto/16 :goto_1a

    :cond_c
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/calls/i$h$c;

    const-string v5, "getContainingDeclaration(...)"

    if-nez v0, :cond_11

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/calls/i$h$d;

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    instance-of v0, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    if-eqz v0, :cond_e

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/calls/g;

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_e
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->e0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/calls/g;

    if-nez v0, :cond_10

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    move v0, v3

    goto :goto_a

    :cond_10
    :goto_8
    move v0, v4

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v0, -0x1

    :goto_a
    instance-of v6, p1, Lkotlin/reflect/jvm/internal/calls/i$h$d;

    if-eqz v6, :cond_12

    move-object v6, p1

    check-cast v6, Lkotlin/reflect/jvm/internal/calls/i$h$d;

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/calls/i$h$d;->f:[Ljava/lang/Object;

    array-length v6, v6

    neg-int v6, v6

    goto :goto_b

    :cond_12
    move v6, v0

    :goto_b
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/calls/h;->b()Ljava/lang/reflect/Member;

    move-result-object p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v8

    goto :goto_c

    :cond_13
    move-object v8, v2

    :goto_c
    if-eqz v8, :cond_14

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_14
    instance-of v8, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    if-eqz v8, :cond_15

    move-object p1, p2

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->I()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object p1

    const-string v5, "getConstructedClass(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->w()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object p1

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v5, :cond_19

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_16

    move p1, v4

    goto :goto_d

    :cond_16
    invoke-static {p1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->t()Z

    move-result p1

    xor-int/2addr p1, v3

    :goto_d
    if-ne p1, v3, :cond_17

    move p1, v3

    goto :goto_e

    :cond_17
    move p1, v4

    :goto_e
    if-eqz p1, :cond_18

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    const-string v5, "getDefaultType(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->j(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_f
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    iget-boolean p1, p0, Lkotlin/reflect/jvm/internal/calls/m;->a:Z

    if-eqz p1, :cond_1d

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v4

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/u1;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/calls/n;->e(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_12

    :cond_1b
    move v5, v3

    :goto_12
    add-int/2addr v1, v5

    goto :goto_11

    :cond_1c
    add-int/lit8 v1, v1, 0x20

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v3

    goto :goto_13

    :cond_1d
    move v1, v4

    :goto_13
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isSuspend()Z

    move-result p1

    if-eqz p1, :cond_1e

    move p1, v3

    goto :goto_14

    :cond_1e
    move p1, v4

    :goto_14
    add-int/2addr v1, p1

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/types/u1;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v8

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/calls/n;->e(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_16

    :cond_1f
    move v8, v3

    :goto_16
    add-int/2addr v5, v8

    goto :goto_15

    :cond_20
    add-int/2addr v5, v6

    add-int/2addr v5, v1

    iget-boolean p1, p0, Lkotlin/reflect/jvm/internal/calls/m;->a:Z

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/calls/j;->a(Lkotlin/reflect/jvm/internal/calls/h;)I

    move-result v1

    if-ne v1, v5, :cond_2f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object p1

    new-array v1, v5, [Ljava/util/List;

    move v6, v4

    :goto_17
    if-ge v6, v5, :cond_24

    iget v8, p1, Lkotlin/ranges/g;->a:I

    iget v9, p1, Lkotlin/ranges/g;->b:I

    if-gt v6, v9, :cond_21

    if-gt v8, v6, :cond_21

    move v8, v3

    goto :goto_18

    :cond_21
    move v8, v4

    :goto_18
    if-eqz v8, :cond_22

    sub-int v8, v6, v0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/types/u1;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v8

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/calls/n;->e(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_23

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/calls/n;->h(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v8, p2}, Lkotlin/reflect/jvm/internal/calls/n;->d(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Ljava/lang/reflect/Method;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_19

    :cond_22
    move-object v9, v2

    :cond_23
    :goto_19
    aput-object v9, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_24
    new-instance p2, Lkotlin/reflect/jvm/internal/calls/m$a;

    invoke-direct {p2, p1, v1, p3}, Lkotlin/reflect/jvm/internal/calls/m$a;-><init>(Lkotlin/ranges/i;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    move-object p1, p2

    :goto_1a
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/calls/m;->d:Lkotlin/reflect/jvm/internal/calls/m$a;

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object p2

    iget-object p3, p0, Lkotlin/reflect/jvm/internal/calls/m;->b:Lkotlin/reflect/jvm/internal/calls/h;

    instance-of v0, p3, Lkotlin/reflect/jvm/internal/calls/i$h$d;

    if-eqz v0, :cond_25

    check-cast p3, Lkotlin/reflect/jvm/internal/calls/i$h$d;

    iget-object p3, p3, Lkotlin/reflect/jvm/internal/calls/i$h$d;->f:[Ljava/lang/Object;

    array-length p3, p3

    goto :goto_1b

    :cond_25
    instance-of p3, p3, Lkotlin/reflect/jvm/internal/calls/i$h$c;

    if-eqz p3, :cond_26

    move p3, v3

    goto :goto_1b

    :cond_26
    move p3, v4

    :goto_1b
    if-lez p3, :cond_27

    invoke-static {v4, p3}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/calls/m$a;->b:[Ljava/util/List;

    array-length v0, p1

    move v1, v4

    :goto_1c
    if-ge v1, v0, :cond_29

    aget-object v2, p1, v1

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1d

    :cond_28
    move v2, v3

    :goto_1d
    add-int/2addr v2, p3

    invoke-static {p3, v2}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move p3, v2

    goto :goto_1c

    :cond_29
    invoke-static {p2}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object p1

    new-array p2, v4, [Lkotlin/ranges/i;

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/ranges/i;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/calls/m;->e:[Lkotlin/ranges/i;

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/calls/m;->d:Lkotlin/reflect/jvm/internal/calls/m$a;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/calls/m$a;->a:Lkotlin/ranges/i;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2a

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2a

    goto :goto_20

    :cond_2a
    invoke-virtual {p1}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object p1

    :cond_2b
    iget-boolean p2, p1, Lkotlin/ranges/h;->c:Z

    if-eqz p2, :cond_2e

    invoke-virtual {p1}, Lkotlin/collections/g0;->a()I

    move-result p2

    iget-object p3, p0, Lkotlin/reflect/jvm/internal/calls/m;->d:Lkotlin/reflect/jvm/internal/calls/m$a;

    iget-object p3, p3, Lkotlin/reflect/jvm/internal/calls/m$a;->b:[Ljava/util/List;

    aget-object p2, p3, p2

    if-nez p2, :cond_2c

    goto :goto_1e

    :cond_2c
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_2d

    move p2, v3

    goto :goto_1f

    :cond_2d
    :goto_1e
    move p2, v4

    :goto_1f
    if-eqz p2, :cond_2b

    goto :goto_21

    :cond_2e
    :goto_20
    move v3, v4

    :goto_21
    iput-boolean v3, p0, Lkotlin/reflect/jvm/internal/calls/m;->f:Z

    return-void

    :cond_2f
    new-instance p3, Lkotlin/reflect/jvm/internal/v2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/calls/j;->a(Lkotlin/reflect/jvm/internal/calls/h;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nCalling: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\nParameter types: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/calls/m;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")\nDefault: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/m;->b:Lkotlin/reflect/jvm/internal/calls/h;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/calls/h;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/m;->c:Ljava/lang/reflect/Member;

    return-object v0
.end method

.method public final c(I)Lkotlin/ranges/i;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/calls/m;->e:[Lkotlin/ranges/i;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    array-length v3, v1

    if-ge p1, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    aget-object p1, v1, p1

    goto :goto_1

    :cond_1
    array-length v3, v1

    if-nez v3, :cond_2

    move v2, v0

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/ranges/i;

    invoke-direct {v0, p1, p1}, Lkotlin/ranges/i;-><init>(II)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    array-length v2, v1

    sub-int/2addr p1, v2

    invoke-static {v1}, Lkotlin/collections/o;->V([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/i;

    iget v1, v1, Lkotlin/ranges/g;->b:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    new-instance p1, Lkotlin/ranges/i;

    invoke-direct {p1, v1, v1}, Lkotlin/ranges/i;-><init>(II)V

    :goto_1
    return-object p1
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/m;->d:Lkotlin/reflect/jvm/internal/calls/m$a;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/calls/m$a;->a:Lkotlin/ranges/i;

    invoke-virtual {v1}, Lkotlin/ranges/i;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v2, 0x1

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/calls/m$a;->b:[Ljava/util/List;

    iget-boolean v5, p0, Lkotlin/reflect/jvm/internal/calls/m;->f:Z

    const-string v6, "getReturnType(...)"

    const/4 v7, 0x0

    iget v8, v1, Lkotlin/ranges/g;->b:I

    iget v1, v1, Lkotlin/ranges/g;->a:I

    if-eqz v5, :cond_7

    array-length v5, p1

    new-instance v9, Lkotlin/collections/builders/b;

    invoke-direct {v9, v5}, Lkotlin/collections/builders/b;-><init>(I)V

    move v5, v7

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v10, p1, v5

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-gt v1, v8, :cond_5

    :goto_1
    aget-object v5, v4, v1

    aget-object v10, p1, v1

    if-eqz v5, :cond_3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/reflect/Method;

    if-eqz v10, :cond_2

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v11, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/reflect/jvm/internal/e3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    :goto_3
    invoke-virtual {v9, v11}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v10}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v1, v8, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/2addr v8, v2

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-gt v8, v1, :cond_6

    :goto_4
    aget-object v2, p1, v8

    invoke-virtual {v9, v2}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    if-eq v8, v1, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object p1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lkotlin/collections/builders/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_9

    :cond_7
    array-length v5, p1

    new-array v9, v5, [Ljava/lang/Object;

    move v10, v7

    :goto_5
    if-ge v10, v5, :cond_d

    if-gt v10, v8, :cond_8

    if-gt v1, v10, :cond_8

    move v11, v2

    goto :goto_6

    :cond_8
    move v11, v7

    :goto_6
    if-eqz v11, :cond_c

    aget-object v11, v4, v10

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/reflect/Method;

    goto :goto_7

    :cond_9
    move-object v11, v3

    :goto_7
    aget-object v12, p1, v10

    if-nez v11, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v12, :cond_b

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/reflect/jvm/internal/e3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_8

    :cond_c
    aget-object v12, p1, v10

    :goto_8
    aput-object v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    move-object p1, v9

    :goto_9
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/calls/m;->b:Lkotlin/reflect/jvm/internal/calls/h;

    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/calls/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v1, :cond_e

    return-object p1

    :cond_e
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/calls/m$a;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_10

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    move-object p1, v0

    :cond_10
    :goto_a
    return-object p1
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/m;->b:Lkotlin/reflect/jvm/internal/calls/h;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/calls/h;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method
