.class public final Landroidx/compose/foundation/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;
    .locals 9
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/m1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/semantics/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/foundation/m1;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/i;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p2, Landroidx/compose/foundation/r1;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Landroidx/compose/foundation/r1;

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 v2, 0x0

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v8, Landroidx/compose/foundation/ClickableElement;

    move-object v0, v8

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    invoke-interface {v7, v8}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    goto :goto_0

    :cond_2
    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v7, Landroidx/compose/foundation/y$a;

    move-object v0, v7

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/y$a;-><init>(Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    invoke-static {v6, v7}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v7

    :goto_0
    invoke-interface {p0, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/y;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v1

    :cond_2
    sget-object p5, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v0, Landroidx/compose/foundation/x;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/x;-><init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    invoke-static {p0, p5, v0}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;
    .locals 12
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/m1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/semantics/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/foundation/m1;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/i;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v2, p1

    move-object v1, p2

    instance-of v0, v1, Landroidx/compose/foundation/r1;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/foundation/r1;

    new-instance v10, Landroidx/compose/foundation/CombinedClickableElement;

    move-object v0, v10

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move v9, p3

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Landroidx/compose/foundation/r1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V

    goto/16 :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    new-instance v10, Landroidx/compose/foundation/CombinedClickableElement;

    move-object v0, v10

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move v9, p3

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Landroidx/compose/foundation/r1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v11, Landroidx/compose/foundation/CombinedClickableElement;

    move-object v0, v11

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move v9, p3

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Landroidx/compose/foundation/r1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V

    invoke-interface {v10, v11}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    goto :goto_0

    :cond_2
    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v10, Landroidx/compose/foundation/y$b;

    move-object v0, v10

    move-object v1, p2

    move v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p9

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/y$b;-><init>(Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    invoke-static {v9, v10}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v10

    :goto_0
    move-object v0, p0

    invoke-interface {p0, v10}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v11, p9

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/y;->d(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v7, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v4, p2

    const/4 v5, 0x0

    sget-object p1, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance p2, Landroidx/compose/foundation/z;

    move-object v0, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/z;-><init>(Landroidx/compose/ui/semantics/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
