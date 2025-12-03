.class public final Lcom/x/ui/common/user/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# static fields
.field public static final a:Lcom/x/ui/common/user/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/user/e;

    invoke-direct {v0}, Lcom/x/ui/common/user/e;-><init>()V

    sput-object v0, Lcom/x/ui/common/user/e;->a:Lcom/x/ui/common/user/e;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 19
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    const-string v1, "$this$Layout"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "measurables"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/x/compose/core/d0;->c:F

    invoke-interface {v9, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    float-to-int v3, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/layout/w0;

    invoke-static {v6}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "timestampLayoutId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Landroidx/compose/ui/layout/w0;

    move-wide/from16 v6, p3

    if-eqz v4, :cond_2

    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v2

    move-object v8, v2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v8, :cond_3

    iget v4, v8, Landroidx/compose/ui/layout/w1;->a:I

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    sub-int/2addr v1, v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/layout/w0;

    invoke-static {v11}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "badgeLayoutId"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    sget-object v4, Lcom/x/ui/common/user/e$b;->f:Lcom/x/ui/common/user/e$b;

    invoke-static {v10, v4}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    move-object v4, v10

    check-cast v4, Landroidx/compose/ui/layout/w0;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x0

    sub-int v10, v1, v3

    if-gez v10, :cond_6

    move v13, v2

    goto :goto_4

    :cond_6
    move v13, v10

    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v10

    goto :goto_5

    :cond_7
    move-wide v10, v6

    :goto_5
    invoke-interface {v4, v10, v11}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v4

    sub-int/2addr v1, v3

    iget v10, v4, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v1, v10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/layout/w0;

    invoke-static {v12}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "displayNameId"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    move-object v15, v11

    check-cast v15, Landroidx/compose/ui/layout/w0;

    if-eqz v15, :cond_c

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v12, 0x0

    sub-int v10, v1, v3

    if-gez v10, :cond_a

    move v13, v2

    goto :goto_7

    :cond_a
    move v13, v10

    :goto_7
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    move-wide/from16 v10, p3

    move-object v5, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v10

    goto :goto_8

    :cond_b
    move-object v5, v15

    move-wide v10, v6

    :goto_8
    invoke-interface {v5, v10, v11}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v5

    sub-int/2addr v1, v3

    iget v10, v5, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v1, v10

    move-object/from16 v18, v5

    move v5, v1

    move-object/from16 v1, v18

    goto :goto_9

    :cond_c
    move v5, v1

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/layout/w0;

    invoke-static {v11}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "usernameId"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    :goto_a
    move-object v0, v10

    check-cast v0, Landroidx/compose/ui/layout/w0;

    if-eqz v0, :cond_11

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v12, 0x0

    sub-int/2addr v5, v3

    if-gez v5, :cond_f

    move v13, v2

    goto :goto_b

    :cond_f
    move v13, v5

    :goto_b
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v5

    goto :goto_c

    :cond_10
    move-wide v5, v6

    :goto_c
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v0

    move-object v7, v0

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    :goto_d
    const/4 v0, 0x4

    new-array v0, v0, [Landroidx/compose/ui/layout/w1;

    aput-object v1, v0, v2

    const/4 v5, 0x1

    aput-object v4, v0, v5

    const/4 v6, 0x2

    aput-object v7, v0, v6

    const/4 v6, 0x3

    aput-object v8, v0, v6

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_12

    const/4 v10, 0x0

    goto :goto_f

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/w1;

    iget v10, v10, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_13
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/w1;

    iget v11, v11, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_13

    move-object v10, v11

    goto :goto_e

    :cond_14
    :goto_f
    sget-object v0, Lcom/x/ui/common/user/e$c;->f:Lcom/x/ui/common/user/e$c;

    invoke-static {v10, v0}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    mul-int/2addr v0, v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/w1;

    iget v11, v11, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v2, v11

    goto :goto_10

    :cond_15
    add-int v11, v0, v2

    new-instance v12, Lcom/x/ui/common/user/e$a;

    move-object v0, v12

    move v2, v10

    move-object v13, v4

    move-object v4, v6

    move-object/from16 v5, p1

    move-object v6, v13

    invoke-direct/range {v0 .. v8}, Lcom/x/ui/common/user/e$a;-><init>(Landroidx/compose/ui/layout/w1;IILjava/util/List;Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;)V

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {v9, v11, v10, v0, v12}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method
