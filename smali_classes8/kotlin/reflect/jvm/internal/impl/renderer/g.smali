.class public final Lkotlin/reflect/jvm/internal/impl/renderer/g;
.super Lkotlin/reflect/jvm/internal/impl/renderer/c;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/renderer/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/renderer/g$a;,
        Lkotlin/reflect/jvm/internal/impl/renderer/g$b;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lkotlin/reflect/jvm/internal/impl/renderer/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/renderer/m;)V
    .locals 0
    .param p1    # Lkotlin/reflect/jvm/internal/impl/renderer/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/c;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/renderer/d;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/renderer/d;-><init>(Lkotlin/reflect/jvm/internal/impl/renderer/g;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->e:Lkotlin/s;

    return-void
.end method

.method public static G(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;
    .locals 3

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    if-ne p0, v0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    :goto_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v1, :cond_2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    return-object p0

    :cond_3
    instance-of v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    if-nez v1, :cond_4

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    return-object p0

    :cond_4
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getOverriddenDescriptors(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-eq v1, v2, :cond_5

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    return-object p0

    :cond_5
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    if-ne v0, v1, :cond_7

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/r$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    :goto_2
    return-object v0
.end method

.method public static e0(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public static p0(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z
    .locals 3

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->h(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/p1;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/p1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public static final y(Lkotlin/reflect/jvm/internal/impl/renderer/g;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/StringBuilder;)V
    .locals 7

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->C()Z

    move-result v0

    const-string v1, "getTypeParameters(...)"

    const/4 v2, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->g:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v3, v0, v5}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_7

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->D0()Ljava/util/List;

    move-result-object v3

    const-string v6, "getContextReceiverParameters(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->L(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v3

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/renderer/h;->ANNOTATIONS:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, p2, p1, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->N()Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;->FIELD:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    invoke-virtual {p0, p2, v3, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;->PROPERTY_DELEGATE_FIELD:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    invoke-virtual {p0, p2, v3, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    :cond_2
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->H:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    const/16 v6, 0x20

    aget-object v4, v4, v6

    invoke-virtual {v3, v0, v4}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/renderer/r;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/r;->NONE:Lkotlin/reflect/jvm/internal/impl/renderer/r;

    if-ne v0, v3, :cond_4

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    invoke-virtual {p0, p2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    :cond_3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;->PROPERTY_SETTER:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    invoke-virtual {p0, p2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v0

    const-string v3, "getValueParameters(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;->SETTER_PARAMETER:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    invoke-virtual {p0, p2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    :cond_4
    :goto_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v0

    const-string v3, "getVisibility(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->n0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/h;->CONST:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/p1;->H()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v5

    :goto_1
    const-string v3, "const"

    invoke-virtual {p0, p2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->S(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->U(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Z(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/h;->LATEINIT:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/p1;->E0()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    move v0, v5

    :goto_2
    const-string v3, "lateinit"

    invoke-virtual {p0, p2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->R(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V

    :cond_7
    invoke-virtual {p0, p1, p2, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->k0(Lkotlin/reflect/jvm/internal/impl/descriptors/p1;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->j0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->c0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)V

    :cond_8
    invoke-virtual {p0, p1, p2, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    const-string v2, "getType(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)V

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/p1;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->o0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A()Lkotlin/reflect/jvm/internal/impl/renderer/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->b:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/renderer/b;

    return-object v0
.end method

.method public final B()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/renderer/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->e:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final C()Z
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->f:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final D()Lkotlin/reflect/jvm/internal/impl/renderer/s;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->D:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x1c

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/renderer/s;

    return-object v0
.end method

.method public final E()Lkotlin/reflect/jvm/internal/impl/renderer/c$b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->C:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x1b

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/renderer/c$b;

    return-object v0
.end method

.method public final F()Z
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->j:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final H(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Ljava/lang/String;
    .locals 8
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "declarationDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;

    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;-><init>(Lkotlin/reflect/jvm/internal/impl/renderer/g;)V

    invoke-interface {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->X(Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->c:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    if-nez v2, :cond_4

    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/r0;

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v5, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    if-nez v5, :cond_4

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object v6

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/g$b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x2

    if-eq v6, v4, :cond_2

    if-ne v6, v7, :cond_1

    const-string v4, "<i>defined in</i>"

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string v4, "defined in"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v4

    const-string v5, "getFqName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/name/d;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, "root package"

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->u(Lkotlin/reflect/jvm/internal/impl/name/d;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->d:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    aget-object v3, v3, v7

    invoke-virtual {v4, v1, v3}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    if-eqz v1, :cond_4

    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    if-eqz v1, :cond_4

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/c1;->c()V

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V
    .locals 6

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/h;->ANNOTATIONS:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->c()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->K:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x23

    aget-object v2, v2, v3

    invoke-virtual {v0, v1, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_0
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->M:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v4, 0x25

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->r:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {p0, v3, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v4, 0x22

    aget-object v3, v3, v4

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->J:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v4, v1, v3}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final J(Lkotlin/reflect/jvm/internal/impl/descriptors/i;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDeclaredTypeParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v1

    const-string v2, "getParameters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le p1, v2, :cond_0

    const-string p1, " /*captured type parameters: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p1, "*/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final K(Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/g<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->v:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    if-eqz v0, :cond_3

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->K(Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, ", "

    const-string v2, "{"

    const-string v3, "}"

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    if-eqz v0, :cond_4

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/c;->s(Lkotlin/reflect/jvm/internal/impl/renderer/c;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "@"

    invoke-static {v0, p1}, Lkotlin/text/y;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t;

    if-eqz v0, :cond_8

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b;

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$a;

    const-string v1, "::class"

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$a;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$a;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$b;

    if-eqz v0, :cond_7

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$b;

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$b;->a:Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/b;->a()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$b;->a:Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;->b:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_6

    const-string v3, "kotlin.Array<"

    const/16 v4, 0x3e

    invoke-static {v3, v0, v4}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v0, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final L(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "context("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;->RECEIVER:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    invoke-virtual {p0, p1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v3

    const-string v4, "getType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->O(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_0

    const-string v1, ") "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final M(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/s0;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    instance-of v1, p2, Lkotlin/reflect/jvm/internal/impl/types/s;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/s;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/types/s;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    instance-of v0, p2, Lkotlin/reflect/jvm/internal/impl/types/error/i;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/error/i;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/types/error/i;->d:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/error/k;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    if-eqz v1, :cond_4

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->V:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v5, 0x2f

    aget-object v4, v4, v5

    invoke-virtual {v1, v2, v4}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/l;->a:Lkotlin/reflect/jvm/internal/impl/types/error/l;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/error/i;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/error/i;->d:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/error/k;->f()Z

    move-result v0

    :cond_3
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/error/j;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/error/j;->b:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->X:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x31

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/error/i;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/error/i;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->f0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    instance-of v2, p2, Lkotlin/reflect/jvm/internal/impl/types/b1;

    if-eqz v2, :cond_7

    move-object v0, p2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/b1;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/d;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/types/b1;

    if-eqz v2, :cond_8

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/b1;

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/types/d;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v1

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v2

    instance-of v4, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    if-eqz v4, :cond_9

    move-object v0, v2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    :cond_9
    invoke-static {p2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/l1;->a(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/i;I)Lkotlin/reflect/jvm/internal/impl/descriptors/t0;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->g0(Lkotlin/reflect/jvm/internal/impl/types/k1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->f0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_a
    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->b0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/t0;)V

    :goto_4
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    instance-of p2, p2, Lkotlin/reflect/jvm/internal/impl/types/s;

    if-eqz p2, :cond_c

    const-string p2, " & Any"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public final N(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/g$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "<font color=red><b>"

    const-string v1, "</b></font>"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final O(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->p0(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/y1;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    instance-of p1, p1, Lkotlin/reflect/jvm/internal/impl/types/s;

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, "("

    const/16 v1, 0x29

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final P(Lkotlin/reflect/jvm/internal/impl/descriptors/p1;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->u:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x13

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/p1;->v0()Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->K(Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/g$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->W:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x30

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "<b>"

    const-string v1, "</b>"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final R(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/h;->MEMBER_KIND:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    if-eq v0, v1, :cond_1

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/util/capitalizeDecapitalize/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "*/ "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final S(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->isExternal()Z

    move-result v0

    const-string v1, "external"

    invoke-virtual {p0, p2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/h;->EXPECT:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "expect"

    invoke-virtual {p0, p2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/h;->ACTUAL:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->k0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string p1, "actual"

    invoke-virtual {p0, p2, v1, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final T(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;)V
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->p:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object p3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/h;->MODALITY:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/util/capitalizeDecapitalize/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final U(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->t(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->B:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/renderer/p;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/p;->RENDER_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/renderer/p;

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v0

    const-string v1, "getModality(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->G(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->T(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;)V

    :cond_2
    return-void
.end method

.method public final V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V
    .locals 1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->v(Lkotlin/reflect/jvm/internal/impl/name/f;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final X(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V
    .locals 8

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->O0()Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v0

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/types/a;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->R:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x2a

    aget-object v3, v2, v3

    invoke-virtual {v1, p2, v3}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "</i></font>"

    const-string v4, "<font color=\"808080\"><i>"

    const-string v5, " */"

    const-string v6, " /* "

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/types/a;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/a;->c:Lkotlin/reflect/jvm/internal/impl/types/s0;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    const/16 v1, 0x2b

    aget-object v1, v2, v1

    iget-object v2, p2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->S:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v2, p2, v1}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object p2

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/s;->HTML:Lkotlin/reflect/jvm/internal/impl/renderer/s;

    if-ne p2, v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "from: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object p2

    if-ne p2, v1, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    const/16 v0, 0x29

    aget-object v0, v2, v0

    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Q:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v1, p2, v0}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object p2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/s;->HTML:Lkotlin/reflect/jvm/internal/impl/renderer/s;

    if-ne p2, v0, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object p2

    if-ne p2, v0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    return-void
.end method

.method public final Y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/types/d2;

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/d2;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/d2;->Q0()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v2, "<Not computed yet>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->O0()Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v2

    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/types/c0;

    if-eqz v3, :cond_1

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/c0;

    invoke-virtual {v2, v0, v0}, Lkotlin/reflect/jvm/internal/impl/types/c0;->T0(Lkotlin/reflect/jvm/internal/impl/renderer/c;Lkotlin/reflect/jvm/internal/impl/renderer/i;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    :cond_1
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/types/s0;

    if-eqz v3, :cond_26

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/s0;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/y1;->b:Lkotlin/reflect/jvm/internal/impl/types/error/i;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "???"

    if-nez v3, :cond_24

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v6

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/y1;->a:Lkotlin/reflect/jvm/internal/impl/types/error/i;

    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/types/error/i;->b:Lkotlin/reflect/jvm/internal/impl/types/k1;

    if-ne v6, v7, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-eqz v6, :cond_3

    goto/16 :goto_12

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v6

    instance-of v7, v6, Lkotlin/reflect/jvm/internal/impl/types/error/j;

    if-eqz v7, :cond_5

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/error/j;

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/types/error/j;->a:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/error/k;->UNINFERRED_TYPE_VARIABLE:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    if-ne v6, v7, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v5

    :goto_2
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    if-eqz v6, :cond_7

    iget-object v3, v7, Lkotlin/reflect/jvm/internal/impl/renderer/m;->t:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v8, 0x12

    aget-object v6, v6, v8

    invoke-virtual {v3, v7, v6}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/error/j;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/types/error/j;->b:[Ljava/lang/String;

    aget-object v2, v2, v5

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    :cond_7
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->M(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    goto/16 :goto_13

    :cond_8
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->p0(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->e:Lkotlin/s;

    invoke-virtual {v8}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/renderer/g;

    const/4 v9, 0x0

    invoke-virtual {v8, v1, v2, v9}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eq v8, v6, :cond_9

    move v8, v3

    goto :goto_3

    :cond_9
    move v8, v5

    :goto_3
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->f(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v10

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    move-result-object v11

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->i(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v12

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v13

    if-nez v13, :cond_b

    if-eqz v8, :cond_a

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    move v14, v5

    goto :goto_5

    :cond_b
    :goto_4
    move v14, v3

    :goto_5
    const-string v15, "("

    if-eqz v14, :cond_e

    if-eqz v12, :cond_c

    const/16 v8, 0x28

    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    if-eqz v8, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/text/a0;->k0(Ljava/lang/CharSequence;)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/a;->d(C)Z

    invoke-static/range {p1 .. p1}, Lkotlin/text/y;->D(Ljava/lang/CharSequence;)I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    const/16 v8, 0x29

    if-eq v6, v8, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/text/y;->D(Ljava/lang/CharSequence;)I

    move-result v6

    const-string v8, "()"

    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_6
    move-object v6, v11

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    const-string v8, ", "

    const-string v9, ") "

    if-eqz v6, :cond_10

    const-string v6, "context("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v6

    invoke-interface {v11, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v0, v1, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->X(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v0, v1, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->X(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    const-string v5, "suspend"

    invoke-virtual {v0, v1, v12, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v5, ")"

    if-eqz v10, :cond_18

    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->p0(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_11
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->i(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/types/j0;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    goto :goto_9

    :cond_13
    :goto_8
    move v6, v3

    :goto_9
    if-nez v6, :cond_15

    instance-of v6, v10, Lkotlin/reflect/jvm/internal/impl/types/s;

    if-eqz v6, :cond_14

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    goto :goto_b

    :cond_15
    :goto_a
    move v6, v3

    :goto_b
    if-eqz v6, :cond_16

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v0, v1, v10}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->X(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    if-eqz v6, :cond_17

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    const-string v6, "."

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->h(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v6

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->p:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {v6, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->R(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    move-result-object v6

    if-eqz v6, :cond_19

    move v6, v3

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_1a

    move v6, v3

    goto :goto_d

    :cond_1a
    const/4 v6, 0x0

    :goto_d
    const-string v10, "getType(...)"

    if-eqz v6, :cond_1b

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v3, :cond_1b

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1b
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    add-int/lit8 v11, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/types/p1;

    if-lez v6, :cond_1c

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v6, v7, Lkotlin/reflect/jvm/internal/impl/renderer/m;->U:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v16, 0x2d

    aget-object v15, v15, v16

    invoke-virtual {v6, v7, v15}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v6

    goto :goto_f

    :cond_1d
    const/4 v6, 0x0

    :goto_f
    const/4 v15, 0x0

    if-eqz v6, :cond_1e

    invoke-virtual {v0, v6, v15}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->v(Lkotlin/reflect/jvm/internal/impl/name/f;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v0, v12}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->x(Lkotlin/reflect/jvm/internal/impl/types/p1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v11

    goto :goto_e

    :cond_1f
    :goto_10
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object v4

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/renderer/g$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v3, :cond_21

    const/4 v3, 0x2

    if-ne v4, v3, :cond_20

    const-string v3, "&rarr;"

    goto :goto_11

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    const-string v3, "->"

    invoke-virtual {v0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->h(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/p1;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->X(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    if-eqz v14, :cond_22

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    if-eqz v13, :cond_25

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_23
    invoke-virtual {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->M(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    goto :goto_13

    :cond_24
    :goto_12
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    :goto_13
    return-void

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final Z(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V
    .locals 5

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/h;->OVERRIDE:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->B:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v4, 0x1a

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/renderer/p;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/p;->RENDER_OPEN:Lkotlin/reflect/jvm/internal/impl/renderer/p;

    if-eq v0, v2, :cond_1

    const-string v0, "override"

    invoke-virtual {p0, p2, v1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "*/ "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final a(Lkotlin/reflect/jvm/internal/impl/renderer/q;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/renderer/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->a(Lkotlin/reflect/jvm/internal/impl/renderer/q;)V

    return-void
.end method

.method public final a0(Lkotlin/reflect/jvm/internal/impl/name/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/c;->i()Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object p1

    const-string p2, "toUnsafe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->u(Lkotlin/reflect/jvm/internal/impl/name/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const-string p2, " "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->b()Z

    move-result v0

    return v0
.end method

.method public final b0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/t0;)V
    .locals 2

    iget-object v0, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/t0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/t0;

    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/t0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->b0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/t0;)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->v(Lkotlin/reflect/jvm/internal/impl/name/f;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v0

    const-string v1, "getTypeConstructor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->g0(Lkotlin/reflect/jvm/internal/impl/types/k1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/t0;->b:Ljava/util/List;

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->f0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->c()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)V
    .locals 1

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;->RECEIVER:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    invoke-virtual {p0, p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p2

    const-string v0, "getType(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->O(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->d()Z

    move-result v0

    return v0
.end method

.method public final d0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)V
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->F:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x1e

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, " on "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p2

    const-string v0, "getType(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->e()V

    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/renderer/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->f(Ljava/util/Set;)V

    return-void
.end method

.method public final f0(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/p1;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "typeArguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/h0;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h0;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3c

    move-object v1, v7

    invoke-static/range {v0 .. v6}, Lkotlin/collections/y;->V(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final g(Ljava/util/LinkedHashSet;)V
    .locals 1
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->g(Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final g0(Lkotlin/reflect/jvm/internal/impl/types/k1;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "typeConstructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v0

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-nez v1, :cond_3

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-nez v1, :cond_3

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/i0;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/i0;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/i0;->g(Lkotlin/jvm/functions/l;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected classifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const-string p1, "klass"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->A()Lkotlin/reflect/jvm/internal/impl/renderer/b;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/renderer/b;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Lkotlin/reflect/jvm/internal/impl/renderer/c;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/i;->h()Z

    move-result v0

    return v0
.end method

.method public final h0(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Ljava/lang/StringBuilder;Z)V
    .locals 8

    if-eqz p3, :cond_0

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->v()Z

    move-result v0

    const-string v1, "reified"

    invoke-virtual {p0, p2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->h()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/c2;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {p0, p2, v1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x8e

    const-string v5, " : "

    if-le v1, v2, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    if-ne v1, v2, :cond_7

    :cond_4
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->y(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-nez v2, :cond_c

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v0

    :cond_7
    if-eqz p3, :cond_c

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->y(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v2

    goto :goto_3

    :cond_8
    move v7, v3

    :goto_3
    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_a
    const-string v1, " & "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {p0, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_2

    :cond_b
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v0

    :cond_c
    :goto_5
    if-eqz p3, :cond_d

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->i()V

    return-void
.end method

.method public final i0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->h0(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->j()V

    return-void
.end method

.method public final j0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->w:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->k()V

    return-void
.end method

.method public final k0(Lkotlin/reflect/jvm/internal/impl/descriptors/p1;Ljava/lang/StringBuilder;Z)V
    .locals 0

    if-nez p3, :cond_0

    instance-of p3, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    if-nez p3, :cond_2

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/p1;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "var"

    goto :goto_0

    :cond_1
    const-string p1, "val"

    :goto_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/i;->l()Z

    move-result v0

    return v0
.end method

.method public final l0(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;ZLjava/lang/StringBuilder;Z)V
    .locals 10

    if-eqz p4, :cond_0

    const-string v0, "value-parameter"

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->getIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->y0()Z

    move-result v1

    const-string v2, "crossinline"

    invoke-virtual {p0, p3, v1, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->w0()Z

    move-result v1

    const-string v2, "noinline"

    invoke-virtual {p0, p3, v1, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->r:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v4, 0x10

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    move-result-object v2

    instance-of v6, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    if-eqz v6, :cond_2

    move-object v0, v2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->n0()Z

    move-result v0

    if-ne v0, v4, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v5

    :goto_1
    if-eqz v0, :cond_5

    const/16 v2, 0x11

    aget-object v2, v3, v2

    iget-object v6, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->s:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v6, v1, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v6, "actual"

    invoke-virtual {p0, p3, v2, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    const-string v6, "getType(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->B0()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v7, v2

    goto :goto_2

    :cond_6
    move-object v7, v6

    :goto_2
    if-eqz v6, :cond_7

    move v8, v4

    goto :goto_3

    :cond_7
    move v8, v5

    :goto_3
    const-string v9, "vararg"

    invoke-virtual {p0, p3, v8, v9}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-nez v0, :cond_8

    if-eqz p4, :cond_9

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->C()Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {p0, p1, p3, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->k0(Lkotlin/reflect/jvm/internal/impl/descriptors/p1;Ljava/lang/StringBuilder;Z)V

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p0, p1, p3, p4}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {p0, v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/p1;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz v6, :cond_b

    const-string p2, " /*"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "*/"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object p2, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->z:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    const/16 p4, 0x18

    aget-object v0, v3, p4

    invoke-virtual {p2, v1, v0}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/l;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->P()Z

    move-result p2

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;)Z

    move-result p2

    :goto_4
    if-eqz p2, :cond_d

    goto :goto_5

    :cond_d
    move v4, v5

    :goto_5
    if-eqz v4, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->z:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    aget-object p4, v3, p4

    invoke-virtual {v0, v1, p4}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/jvm/functions/l;

    invoke-static {p4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->m()V

    return-void
.end method

.method public final m0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o1;",
            ">;Z",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->E:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x1d

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/renderer/q;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/g$b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p2, 0x3

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->E()Lkotlin/reflect/jvm/internal/impl/renderer/c$b;

    move-result-object v0

    invoke-interface {v0, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/c$b;->a(Ljava/lang/StringBuilder;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v3, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->E()Lkotlin/reflect/jvm/internal/impl/renderer/c$b;

    move-result-object v5

    invoke-interface {v5, v4, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/c$b;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v4, v1, p3, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->l0(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;ZLjava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->E()Lkotlin/reflect/jvm/internal/impl/renderer/c$b;

    move-result-object v5

    invoke-interface {v5, v4, v0, p2, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/c$b;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;IILjava/lang/StringBuilder;)V

    move v0, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->E()Lkotlin/reflect/jvm/internal/impl/renderer/c$b;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/c$b;->b(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final n(Lkotlin/reflect/jvm/internal/impl/renderer/s;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/renderer/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->n(Lkotlin/reflect/jvm/internal/impl/renderer/s;)V

    return-void
.end method

.method public final n0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/lang/StringBuilder;)Z
    .locals 5

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/h;->VISIBILITY:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->n:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v4, 0xc

    aget-object v4, v3, v4

    invoke-virtual {v2, v0, v4}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object p1

    :cond_1
    const/16 v2, 0xd

    aget-object v2, v3, v2

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->o:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v3, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/r$h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    return p1
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->o()V

    return-void
.end method

.method public final o0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->w:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "getUpperBounds(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/y;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/j0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->v(Lkotlin/reflect/jvm/internal/impl/name/f;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_3

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "where"

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lkotlin/collections/y;->V(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)V

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->p()V

    return-void
.end method

.method public final q(Lkotlin/reflect/jvm/internal/impl/renderer/b;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/renderer/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/m;->q(Lkotlin/reflect/jvm/internal/impl/renderer/b;)V

    return-void
.end method

.method public final r(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)Ljava/lang/String;
    .locals 8
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->I:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v5, 0x21

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v4}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    const/16 v2, 0xa

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->P()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, p1

    :cond_5
    if-nez v3, :cond_6

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_6
    move-object p1, v3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/name/f;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " = ..."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->K(Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    const-string v2, "..."

    :goto_6
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->l()Z

    move-result v1

    if-nez v1, :cond_c

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :cond_c
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string v3, ", "

    const-string v4, "("

    const-string v5, ")"

    const/4 v6, 0x0

    const/16 v7, 0x70

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/y;->V(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)V

    :cond_d
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object p1

    instance-of p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0$b;

    if-eqz p1, :cond_f

    :cond_e
    const-string p1, " /* annotation class not found */"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/builtins/n;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/builtins/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "lowerRendered"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperRendered"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/t;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "("

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    invoke-static {p2, v1, p3}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, ")!"

    invoke-static {v1, p1, p2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p2, "!"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->A()Lkotlin/reflect/jvm/internal/impl/renderer/b;

    move-result-object v0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->C:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {p3, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->j(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v2

    invoke-interface {v0, v2, p0}, Lkotlin/reflect/jvm/internal/impl/renderer/b;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Lkotlin/reflect/jvm/internal/impl/renderer/c;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Collection"

    invoke-static {v0, v2}, Lkotlin/text/y;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mutable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "(Mutable)"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, p2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    const-string v2, "MutableMap.MutableEntry"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Map.Entry"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(Mutable)Map.(Mutable)Entry"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, p2, v3, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->A()Lkotlin/reflect/jvm/internal/impl/renderer/b;

    move-result-object v0

    const-string v2, "Array"

    invoke-virtual {p3, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object p3

    const-string v3, "getArray(...)"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p3, p0}, Lkotlin/reflect/jvm/internal/impl/renderer/b;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Lkotlin/reflect/jvm/internal/impl/renderer/c;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/text/y;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "Array<"

    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Array<out "

    invoke-virtual {p0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v3, "Array<(out) "

    invoke-virtual {p0, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v0, p2, v2, p3}, Lkotlin/reflect/jvm/internal/impl/renderer/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    return-object p3

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lkotlin/reflect/jvm/internal/impl/name/d;)Ljava/lang/String;
    .locals 0
    .param p1    # Lkotlin/reflect/jvm/internal/impl/name/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/d;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/renderer/t;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lkotlin/reflect/jvm/internal/impl/name/f;Z)Ljava/lang/String;
    .locals 4
    .param p1    # Lkotlin/reflect/jvm/internal/impl/name/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/renderer/t;->a(Lkotlin/reflect/jvm/internal/impl/name/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->W:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v3, 0x30

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/s;->HTML:Lkotlin/reflect/jvm/internal/impl/renderer/s;

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    const-string p2, "<b>"

    const-string v0, "</b>"

    invoke-static {p2, p1, v0}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;
    .locals 5
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->y:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v4, 0x17

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->X(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final x(Lkotlin/reflect/jvm/internal/impl/types/p1;)Ljava/lang/String;
    .locals 8
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/descriptors/h0;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h0;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x3c

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/y;->V(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->D()Lkotlin/reflect/jvm/internal/impl/renderer/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
