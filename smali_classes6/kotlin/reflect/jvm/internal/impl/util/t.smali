.class public final Lkotlin/reflect/jvm/internal/impl/util/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/util/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/t;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/t;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/t;->a:Lkotlin/reflect/jvm/internal/impl/util/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/util/v;->a:Lkotlin/reflect/jvm/internal/impl/util/v;

    const-string v0, "$this$Checks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/n;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_c

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object v0

    const-string v5, "getOverriddenDescriptors(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v6, :cond_3

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/n;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    invoke-static {v5, v6}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    move v0, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v4

    :goto_3
    if-nez v0, :cond_c

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    instance-of v5, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v5, :cond_5

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->l(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v6

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/util/w;->d:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/n;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->h:Lkotlin/reflect/jvm/internal/impl/name/d;

    invoke-static {v5, v6}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->C(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->F(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_a

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    const-string v6, "getType(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->l(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->D0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v0

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_7

    :cond_a
    :goto_6
    move v0, v4

    :goto_7
    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move v3, v4

    :cond_c
    :goto_8
    if-nez v3, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "must override \'\'equals()\'\' in Any"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/c;->b:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    const-string v2, "getDefaultType(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->l(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " or define \'\'equals(other: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): Boolean\'\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "toString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    return-object v2
.end method
