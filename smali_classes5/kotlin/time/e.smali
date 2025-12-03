.class public final Lkotlin/time/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)J
    .locals 2

    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/time/e;->e(J)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/time/e;->c(J)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public static final b(Ljava/lang/String;)J
    .locals 14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    if-eq v2, v4, :cond_0

    if-eq v2, v5, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-lez v2, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {p0, v5}, Lkotlin/text/y;->Y(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-le v0, v2, :cond_19

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x50

    if-ne v5, v6, :cond_18

    add-int/2addr v2, v3

    if-eq v2, v0, :cond_17

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v1

    :goto_3
    if-ge v2, v0, :cond_15

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x54

    if-ne v9, v10, :cond_4

    if-nez v8, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v0, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_4
    move v9, v2

    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_8

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    if-gt v11, v10, :cond_5

    const/16 v11, 0x3a

    if-ge v10, v11, :cond_5

    move v11, v3

    goto :goto_5

    :cond_5
    move v11, v1

    :goto_5
    if-nez v11, :cond_7

    const-string v11, "+-."

    invoke-static {v11, v10}, Lkotlin/text/y;->A(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move v10, v1

    goto :goto_7

    :cond_7
    :goto_6
    move v10, v3

    :goto_7
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_9

    move v11, v3

    goto :goto_8

    :cond_9
    move v11, v1

    :goto_8
    if-nez v11, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v2

    if-ltz v11, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v11, v2, :cond_a

    move v2, v3

    goto :goto_9

    :cond_a
    move v2, v1

    :goto_9
    if-eqz v2, :cond_13

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v11, v11, 0x1

    if-nez v8, :cond_c

    const/16 v12, 0x44

    if-ne v2, v12, :cond_b

    sget-object v2, Lkotlin/time/f;->DAYS:Lkotlin/time/f;

    goto :goto_a

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid or unsupported duration ISO non-time unit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const/16 v12, 0x48

    if-eq v2, v12, :cond_f

    const/16 v12, 0x4d

    if-eq v2, v12, :cond_e

    const/16 v12, 0x53

    if-ne v2, v12, :cond_d

    sget-object v2, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    goto :goto_a

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid duration ISO time unit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    sget-object v2, Lkotlin/time/f;->MINUTES:Lkotlin/time/f;

    goto :goto_a

    :cond_f
    sget-object v2, Lkotlin/time/f;->HOURS:Lkotlin/time/f;

    :goto_a
    if-eqz v5, :cond_11

    invoke-virtual {v5, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_10

    goto :goto_b

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected order of duration components"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_b
    const/16 v5, 0x2e

    const/4 v12, 0x6

    invoke-static {v9, v5, v1, v1, v12}, Lkotlin/text/y;->G(Ljava/lang/CharSequence;CIZI)I

    move-result v5

    sget-object v12, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    if-ne v2, v12, :cond_12

    if-lez v5, :cond_12

    invoke-virtual {v9, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/time/e;->f(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13, v2}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Lkotlin/time/c;->t(JJ)J

    move-result-wide v6

    invoke-virtual {v9, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10, v2}, Lkotlin/time/e;->g(DLkotlin/time/f;)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Lkotlin/time/c;->t(JJ)J

    move-result-wide v5

    goto :goto_c

    :cond_12
    invoke-static {v9}, Lkotlin/time/e;->f(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10, v2}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Lkotlin/time/c;->t(JJ)J

    move-result-wide v5

    :goto_c
    move-wide v6, v5

    move-object v5, v2

    move v2, v11

    goto/16 :goto_3

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing unit for value "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_15
    if-eqz v4, :cond_16

    invoke-static {v6, v7}, Lkotlin/time/c;->z(J)J

    move-result-wide v6

    :cond_16
    return-wide v6

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No components"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The string is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget v0, Lkotlin/time/d;->a:I

    return-wide p0
.end method

.method public static final d(J)J
    .locals 6

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const-wide v2, 0x431bde82d7bL

    cmp-long v0, p0, v2

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/time/e;->e(J)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/e;->c(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final e(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget v0, Lkotlin/time/d;->a:I

    return-wide p0
.end method

.method public static final f(Ljava/lang/String;)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-string v4, "+-"

    invoke-static {v4, v3}, Lkotlin/text/y;->A(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sub-int/2addr v0, v3

    const/16 v4, 0x10

    if-le v0, v4, :cond_6

    new-instance v0, Lkotlin/ranges/i;

    invoke-static {p0}, Lkotlin/text/y;->D(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v3, v4}, Lkotlin/ranges/i;-><init>(II)V

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v0

    :cond_2
    iget-boolean v3, v0, Lkotlin/ranges/h;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lkotlin/collections/g0;->a()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_3

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    move v0, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_5

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_4

    :cond_5
    const-wide v0, 0x7fffffffffffffffL

    :goto_4
    return-wide v0

    :cond_6
    const-string v0, "+"

    invoke-static {p0, v0, v2}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, p0}, Lkotlin/text/a0;->j0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_7
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(DLkotlin/time/f;)J
    .locals 7
    .param p2    # Lkotlin/time/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/g;->a(DLkotlin/time/f;Lkotlin/time/f;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v0

    const-wide v4, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v2, v4, v0

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v2, v0, v5

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Lkotlin/time/e;->e(J)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/g;->a(DLkotlin/time/f;Lkotlin/time/f;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/e;->d(J)J

    move-result-wide p0

    :goto_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duration value cannot be NaN."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(ILkotlin/time/f;)J
    .locals 2
    .param p1    # Lkotlin/time/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    invoke-static {v0, v1, p1, p0}, Lkotlin/time/g;->c(JLkotlin/time/f;Lkotlin/time/f;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/e;->e(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final i(JLkotlin/time/f;)J
    .locals 7
    .param p2    # Lkotlin/time/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, Lkotlin/time/g;->c(JLkotlin/time/f;Lkotlin/time/f;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    const/4 v4, 0x0

    if-gtz v3, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/g;->c(JLkotlin/time/f;Lkotlin/time/f;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/e;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-object v0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/g;->b(JLkotlin/time/f;Lkotlin/time/f;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/e;->c(J)J

    move-result-wide p0

    return-wide p0
.end method
