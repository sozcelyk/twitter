.class public final Lcom/x/payments/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b$a;Ljava/lang/String;JLkotlin/jvm/functions/l;)V
    .locals 27
    .param p0    # Landroidx/compose/ui/text/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b$a;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const v7, 0xfeff

    if-ne v5, v7, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/r;->f(Ljava/util/Collection;)Lkotlin/ranges/i;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lkotlin/ranges/m;->s(Lkotlin/ranges/i;I)Lkotlin/ranges/g;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v0

    :goto_2
    iget-boolean v3, v0, Lkotlin/ranges/h;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lkotlin/collections/g0;->a()I

    move-result v3

    div-int/lit8 v4, v3, 0x2

    const-string v5, "link-"

    invoke-static {v5, v4}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroidx/compose/ui/text/p0;

    new-instance v8, Landroidx/compose/ui/text/f0;

    move-object v7, v8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xfffe

    move-object/from16 p1, v0

    move-object v0, v8

    move-wide/from16 v8, p2

    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    const/16 v7, 0xe

    invoke-direct {v6, v0, v7}, Landroidx/compose/ui/text/p0;-><init>(Landroidx/compose/ui/text/f0;I)V

    if-eqz v1, :cond_3

    new-instance v0, Lcom/x/payments/utils/b$a;

    invoke-direct {v0, v1, v4}, Lcom/x/payments/utils/b$a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Lcom/x/payments/utils/b$b;

    invoke-direct {v4, v0}, Lcom/x/payments/utils/b$b;-><init>(Lcom/x/payments/utils/b$a;)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    new-instance v8, Landroidx/compose/ui/text/j$a;

    invoke-direct {v8, v5, v6, v4}, Landroidx/compose/ui/text/j$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/p0;Landroidx/compose/ui/text/k;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v0, p0

    iget-object v3, v0, Landroidx/compose/ui/text/b$a;->d:Ljava/util/ArrayList;

    new-instance v4, Landroidx/compose/ui/text/b$a$a;

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/text/b$a$a;-><init>(Ljava/lang/Object;IILjava/lang/String;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    return-void
.end method
