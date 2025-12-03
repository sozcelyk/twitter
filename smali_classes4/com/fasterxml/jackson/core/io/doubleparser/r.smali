.class public final Lcom/fasterxml/jackson/core/io/doubleparser/r;
.super Lcom/fasterxml/jackson/core/io/doubleparser/b;
.source "SourceFile"


# direct methods
.method public static d(Ljava/lang/CharSequence;IIZ)Ljava/math/BigInteger;
    .locals 8

    sub-int v0, p2, p1

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_5

    :goto_1
    if-ge p1, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    sub-int v0, p2, p1

    const v1, 0x268826a1

    if-gt v0, v1, :cond_4

    sget-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/j;->a:Ljava/math/BigInteger;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v2, 0x5

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/core/io/doubleparser/j;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/fasterxml/jackson/core/io/doubleparser/j;->c(Ljava/util/TreeMap;II)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigInteger;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/common/disk/a;->f(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "value exceeds limits"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, p1

    move v1, v2

    move v4, v3

    :goto_3
    if-ge p1, v0, :cond_6

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v6

    and-int/2addr v1, v6

    const/16 v6, 0xa

    const/16 v7, -0x30

    invoke-static {v4, v6, v5, v7}, Landroidx/compose/ui/unit/b;->b(IIII)I

    move-result v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, -0x1

    :goto_4
    int-to-long v4, v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-ltz p1, :cond_8

    move p1, v2

    goto :goto_5

    :cond_8
    move p1, v3

    :goto_5
    if-ge v0, p2, :cond_a

    invoke-static {v0, p0}, Landroidx/compose/ui/input/pointer/g0;->g(ILjava/lang/CharSequence;)I

    move-result v1

    if-ltz v1, :cond_9

    move v6, v2

    goto :goto_6

    :cond_9
    move v6, v3

    :goto_6
    and-int/2addr p1, v6

    const-wide/32 v6, 0x5f5e100

    mul-long/2addr v4, v6

    int-to-long v6, v1

    add-long/2addr v4, v6

    add-int/lit8 v0, v0, 0x8

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_c

    if-eqz p3, :cond_b

    neg-long v4, v4

    :cond_b
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "illegal syntax"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
