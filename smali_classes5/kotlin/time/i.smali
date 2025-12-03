.class public final Lkotlin/time/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Lkotlin/time/c;->c:J

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Lkotlin/time/c;->b:J

    :goto_0
    return-wide p0
.end method

.method public static final b(JJLkotlin/time/f;)J
    .locals 20
    .param p4    # Lkotlin/time/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    const-string v5, "unit"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p4}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    sub-long v9, v0, v7

    or-long/2addr v9, v7

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v9, v9, v11

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-nez v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v13

    :goto_0
    const-wide/16 v14, 0x0

    if-eqz v9, :cond_3

    invoke-static/range {p2 .. p3}, Lkotlin/time/c;->q(J)Z

    move-result v2

    if-eqz v2, :cond_2

    xor-long v2, v0, v5

    cmp-long v2, v2, v14

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinities of different signs"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-wide v0

    :cond_3
    sub-long v16, v5, v7

    or-long v16, v16, v7

    cmp-long v9, v16, v11

    if-nez v9, :cond_4

    move v9, v10

    goto :goto_2

    :cond_4
    move v9, v13

    :goto_2
    if-eqz v9, :cond_c

    long-to-int v5, v2

    and-int/2addr v5, v10

    if-nez v5, :cond_5

    move v5, v10

    goto :goto_3

    :cond_5
    move v5, v13

    :goto_3
    const/4 v6, 0x2

    if-eqz v5, :cond_6

    shr-long v14, v2, v10

    int-to-long v5, v6

    div-long/2addr v14, v5

    invoke-static {v14, v15}, Lkotlin/time/e;->e(J)J

    move-result-wide v5

    goto :goto_5

    :cond_6
    invoke-static/range {p2 .. p3}, Lkotlin/time/c;->q(J)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v5, v2, v3}, Lkotlin/time/c;->u(IJ)J

    move-result-wide v5

    goto :goto_5

    :cond_7
    shr-long v14, v2, v10

    int-to-long v5, v6

    div-long v16, v14, v5

    const-wide v18, -0x431bde82d7aL

    cmp-long v9, v18, v16

    if-gtz v9, :cond_8

    const-wide v18, 0x431bde82d7bL

    cmp-long v9, v16, v18

    if-gez v9, :cond_8

    move v9, v10

    goto :goto_4

    :cond_8
    move v9, v13

    :goto_4
    if-eqz v9, :cond_9

    mul-long v18, v16, v5

    sub-long v14, v14, v18

    const v9, 0xf4240

    int-to-long v10, v9

    mul-long/2addr v14, v10

    div-long/2addr v14, v5

    mul-long v16, v16, v10

    add-long v16, v16, v14

    invoke-static/range {v16 .. v17}, Lkotlin/time/e;->e(J)J

    move-result-wide v5

    goto :goto_5

    :cond_9
    invoke-static/range {v16 .. v17}, Lkotlin/time/e;->c(J)J

    move-result-wide v5

    :goto_5
    invoke-static {v5, v6, v4}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v9

    sub-long v14, v9, v7

    or-long/2addr v7, v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v7, v7, v16

    if-nez v7, :cond_a

    const/4 v12, 0x1

    goto :goto_6

    :cond_a
    move v12, v13

    :goto_6
    if-eqz v12, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v0, v1, v5, v6, v4}, Lkotlin/time/i;->b(JJLkotlin/time/f;)J

    move-result-wide v0

    invoke-static {v2, v3, v5, v6}, Lkotlin/time/c;->s(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/time/i;->b(JJLkotlin/time/f;)J

    move-result-wide v9

    :goto_7
    return-wide v9

    :cond_c
    move-wide/from16 v16, v11

    add-long v2, v0, v5

    xor-long v7, v0, v2

    xor-long v4, v5, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v14

    if-gez v4, :cond_e

    cmp-long v0, v0, v14

    if-gez v0, :cond_d

    const-wide/high16 v11, -0x8000000000000000L

    goto :goto_8

    :cond_d
    move-wide/from16 v11, v16

    :goto_8
    return-wide v11

    :cond_e
    return-wide v2
.end method

.method public static final c(JJLkotlin/time/f;)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object v2, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, p4}, Lkotlin/time/g;->b(JLkotlin/time/f;Lkotlin/time/f;)J

    move-result-wide v0

    div-long v3, p0, v0

    div-long v5, p2, v0

    sub-long/2addr v3, v5

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-static {v3, v4, v2}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide p2

    invoke-static {p0, p1, p4}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lkotlin/time/c;->t(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lkotlin/time/i;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/c;->z(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p4}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(JJLkotlin/time/f;)J
    .locals 9
    .param p4    # Lkotlin/time/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    sub-long v2, p2, v0

    or-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    if-eqz v2, :cond_2

    cmp-long p0, p0, p2

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p2, p3}, Lkotlin/time/i;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/c;->z(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    sub-long v7, p0, v0

    or-long/2addr v0, v7

    cmp-long v0, v0, v4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v6

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {p0, p1}, Lkotlin/time/i;->a(J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/time/i;->c(JJLkotlin/time/f;)J

    move-result-wide p0

    return-wide p0
.end method
