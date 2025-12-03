.class public final Lkotlin/reflect/jvm/internal/impl/renderer/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/renderer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/renderer/g$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/m<",
        "Lkotlin/e0;",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/renderer/g;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/renderer/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->C()Z

    move-result v1

    const-string v4, "getVisibility(...)"

    const-string v5, "companion object"

    const/4 v6, 0x0

    if-nez v1, :cond_c

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->l0()Ljava/util/List;

    move-result-object v1

    const-string v8, "getContextReceivers(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->L(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v7, p2, p1, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->n0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    if-ne v1, v8, :cond_2

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-eq v1, v8, :cond_4

    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-eq v1, v8, :cond_4

    :cond_3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v1

    const-string v8, "getModality(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->G(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v8

    invoke-virtual {v7, v1, p2, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->T(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;)V

    :cond_4
    invoke-virtual {v7, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->S(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/h;->INNER:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->w()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    const-string v8, "inner"

    invoke-virtual {v7, p2, v1, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/h;->DATA:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->I0()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    const-string v8, "data"

    invoke-virtual {v7, p2, v1, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/h;->INLINE:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->isInline()Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    const-string v8, "inline"

    invoke-virtual {v7, p2, v1, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/h;->VALUE:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->t()Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    const-string v8, "value"

    invoke-virtual {v7, p2, v1, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->B()Ljava/util/Set;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/h;->FUN:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->o0()Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    const-string v8, "fun"

    invoke-virtual {v7, p2, v1, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/c;->Companion:Lkotlin/reflect/jvm/internal/impl/renderer/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    if-eqz v1, :cond_a

    const-string v1, "typealias"

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->m0()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, v5

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v1

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/c$a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v1, "enum entry"

    goto :goto_6

    :pswitch_1
    const-string v1, "annotation class"

    goto :goto_6

    :pswitch_2
    const-string v1, "object"

    goto :goto_6

    :pswitch_3
    const-string v1, "enum class"

    goto :goto_6

    :pswitch_4
    const-string v1, "interface"

    goto :goto_6

    :pswitch_5
    const-string v1, "class"

    :goto_6
    invoke-virtual {v7, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v1

    iget-object v8, v7, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    if-nez v1, :cond_e

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->C()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->e0(Ljava/lang/StringBuilder;)V

    :cond_d
    invoke-virtual {v7, p1, p2, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_e
    iget-object v1, v8, Lkotlin/reflect/jvm/internal/impl/renderer/m;->G:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v10, 0x1f

    aget-object v9, v9, v10

    invoke-virtual {v1, v8, v9}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v9, "getName(...)"

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->C()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->e0(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v5, "of "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->v(Lkotlin/reflect/jvm/internal/impl/name/f;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/name/h;->b:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_11
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->C()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->e0(Ljava/lang/StringBuilder;)V

    :cond_12
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->v(Lkotlin/reflect/jvm/internal/impl/name/f;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    :goto_7
    if-eqz v0, :cond_14

    goto/16 :goto_9

    :cond_14
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->s()Ljava/util/List;

    move-result-object v9

    const-string v0, "getDeclaredTypeParameters(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9, p2, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->j0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v7, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->J(Lkotlin/reflect/jvm/internal/impl/descriptors/i;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->a()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/renderer/m;->i:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, v8, v1}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2, v0, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->n0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/lang/StringBuilder;)Z

    const-string v1, "constructor"

    invoke-virtual {v7, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v1

    const-string v2, "getValueParameters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->p0()Z

    move-result v0

    invoke-virtual {v7, v1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->m0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    :cond_15
    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/renderer/m;->x:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0, v8, v1}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->F(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_17
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->b()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "getSupertypes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v3, :cond_18

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->y(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->e0(Ljava/lang/StringBuilder;)V

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, ", "

    const/4 p1, 0x0

    const/4 v4, 0x0

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    invoke-direct {v5, v7, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3c

    move-object v1, p2

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/y;->V(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)V

    :cond_19
    :goto_8
    invoke-virtual {v7, p2, v9}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->o0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/r0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r0;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v1

    const-string v2, "package"

    invoke-virtual {v0, v1, v2, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a0(Lkotlin/reflect/jvm/internal/impl/name/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, " in context of "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r0;->F0()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-static {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->y(Lkotlin/reflect/jvm/internal/impl/renderer/g;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/StringBuilder;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->o(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->l0(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;ZLjava/lang/StringBuilder;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    const-string v2, "constructorDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-virtual {v4, v1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    iget-object v2, v4, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v6, 0xd

    aget-object v6, v5, v6

    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->o:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v7, v2, v6}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_0

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->I()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v6

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-eq v6, v9, :cond_1

    :cond_0
    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v6

    const-string v9, "getVisibility(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->n0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/lang/StringBuilder;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    invoke-virtual {v4, v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->R(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V

    const/16 v9, 0x28

    aget-object v9, v5, v9

    iget-object v10, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->P:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v10, v2, v9}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->n0()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v8

    :goto_2
    if-eqz v6, :cond_4

    const-string v9, "constructor"

    invoke-virtual {v4, v9}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    move-result-object v9

    const-string v10, "getContainingDeclaration(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->A:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    const/16 v11, 0x19

    aget-object v12, v5, v11

    invoke-virtual {v10, v2, v12}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-string v12, "getTypeParameters(...)"

    if-eqz v10, :cond_6

    if-eqz v6, :cond_5

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4, v9, v1, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v1, v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->j0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    :cond_6
    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v6

    const-string v10, "getValueParameters(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->p0()Z

    move-result v13

    invoke-virtual {v4, v6, v13, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->m0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    const/16 v6, 0xf

    aget-object v5, v5, v6

    iget-object v6, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->q:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v6, v2, v5}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->n0()Z

    move-result v5

    if-nez v5, :cond_a

    instance-of v5, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v5, :cond_a

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->P()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->B0()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v9

    if-nez v9, :cond_8

    move v9, v8

    goto :goto_4

    :cond_8
    move v9, v7

    :goto_4
    if-eqz v9, :cond_7

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v8

    if-eqz v5, :cond_a

    const-string v5, " : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "this"

    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", "

    const-string v15, "("

    const-string v16, ")"

    sget-object v17, Lkotlin/reflect/jvm/internal/impl/renderer/f;->a:Lkotlin/reflect/jvm/internal/impl/renderer/f;

    const/16 v18, 0x18

    invoke-static/range {v13 .. v18}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->A:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    aget-object v6, v6, v11

    invoke-virtual {v5, v2, v6}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->o0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_b
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final h(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->h0(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Ljava/lang/StringBuilder;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final i(Lkotlin/reflect/jvm/internal/impl/descriptors/g1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v1

    const-string v2, "getVisibility(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->n0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/lang/StringBuilder;)Z

    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->S(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;Ljava/lang/StringBuilder;)V

    const-string v1, "typealias"

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->s()Ljava/util/List;

    move-result-object v1

    const-string v2, "getDeclaredTypeParameters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->j0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->J(Lkotlin/reflect/jvm/internal/impl/descriptors/i;Ljava/lang/StringBuilder;)V

    const-string v1, " = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;->A0()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final j(Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->o(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final l(Lkotlin/reflect/jvm/internal/impl/descriptors/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v1

    const-string v2, "package-fragment"

    invoke-virtual {v0, v1, v2, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a0(Lkotlin/reflect/jvm/internal/impl/name/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, " in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final bridge synthetic m(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/StringBuilder;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final n(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/StringBuilder;)V
    .locals 10
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->C()Z

    move-result v1

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    const-string v3, "getTypeParameters(...)"

    const/4 v4, 0x1

    if-nez v1, :cond_e

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->g:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/4 v6, 0x5

    aget-object v6, v5, v6

    invoke-virtual {v1, v2, v6}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->D0()Ljava/util/List;

    move-result-object v1

    const-string v6, "getContextReceiverParameters(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->L(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->I(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v1

    const-string v6, "getVisibility(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->n0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/lang/StringBuilder;)Z

    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->U(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->T:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    const/16 v6, 0x2c

    aget-object v7, v5, v6

    invoke-virtual {v1, v2, v7}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->S(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Z(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->T:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    aget-object v5, v5, v6

    invoke-virtual {v1, v2, v5}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v5, "suspend"

    if-eqz v1, :cond_b

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isOperator()Z

    move-result v1

    const/16 v6, 0x27

    const-string v7, "getOverriddenDescriptors(...)"

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isOperator()Z

    move-result v9

    if-eqz v9, :cond_2

    move v1, v8

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    :goto_1
    if-nez v1, :cond_4

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->O:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    aget-object v9, v9, v6

    invoke-virtual {v1, v2, v9}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v8

    :goto_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isInfix()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    move-object v7, v9

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isInfix()Z

    move-result v9

    if-eqz v9, :cond_7

    move v7, v8

    goto :goto_4

    :cond_8
    :goto_3
    move v7, v4

    :goto_4
    if-nez v7, :cond_9

    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->O:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    aget-object v6, v9, v6

    invoke-virtual {v7, v2, v6}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    move v8, v4

    :cond_a
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->x()Z

    move-result v6

    const-string v7, "tailrec"

    invoke-virtual {v0, p2, v6, v7}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isSuspend()Z

    move-result v6

    invoke-virtual {v0, p2, v6, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isInline()Z

    move-result v5

    const-string v6, "inline"

    invoke-virtual {v0, p2, v5, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v5, "infix"

    invoke-virtual {v0, p2, v8, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v5, "operator"

    invoke-virtual {v0, p2, v1, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isSuspend()Z

    move-result v1

    invoke-virtual {v0, p2, v1, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->V(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_5
    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->R(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->F()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->G0()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->R()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const-string v1, "fun"

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->j0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->c0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)V

    :cond_e
    invoke-virtual {v0, p1, p2, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->W(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v1

    const-string v4, "getValueParameters(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->p0()Z

    move-result v4

    invoke-virtual {v0, v1, v4, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->m0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d0(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->l:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v6, 0xa

    aget-object v6, v5, v6

    invoke-virtual {v4, v2, v6}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_11

    const/16 v4, 0x9

    aget-object v4, v5, v4

    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/renderer/m;->k:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    invoke-virtual {v5, v2, v4}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v1, :cond_f

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/n;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->d:Lkotlin/reflect/jvm/internal/impl/name/d;

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->E(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_f
    const-string v2, ": "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_10

    const-string v1, "[NULL]"

    goto :goto_6

    :cond_10
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->o0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public final o(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->d:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->H:Lkotlin/reflect/jvm/internal/impl/renderer/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const/16 v4, 0x20

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/renderer/r;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/g$a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p3, 0x2

    if-eq v1, p3, :cond_1

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g$a;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->S(Lkotlin/reflect/jvm/internal/impl/descriptors/b0;Ljava/lang/StringBuilder;)V

    const-string v1, " for "

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/u0;->j0()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object p1

    const-string p3, "getCorrespondingProperty(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->y(Lkotlin/reflect/jvm/internal/impl/renderer/g;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/StringBuilder;)V

    :goto_0
    return-void
.end method
