.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/y;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object p1

    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->r(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    const-string p2, "getPrimitiveArrayKotlinType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/y;-><init>(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/h;

    invoke-direct {p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/h;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/q;)V

    invoke-direct {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
    .locals 6
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/e0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_0

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/d;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/d;-><init>(B)V

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_1

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;-><init>(S)V

    goto/16 :goto_4

    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;-><init>(I)V

    goto/16 :goto_4

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;-><init>(J)V

    goto/16 :goto_4

    :cond_3
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_4

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/e;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/e;-><init>(C)V

    goto/16 :goto_4

    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/m;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/m;-><init>(F)V

    goto/16 :goto_4

    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/j;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/j;-><init>(D)V

    goto/16 :goto_4

    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/c;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/c;-><init>(Z)V

    goto/16 :goto_4

    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/x;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/x;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    instance-of v0, p0, [B

    if-eqz v0, :cond_9

    check-cast p0, [B

    invoke-static {p0}, Lkotlin/collections/o;->f0([B)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->BYTE:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object p1

    goto/16 :goto_4

    :cond_9
    instance-of v0, p0, [S

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "<this>"

    if-eqz v0, :cond_c

    check-cast p0, [S

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_0
    if-ge v3, v0, :cond_b

    aget-short v2, p0, v3

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_a
    aget-short p0, p0, v3

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_b
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->SHORT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {v1, p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object p1

    goto/16 :goto_4

    :cond_c
    instance-of v0, p0, [I

    if-eqz v0, :cond_d

    check-cast p0, [I

    invoke-static {p0}, Lkotlin/collections/o;->h0([I)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->INT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object p1

    goto/16 :goto_4

    :cond_d
    instance-of v0, p0, [J

    if-eqz v0, :cond_e

    check-cast p0, [J

    invoke-static {p0}, Lkotlin/collections/o;->i0([J)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->LONG:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object p1

    goto/16 :goto_4

    :cond_e
    instance-of v0, p0, [C

    if-eqz v0, :cond_11

    check-cast p0, [C

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_1
    if-ge v3, v0, :cond_10

    aget-char v2, p0, v3

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_f
    aget-char p0, p0, v3

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_10
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->CHAR:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {v1, p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object p1

    goto/16 :goto_4

    :cond_11
    instance-of v0, p0, [F

    if-eqz v0, :cond_12

    check-cast p0, [F

    invoke-static {p0}, Lkotlin/collections/o;->g0([F)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->FLOAT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object p1

    goto/16 :goto_4

    :cond_12
    instance-of v0, p0, [D

    if-eqz v0, :cond_15

    check-cast p0, [D

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_2
    if-ge v3, v0, :cond_14

    aget-wide v4, p0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_13
    aget-wide v0, p0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_14
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->DOUBLE:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {v1, p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object p1

    goto :goto_4

    :cond_15
    instance-of v0, p0, [Z

    if-eqz v0, :cond_18

    check-cast p0, [Z

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_17

    if-eq v0, v2, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_3
    if-ge v3, v0, :cond_17

    aget-boolean v2, p0, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_16
    aget-boolean p0, p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_17
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {v1, p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->a(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object p1

    goto :goto_4

    :cond_18
    if-nez p0, :cond_19

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;

    invoke-direct {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;-><init>()V

    goto :goto_4

    :cond_19
    const/4 p1, 0x0

    :goto_4
    return-object p1
.end method
