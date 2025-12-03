.class public final Lkotlin/reflect/jvm/internal/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/h2$a;Z)Lkotlin/reflect/jvm/internal/calls/h;
    .locals 7

    sget-object v0, Lkotlin/reflect/jvm/internal/a1;->Companion:Lkotlin/reflect/jvm/internal/a1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/a1;->a:Lkotlin/text/i;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/h2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/calls/l;->a:Lkotlin/reflect/jvm/internal/calls/l;

    goto/16 :goto_7

    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/c3;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/c3;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)Lkotlin/reflect/jvm/internal/n;

    move-result-object v0

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/n$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    check-cast v0, Lkotlin/reflect/jvm/internal/n$c;

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/n$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;

    if-eqz p1, :cond_2

    iget v5, v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    goto :goto_2

    :cond_2
    iget v5, v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v3

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    iget v4, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->c:I

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/n$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    invoke-interface {v0, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->d:I

    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lkotlin/reflect/jvm/internal/a1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_a

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/p1;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/r$g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/calls/n;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/calls/n;->d(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lkotlin/reflect/jvm/internal/calls/k$a;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->d(Lkotlin/reflect/jvm/internal/h2$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/calls/k$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    goto/16 :goto_5

    :cond_6
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/k$b;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/calls/k$b;-><init>(Ljava/lang/reflect/Method;)V

    goto/16 :goto_5

    :cond_7
    new-instance p1, Lkotlin/reflect/jvm/internal/v2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/h2;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_9

    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/m2;->b(Lkotlin/reflect/jvm/internal/h2$a;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/i;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    new-instance p1, Lkotlin/reflect/jvm/internal/v2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$h$a;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->d(Lkotlin/reflect/jvm/internal/h2$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lkotlin/reflect/jvm/internal/calls/i$h$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    goto :goto_3

    :cond_b
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$h$e;

    invoke-direct {p1, v3}, Lkotlin/reflect/jvm/internal/calls/i$h$e;-><init>(Ljava/lang/reflect/Method;)V

    :goto_3
    move-object v0, p1

    goto/16 :goto_5

    :cond_c
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/e3;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->L3(Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$h$b;

    invoke-direct {p1, v3}, Lkotlin/reflect/jvm/internal/calls/i$h$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_3

    :cond_d
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$h$f;

    invoke-direct {p1, v3}, Lkotlin/reflect/jvm/internal/calls/i$h$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$h$c;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->d(Lkotlin/reflect/jvm/internal/h2$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lkotlin/reflect/jvm/internal/calls/i$h$c;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    goto :goto_3

    :cond_f
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$h$g;

    invoke-direct {p1, v3}, Lkotlin/reflect/jvm/internal/calls/i$h$g;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_3

    :cond_10
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/n$a;

    if-eqz v1, :cond_11

    check-cast v0, Lkotlin/reflect/jvm/internal/n$a;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/n$a;->a:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/m2;->b(Lkotlin/reflect/jvm/internal/h2$a;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/i;

    move-result-object v0

    goto :goto_5

    :cond_11
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/n$b;

    if-eqz v1, :cond_15

    if-eqz p1, :cond_12

    check-cast v0, Lkotlin/reflect/jvm/internal/n$b;

    iget-object p1, v0, Lkotlin/reflect/jvm/internal/n$b;->a:Ljava/lang/reflect/Method;

    goto :goto_4

    :cond_12
    check-cast v0, Lkotlin/reflect/jvm/internal/n$b;

    iget-object p1, v0, Lkotlin/reflect/jvm/internal/n$b;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_14

    :goto_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lkotlin/reflect/jvm/internal/calls/i$h$a;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->d(Lkotlin/reflect/jvm/internal/h2$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/calls/i$h$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    goto :goto_5

    :cond_13
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/i$h$e;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/calls/i$h$e;-><init>(Ljava/lang/reflect/Method;)V

    :goto_5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lkotlin/reflect/jvm/internal/calls/n;->b(Lkotlin/reflect/jvm/internal/calls/h;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Z)Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object p0

    goto :goto_7

    :cond_14
    new-instance p0, Lkotlin/reflect/jvm/internal/v2;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/n$b;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/n$d;

    if-eqz v1, :cond_1a

    if-eqz p1, :cond_16

    check-cast v0, Lkotlin/reflect/jvm/internal/n$d;

    iget-object p1, v0, Lkotlin/reflect/jvm/internal/n$d;->a:Lkotlin/reflect/jvm/internal/l$e;

    goto :goto_6

    :cond_16
    check-cast v0, Lkotlin/reflect/jvm/internal/n$d;

    iget-object p1, v0, Lkotlin/reflect/jvm/internal/n$d;->b:Lkotlin/reflect/jvm/internal/l$e;

    if-eqz p1, :cond_19

    :goto_6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/l$e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/a1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lkotlin/reflect/jvm/internal/calls/i$h$a;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->d(Lkotlin/reflect/jvm/internal/h2$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/calls/i$h$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    move-object p0, v0

    goto :goto_7

    :cond_17
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/i$h$e;

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/calls/i$h$e;-><init>(Ljava/lang/reflect/Method;)V

    :goto_7
    return-object p0

    :cond_18
    new-instance p1, Lkotlin/reflect/jvm/internal/v2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Lkotlin/reflect/jvm/internal/v2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lkotlin/reflect/jvm/internal/h2$a;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/h2$a<",
            "**>;Z",
            "Ljava/lang/reflect/Field;",
            ")",
            "Lkotlin/reflect/jvm/internal/calls/i<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v1

    const-string v2, "getContainingDeclaration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;

    if-eqz v1, :cond_3

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;->Z:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->d(Lkotlin/reflect/jvm/internal/impl/metadata/m;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_a

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/e3;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->L3(Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lkotlin/reflect/jvm/internal/calls/i$f$b;

    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/calls/i$f$b;-><init>(Ljava/lang/reflect/Field;)V

    goto/16 :goto_4

    :cond_5
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/i$f$d;

    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/calls/i$f$d;-><init>(Ljava/lang/reflect/Field;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$g$b;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->c(Lkotlin/reflect/jvm/internal/h2$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/i$g$b;-><init>(Ljava/lang/reflect/Field;Z)V

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$g$d;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->c(Lkotlin/reflect/jvm/internal/h2$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/i$g$d;-><init>(Ljava/lang/reflect/Field;Z)V

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_9

    new-instance p0, Lkotlin/reflect/jvm/internal/calls/i$f$e;

    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/calls/i$f$e;-><init>(Ljava/lang/reflect/Field;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$g$e;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->c(Lkotlin/reflect/jvm/internal/h2$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/i$g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    goto :goto_3

    :cond_a
    :goto_2
    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$f$a;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->d(Lkotlin/reflect/jvm/internal/h2$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/i$f$a;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/i$f$c;

    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/calls/i$f$c;-><init>(Ljava/lang/reflect/Field;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->B()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$g$a;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->c(Lkotlin/reflect/jvm/internal/h2$a;)Z

    move-result v0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->d(Lkotlin/reflect/jvm/internal/h2$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lkotlin/reflect/jvm/internal/calls/i$g$a;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    goto :goto_3

    :cond_d
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/i$g$c;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/m2;->c(Lkotlin/reflect/jvm/internal/h2$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/i$g$c;-><init>(Ljava/lang/reflect/Field;Z)V

    :goto_3
    move-object p0, p1

    :goto_4
    return-object p0
.end method

.method public static final c(Lkotlin/reflect/jvm/internal/h2$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/h2$a<",
            "**>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/y1;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(Lkotlin/reflect/jvm/internal/h2$a;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lkotlin/reflect/jvm/internal/h2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/h2$a<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/h2;->j:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/calls/n;->a(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
