.class public final Lcom/twitter/core/ui/components/text/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lcom/twitter/core/ui/components/text/compose/c$a;->f:Lcom/twitter/core/ui/components/text/compose/c$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/core/ui/components/text/compose/c;->a:Lkotlin/j;

    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 46
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    const-string v3, "text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLinkClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x71979527

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v3, p1, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v0, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v0, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p3

    :goto_4
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v0, 0x380

    if-nez v7, :cond_8

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v3, v7

    :cond_8
    :goto_6
    move v14, v3

    and-int/lit16 v3, v14, 0x2db

    const/16 v7, 0x92

    if-ne v3, v7, :cond_a

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v6

    move-object v1, v15

    goto/16 :goto_d

    :cond_a
    :goto_7
    if-eqz v5, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v25, v3

    goto :goto_8

    :cond_b
    move-object/from16 v25, v6

    :goto_8
    const v3, 0x3beaa5fc

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v13, v14, 0xe

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-ne v13, v4, :cond_c

    move v5, v3

    goto :goto_9

    :cond_c
    move v5, v12

    :goto_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_d

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_e

    :cond_d
    sget-object v5, Lcom/twitter/core/ui/components/text/compose/c;->a:Lkotlin/j;

    invoke-interface {v5}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v5, :cond_15

    const v5, 0x416be7dc

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->p(I)V

    const v5, 0x3beab77a

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v13, v4, :cond_f

    move v5, v3

    goto :goto_a

    :cond_f
    move v5, v12

    :goto_a
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_11

    :cond_10
    const-string v5, "{{}}"

    invoke-static {v2, v5}, Lkotlin/text/y;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v2}, Lkotlin/text/y;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/text/y;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v8}, Lkotlin/text/y;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/twitter/util/collection/c1;

    invoke-direct {v8, v6, v9, v5}, Lcom/twitter/util/collection/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_11
    check-cast v6, Lcom/twitter/util/collection/c1;

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v5, v6, Lcom/twitter/util/collection/c1;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, Lcom/twitter/util/collection/c1;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Lcom/twitter/util/collection/c1;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v9, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v9

    const v11, 0x3beaee4a

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v13, v4, :cond_12

    goto :goto_b

    :cond_12
    move v3, v12

    :goto_b
    invoke-virtual {v15, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v7, :cond_14

    :cond_13
    new-instance v3, Landroidx/compose/ui/text/b$a;

    invoke-direct {v3}, Landroidx/compose/ui/text/b$a;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    const-string v4, "linked-text"

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/text/b$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroidx/compose/ui/text/f0;

    move-object/from16 v26, v4

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0xfffe

    move-wide/from16 v27, v9

    invoke-direct/range {v26 .. v45}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/b$a;->j(Landroidx/compose/ui/text/f0;)I

    move-result v4

    :try_start_0
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/b$a;->g(I)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/b$a;->f()V

    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object v3, v4

    check-cast v3, Landroidx/compose/ui/text/b;

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v5, "linked-text"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    shl-int/lit8 v4, v14, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v4, v4, 0x180

    shl-int/lit8 v6, v14, 0x12

    const/high16 v13, 0xe000000

    and-int/2addr v6, v13

    or-int v13, v4, v6

    const/16 v14, 0xf0

    move-object v4, v8

    move-object/from16 v6, v25

    move v8, v9

    move v9, v10

    move v10, v11

    move-object/from16 v11, p5

    move-object v12, v15

    invoke-static/range {v3 .. v14}, Lcom/twitter/core/ui/components/text/compose/c;->b(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v1, v15

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v0

    :cond_15
    const v3, 0x417d3787

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    const-string v3, "LinkableText"

    const-string v4, "Linkable text being used with no valid link in provided text string.Falling back to rendering as regular text."

    invoke-static {v3, v4}, Lcom/twitter/util/log/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move/from16 v21, v13

    move/from16 v13, v16

    const-wide/16 v16, 0x0

    move/from16 v22, v14

    move-object/from16 p2, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    and-int/lit8 v22, v22, 0x70

    or-int v22, v21, v22

    const/16 v23, 0x0

    const v24, 0xfffc

    move-object/from16 v1, p4

    move-object/from16 v2, v25

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_c
    move-object/from16 v4, v25

    :goto_d
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, Lcom/twitter/core/ui/components/text/compose/d;

    move-object v1, v8

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/core/ui/components/text/compose/d;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void
.end method

.method public static final b(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "ZII",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x1fdc063b

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0xe

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v10

    :goto_1
    and-int/lit8 v5, v11, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v10, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0x380

    move-object/from16 v14, p2

    if-nez v5, :cond_8

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v10, 0x1c00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v7, p3

    :goto_8
    const v8, 0xe000

    and-int/2addr v8, v10

    if-nez v8, :cond_e

    and-int/lit8 v8, v11, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v8, p4

    :cond_d
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v4, v13

    goto :goto_a

    :cond_e
    move-object/from16 v8, p4

    :goto_a
    and-int/lit8 v13, v11, 0x20

    if-eqz v13, :cond_f

    const/high16 v15, 0x30000

    or-int/2addr v4, v15

    goto :goto_c

    :cond_f
    const/high16 v15, 0x70000

    and-int/2addr v15, v10

    if-nez v15, :cond_11

    move/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x10000

    :goto_b
    or-int v4, v4, v16

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v15, p5

    :goto_d
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v4, v4, v17

    move/from16 v12, p6

    goto :goto_f

    :cond_12
    const/high16 v18, 0x380000

    and-int v18, v10, v18

    move/from16 v12, p6

    if-nez v18, :cond_14

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v18, 0x80000

    :goto_e
    or-int v4, v4, v18

    :cond_14
    :goto_f
    and-int/lit16 v6, v11, 0x80

    const/high16 v19, 0x1c00000

    if-eqz v6, :cond_15

    const/high16 v20, 0xc00000

    or-int v4, v4, v20

    move/from16 v3, p7

    goto :goto_11

    :cond_15
    and-int v20, v10, v19

    move/from16 v3, p7

    if-nez v20, :cond_17

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v21, 0x400000

    :goto_10
    or-int v4, v4, v21

    :cond_17
    :goto_11
    and-int/lit16 v1, v11, 0x100

    const/high16 v21, 0xe000000

    if-eqz v1, :cond_18

    const/high16 v1, 0x6000000

    goto :goto_12

    :cond_18
    and-int v1, v10, v21

    if-nez v1, :cond_1a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v1, 0x2000000

    :goto_12
    or-int/2addr v4, v1

    :cond_1a
    const v1, 0xb6db6db

    and-int/2addr v1, v4

    const v3, 0x2492492

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    move-object v5, v8

    move v7, v12

    move v6, v15

    move/from16 v8, p7

    goto/16 :goto_1f

    :cond_1c
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v10, 0x1

    const/16 v23, 0x1

    const v3, -0xe001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1e

    and-int/2addr v4, v3

    :cond_1e
    move/from16 v41, p7

    :goto_14
    move-object v1, v7

    move-object/from16 v38, v8

    move/from16 v40, v12

    move/from16 v39, v15

    move v12, v4

    goto :goto_17

    :cond_1f
    :goto_15
    if-eqz v5, :cond_20

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v7, v1

    :cond_20
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_21

    sget-object v1, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/u0;

    and-int/2addr v4, v3

    move-object v8, v1

    :cond_21
    if-eqz v13, :cond_22

    move/from16 v15, v23

    :cond_22
    if-eqz v16, :cond_23

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v12, v23

    :cond_23
    if-eqz v6, :cond_24

    const v1, 0x7fffffff

    goto :goto_16

    :cond_24
    move/from16 v1, p7

    :goto_16
    move/from16 v41, v1

    goto :goto_14

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v3, 0x3bebcd4d

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v13, :cond_25

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    move-object v15, v3

    check-cast v15, Landroidx/compose/runtime/w1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x3bebd7b3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/o0;

    if-eqz v3, :cond_2b

    const v3, 0x3bebdfac

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, v12, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_26

    move/from16 v3, v23

    goto :goto_18

    :cond_26
    move v3, v8

    :goto_18
    and-int/lit16 v4, v12, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_27

    move/from16 v4, v23

    goto :goto_19

    :cond_27
    move v4, v8

    :goto_19
    or-int/2addr v3, v4

    and-int v4, v12, v21

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_28

    move/from16 v4, v23

    goto :goto_1a

    :cond_28
    move v4, v8

    :goto_1a
    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v13, :cond_29

    goto :goto_1b

    :cond_29
    move v11, v8

    goto :goto_1c

    :cond_2a
    :goto_1b
    new-instance v7, Lcom/twitter/core/ui/components/text/compose/c$e;

    const/16 v16, 0x0

    move-object v3, v7

    move-object v4, v15

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v10, v7

    move-object/from16 v7, p8

    move v11, v8

    move-object/from16 v8, v16

    invoke-direct/range {v3 .. v8}, Lcom/twitter/core/ui/components/text/compose/c$e;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/ui/text/b;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v4, v10

    :goto_1c
    check-cast v4, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v9, v4}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v3

    goto :goto_1d

    :cond_2b
    move v11, v8

    move-object v3, v1

    :goto_1d
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x3bec0877

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v12, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_2c

    goto :goto_1e

    :cond_2c
    move/from16 v23, v11

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_2d

    if-ne v4, v13, :cond_2e

    :cond_2d
    new-instance v4, Lcom/twitter/core/ui/components/text/compose/c$b;

    invoke-direct {v4, v2}, Lcom/twitter/core/ui/components/text/compose/c$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3, v11, v4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v10, 0x3bec2f42

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_2f

    new-instance v10, Lcom/twitter/core/ui/components/text/compose/c$c;

    invoke-direct {v10, v15}, Lcom/twitter/core/ui/components/text/compose/c$c;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v35, v12, 0xe

    shr-int/lit8 v10, v12, 0xf

    and-int/lit8 v10, v10, 0x70

    or-int v10, v10, v17

    shr-int/lit8 v11, v12, 0x9

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v10, v11

    shr-int/lit8 v11, v12, 0xc

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v10, v11

    shl-int/lit8 v11, v12, 0x9

    and-int v11, v11, v19

    or-int v36, v10, v11

    const v37, 0xc7fc

    move-object/from16 v12, p0

    move-object v13, v3

    move-wide v14, v4

    move-wide/from16 v16, v6

    move-object/from16 v19, v8

    move/from16 v27, v40

    move/from16 v28, v39

    move/from16 v29, v41

    move-object/from16 v33, v38

    move-object/from16 v34, v0

    invoke-static/range {v12 .. v37}, Landroidx/compose/material/p8;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object v4, v1

    move-object/from16 v5, v38

    move/from16 v6, v39

    move/from16 v7, v40

    move/from16 v8, v41

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_30

    new-instance v13, Lcom/twitter/core/ui/components/text/compose/c$d;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/twitter/core/ui/components/text/compose/c$d;-><init>(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_30
    return-void
.end method
