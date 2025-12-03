.class public final Lcom/twitter/tweetview/core/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/e1;Lcom/twitter/card/common/r;Lcom/twitter/ui/view/o;ZZZI)Lcom/twitter/model/core/entity/e1;
    .locals 12
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move/from16 v2, p7

    iget-boolean v1, v1, Lcom/twitter/ui/view/o;->i:Z

    new-instance v9, Lcom/twitter/model/util/d;

    const/4 v5, 0x0

    iget-object v3, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v6, v3, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    iget-object v7, v3, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    const/4 v8, 0x0

    move-object v3, v9

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/model/util/d;-><init>(Lcom/twitter/model/core/entity/e1;ZLcom/twitter/model/card/d;Lcom/twitter/model/core/entity/unifiedcard/s;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->E()Lcom/twitter/model/core/entity/unifiedcard/s;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v6, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->q0()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v3, v6, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    if-eqz v3, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v3, v6, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v3, :cond_5

    move-object v7, p2

    iget-object v7, v7, Lcom/twitter/card/common/r;->a:Lcom/twitter/cards/legacy/a;

    invoke-interface {v7, v3}, Lcom/twitter/cards/legacy/a;->a(Lcom/twitter/model/card/d;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    if-eqz v3, :cond_c

    iget-object v3, v6, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    const-string v7, "2586390716:message_me"

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    move v3, v5

    :goto_3
    iget-object v8, v6, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v3, :cond_a

    if-eqz v8, :cond_8

    iget-object v3, v6, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v4

    goto :goto_4

    :cond_7
    move v3, v5

    :goto_4
    if-eqz v3, :cond_8

    const-string v3, "recipient"

    invoke-virtual {v8, v3}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    move v3, v4

    goto :goto_7

    :cond_a
    :goto_6
    move v3, v5

    :goto_7
    if-nez v3, :cond_b

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    const-string v7, "_omit_link_"

    invoke-static {v7, v3, v4}, Lcom/twitter/model/card/c;->b(Ljava/lang/String;Lcom/twitter/model/card/f;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_8
    move v3, v4

    goto :goto_a

    :cond_c
    :goto_9
    move v3, v5

    :goto_a
    iput-boolean v3, v9, Lcom/twitter/model/util/d;->h:Z

    move/from16 v3, p4

    iput-boolean v3, v9, Lcom/twitter/model/util/d;->j:Z

    invoke-static {p0}, Lcom/twitter/tweetview/core/l;->a(Lcom/twitter/model/core/e;)Z

    move-result v3

    iput-boolean v3, v9, Lcom/twitter/model/util/d;->k:Z

    if-eq v2, v4, :cond_e

    const/4 v3, 0x2

    if-eq v2, v3, :cond_e

    const/4 v3, 0x5

    if-ne v2, v3, :cond_d

    goto :goto_b

    :cond_d
    move v3, v5

    goto :goto_c

    :cond_e
    :goto_b
    move v3, v4

    :goto_c
    if-eqz v3, :cond_f

    iput-boolean v4, v9, Lcom/twitter/model/util/d;->f:Z

    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto/16 :goto_e

    :cond_f
    const/4 v3, 0x3

    if-ne v2, v3, :cond_11

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->P()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v4, v9, Lcom/twitter/model/util/d;->f:Z

    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto :goto_e

    :cond_10
    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto :goto_e

    :cond_11
    if-eqz p5, :cond_12

    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto :goto_e

    :cond_12
    if-eqz v1, :cond_13

    iput-boolean v4, v9, Lcom/twitter/model/util/d;->f:Z

    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto :goto_e

    :cond_13
    const/4 v0, 0x4

    if-ne v2, v0, :cond_14

    iput-boolean v4, v9, Lcom/twitter/model/util/d;->f:Z

    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto :goto_e

    :cond_14
    if-eqz p6, :cond_15

    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto :goto_e

    :cond_15
    invoke-virtual {v9}, Lcom/twitter/model/util/d;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto :goto_e

    :cond_16
    const-string v0, "canonicalTweet"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "articles_consumption_enabled"

    invoke-virtual {v0, v1, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    move v4, v5

    :goto_d
    if-eqz v4, :cond_18

    invoke-virtual {v9}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    goto :goto_e

    :cond_18
    move-object v0, p1

    :goto_e
    return-object v0
.end method

.method public static b(Lcom/twitter/model/core/e;Landroid/content/res/Resources;Z)Ljava/lang/String;
    .locals 7
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/entity/ad/f;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->n()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lcom/twitter/model/core/entity/ad/a;->a:Z

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s0()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-boolean v6, v6, Lcom/twitter/model/core/d;->c:Z

    if-eqz v6, :cond_4

    :cond_3
    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->h0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->J()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const p0, 0x7f15112d

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    const v0, 0x7f151134

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_7

    invoke-static {p0}, Lcom/twitter/model/util/revenue/a;->a(Lcom/twitter/model/core/e;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v4, Lcom/twitter/model/core/entity/ad/f;->o:Ljava/util/Map;

    const-string p2, "wysta_position"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p2, "bottom"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    if-eqz v2, :cond_7

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object p0

    iget-object p2, v4, Lcom/twitter/model/core/entity/ad/f;->o:Ljava/util/Map;

    const-string v0, "wysta_text"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "\u00b7"

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s %s %s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object p1
.end method

.method public static c(Lcom/twitter/model/timeline/urt/s5;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/twitter/model/timeline/urt/s5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/twitter/model/timeline/urt/s5;->a:Lcom/twitter/model/core/entity/u0;

    iget-object p0, p0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public static d(Lcom/twitter/model/core/e;)Z
    .locals 6
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->L()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->Q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->U()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    sget-object v2, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    const-string v2, "<this>"

    iget-object p0, p0, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    sget-object v3, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    sget-object v4, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    filled-new-array {v2, v3, v4}, [Lcom/twitter/media/model/m;

    move-result-object v2

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v2}, Lcom/twitter/model/util/e;->c(Ljava/util/List;[Lcom/twitter/media/model/m;)Lcom/twitter/model/media/j;

    move-result-object p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :cond_3
    :goto_2
    return v1
.end method
