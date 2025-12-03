.class public final Lcom/x/ui/common/tabs/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lcom/x/ui/common/tabs/e;->a:F

    return-void
.end method

.method public static final a(IILkotlin/jvm/functions/r;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 39
    .param p2    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move/from16 v9, p6

    const-string v0, "tabContent"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTabClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7a1505a2

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    move/from16 v15, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    move/from16 v15, p0

    if-nez v0, :cond_2

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v9, 0x30

    move/from16 v13, p1

    if-nez v1, :cond_5

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, p3

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v2, p3

    :goto_8
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_e

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_9

    :cond_d
    const/16 v3, 0x2000

    :goto_9
    or-int/2addr v0, v3

    :cond_e
    :goto_a
    move v10, v0

    and-int/lit16 v0, v10, 0x2493

    const/16 v3, 0x2492

    if-ne v0, v3, :cond_10

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v2

    move-object v2, v14

    goto/16 :goto_d

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v21, v0

    goto :goto_c

    :cond_11
    move-object/from16 v21, v2

    :goto_c
    sget-object v0, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v0

    iget-object v0, v0, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v2

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v25

    const v1, -0x40d264a9

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v4, :cond_12

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-static {v1}, Lcom/x/compose/core/u;->a(Landroidx/compose/ui/text/font/b0$a;)Landroidx/compose/ui/text/font/b0;

    move-result-object v37

    const-wide/16 v27, 0x0

    const/16 v36, 0x0

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v24, 0xfffffa

    move-object/from16 v35, v0

    invoke-static/range {v22 .. v38}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/text/u0;

    const/4 v1, 0x0

    const v6, -0x40d25666

    invoke-static {v14, v1, v6}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_13

    sget-object v4, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    const-wide/16 v27, 0x0

    const/16 v36, 0x0

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v24, 0xfffffa

    move-wide/from16 v25, v2

    move-object/from16 v35, v0

    invoke-static/range {v22 .. v38}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Landroidx/compose/ui/text/u0;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v11, Lcom/x/ui/common/tabs/a;->a:Landroidx/compose/runtime/internal/a;

    new-instance v12, Lcom/x/ui/common/tabs/e$a;

    move-object v0, v12

    move/from16 v1, p1

    move/from16 v2, p0

    move-object/from16 v3, p4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/ui/common/tabs/e$a;-><init>(IILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/r;)V

    const v0, 0x14501723

    invoke-static {v0, v12, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    const-wide/16 v0, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    and-int/lit8 v2, v10, 0xe

    or-int/lit16 v2, v2, 0x1b0

    and-int/lit16 v3, v10, 0x1c00

    or-int v19, v2, v3

    const/16 v20, 0x70

    move/from16 v10, p0

    move-object/from16 v13, v21

    move-object v2, v14

    move-wide v14, v0

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v20}, Lcom/x/ui/common/tabs/i;->a(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JFLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v4, v21

    :goto_d
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v11, Lcom/x/ui/common/tabs/e$b;

    move-object v0, v11

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/ui/common/tabs/e$b;-><init>(IILkotlin/jvm/functions/r;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method
