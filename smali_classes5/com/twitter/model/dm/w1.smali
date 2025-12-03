.class public final Lcom/twitter/model/dm/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/model/dm/attachment/a;Ljava/lang/String;Lcom/twitter/model/core/entity/f1;)Lkotlin/n;
    .locals 13
    .param p0    # Lcom/twitter/model/dm/attachment/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/f1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/entity/e1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    if-eqz p0, :cond_1d

    sget-object p1, Lcom/twitter/model/dm/attachment/b;->UNKNOWN:Lcom/twitter/model/dm/attachment/b;

    invoke-virtual {p0}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/model/dm/attachment/a;->a:Ljava/lang/String;

    const-string v6, ""

    iget-object v7, v0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lcom/twitter/model/dm/attachment/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p2, p0, Lcom/twitter/model/dm/attachment/a;->c:Ljava/lang/String;

    iget-object v9, p0, Lcom/twitter/model/dm/attachment/a;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v9}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1d

    sget-object p1, Lcom/twitter/model/dm/k0;->Companion:Lcom/twitter/model/dm/k0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v9}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    if-eqz v3, :cond_3

    new-instance p1, Lcom/twitter/model/core/entity/m1$c;

    invoke-direct {p1}, Lcom/twitter/model/core/entity/m1$c;-><init>()V

    iput-object v5, p1, Lcom/twitter/model/core/entity/m1$a;->c:Ljava/lang/String;

    iput-object p2, p1, Lcom/twitter/model/core/entity/m1$a;->d:Ljava/lang/String;

    iput-object v9, p1, Lcom/twitter/model/core/entity/m1$a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/m1;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_4

    move-object p2, v2

    goto :goto_3

    :cond_4
    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    iget-object v3, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, p2

    new-instance v5, Lcom/twitter/model/core/entity/m1$c;

    invoke-direct {v5, p1}, Lcom/twitter/model/core/entity/m1$c;-><init>(Lcom/twitter/model/core/entity/m1;)V

    iput p2, v5, Lcom/twitter/model/core/entity/q$a;->a:I

    iput v4, v5, Lcom/twitter/model/core/entity/q$a;->b:I

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/m1;

    new-instance p2, Lcom/twitter/model/core/entity/f1$a;

    invoke-direct {p2, v8}, Lcom/twitter/model/core/entity/f1$a;-><init>(Lcom/twitter/model/core/entity/f1;)V

    iget-object v4, p2, Lcom/twitter/model/core/entity/f1$a;->a:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v4, p1}, Lcom/twitter/model/core/entity/s$a;->q(Lcom/twitter/model/core/entity/q;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/f1;

    new-instance p2, Lcom/twitter/model/core/entity/e1;

    const-string v4, " "

    invoke-static {v6, v4, v3}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3, p1, v1}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    :goto_3
    if-eqz p2, :cond_1d

    move-object v0, p2

    :goto_4
    move-object p0, v2

    goto/16 :goto_11

    :cond_6
    sget-object p1, Lcom/twitter/model/dm/attachment/b;->STICKER:Lcom/twitter/model/dm/attachment/b;

    invoke-virtual {p0}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object p2

    iget-object v1, v0, Lcom/twitter/model/core/entity/u0;->b:Ljava/util/Map;

    if-ne p1, p2, :cond_8

    invoke-virtual {v8}, Lcom/twitter/model/core/entity/f1;->e()Z

    move-result p1

    invoke-static {p1}, Lcom/twitter/util/f;->b(Z)V

    iget-object p1, v8, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object p1, p1, Lcom/twitter/model/core/entity/s;->a:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/q;

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/core/entity/m1;

    instance-of p2, p0, Lcom/twitter/model/dm/attachment/j;

    if-eqz p2, :cond_7

    new-instance p2, Lcom/twitter/model/dm/attachment/j$a;

    invoke-direct {p2}, Lcom/twitter/model/dm/attachment/j$a;-><init>()V

    check-cast p0, Lcom/twitter/model/dm/attachment/j;

    iget-wide v2, p0, Lcom/twitter/model/dm/attachment/j;->g:J

    iput-wide v2, p2, Lcom/twitter/model/dm/attachment/j$a;->f:J

    iget-object p0, p0, Lcom/twitter/model/dm/attachment/j;->h:Lcom/twitter/model/media/sticker/a;

    iput-object p0, p2, Lcom/twitter/model/dm/attachment/j$a;->g:Lcom/twitter/model/media/sticker/a;

    iget-object p0, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    iput-object p0, p2, Lcom/twitter/model/dm/attachment/a$a;->a:Ljava/lang/String;

    iget-object p0, p1, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    iput-object p0, p2, Lcom/twitter/model/dm/attachment/a$a;->c:Ljava/lang/String;

    iget-object p0, p1, Lcom/twitter/model/core/entity/m1;->g:Ljava/lang/String;

    iput-object p0, p2, Lcom/twitter/model/dm/attachment/a$a;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object p0

    :cond_7
    new-instance v0, Lcom/twitter/model/core/entity/e1;

    invoke-direct {v0, v6, v8, v1}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;Ljava/util/Map;)V

    goto/16 :goto_11

    :cond_8
    invoke-virtual {p0}, Lcom/twitter/model/dm/attachment/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v4

    goto :goto_5

    :cond_9
    move p1, v3

    :goto_5
    if-nez p1, :cond_15

    const/4 p1, -0x1

    iget p2, p0, Lcom/twitter/model/dm/attachment/a;->e:I

    iget v6, p0, Lcom/twitter/model/dm/attachment/a;->d:I

    if-eq v6, p1, :cond_a

    if-ne p2, p1, :cond_c

    :cond_a
    invoke-virtual {p0}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object p1

    sget-object v9, Lcom/twitter/model/dm/attachment/b;->CARD:Lcom/twitter/model/dm/attachment/b;

    if-ne p1, v9, :cond_b

    move p1, v4

    goto :goto_6

    :cond_b
    move p1, v3

    :goto_6
    if-eqz p1, :cond_d

    :cond_c
    move p1, v4

    goto :goto_7

    :cond_d
    move p1, v3

    :goto_7
    if-nez p1, :cond_e

    goto :goto_c

    :cond_e
    iget-object p1, v8, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/entity/m1;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/util/math/e;

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v11, v10, Lcom/twitter/util/math/e;->a:I

    if-ne v11, v6, :cond_10

    iget v10, v10, Lcom/twitter/util/math/e;->b:I

    if-ne v10, p2, :cond_10

    move v10, v4

    goto :goto_8

    :cond_10
    move v10, v3

    :goto_8
    invoke-virtual {p0}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v11

    sget-object v12, Lcom/twitter/model/dm/attachment/b;->CARD:Lcom/twitter/model/dm/attachment/b;

    if-ne v11, v12, :cond_11

    move v11, v4

    goto :goto_9

    :cond_11
    move v11, v3

    :goto_9
    iget-object v12, v9, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    if-eqz v11, :cond_12

    sget-object v11, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    move v11, v4

    goto :goto_a

    :cond_12
    move v11, v3

    :goto_a
    if-nez v10, :cond_13

    if-eqz v11, :cond_14

    :cond_13
    invoke-static {v7, v12, v3}, Lkotlin/text/u;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_14

    move v10, v4

    goto :goto_b

    :cond_14
    move v10, v3

    :goto_b
    if-eqz v10, :cond_f

    move-object v2, v9

    :cond_15
    :goto_c
    if-eqz v2, :cond_1d

    instance-of p1, p0, Lcom/twitter/model/dm/attachment/i;

    if-eqz p1, :cond_16

    new-instance p1, Lcom/twitter/model/dm/attachment/i$a;

    invoke-direct {p1}, Lcom/twitter/model/dm/attachment/i$a;-><init>()V

    check-cast p0, Lcom/twitter/model/dm/attachment/i;

    iget-object p2, p0, Lcom/twitter/model/dm/attachment/c;->g:Lcom/twitter/model/card/d;

    iput-object p2, p1, Lcom/twitter/model/dm/attachment/c$a;->f:Lcom/twitter/model/card/d;

    iget-object p2, p0, Lcom/twitter/model/dm/attachment/a;->a:Ljava/lang/String;

    iput-object p2, p1, Lcom/twitter/model/dm/attachment/a$a;->a:Ljava/lang/String;

    iget-object p2, v2, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    iput-object p2, p1, Lcom/twitter/model/dm/attachment/a$a;->c:Ljava/lang/String;

    iget-object p2, v2, Lcom/twitter/model/core/entity/m1;->g:Ljava/lang/String;

    iput-object p2, p1, Lcom/twitter/model/dm/attachment/a$a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/twitter/model/dm/attachment/c;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    iput-object p0, p1, Lcom/twitter/model/dm/attachment/c$a;->g:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    :cond_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p2, v2, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int p2, p1, p2

    invoke-static {p2, p1, v7}, Lkotlin/text/y;->Q(IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v4

    move v0, v3

    move v5, v0

    :goto_d
    if-gt v0, p2, :cond_1c

    if-nez v5, :cond_17

    move v6, v0

    goto :goto_e

    :cond_17
    move v6, p2

    :goto_e
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v6

    if-gtz v6, :cond_18

    move v6, v4

    goto :goto_f

    :cond_18
    move v6, v3

    :goto_f
    if-nez v5, :cond_1a

    if-nez v6, :cond_19

    move v5, v4

    goto :goto_d

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1a
    if-nez v6, :cond_1b

    goto :goto_10

    :cond_1b
    add-int/lit8 p2, p2, -0x1

    goto :goto_d

    :cond_1c
    :goto_10
    add-int/2addr p2, v4

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/twitter/model/core/entity/f1$a;

    invoke-direct {p2, v8}, Lcom/twitter/model/core/entity/f1$a;-><init>(Lcom/twitter/model/core/entity/f1;)V

    invoke-virtual {p2, v2}, Lcom/twitter/model/core/entity/f1$a;->t(Lcom/twitter/model/core/entity/m1;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/f1;

    invoke-static {v2, v1}, Lkotlin/collections/k0;->v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/twitter/model/core/entity/e1;

    invoke-direct {v1, p1, p2, v0}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;Ljava/util/Map;)V

    move-object v0, v1

    :cond_1d
    :goto_11
    invoke-static {v0}, Lcom/twitter/model/util/k;->a(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object p1

    new-instance p2, Lkotlin/n;

    invoke-direct {p2, p1, p0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
