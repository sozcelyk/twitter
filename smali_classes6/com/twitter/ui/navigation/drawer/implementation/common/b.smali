.class public final Lcom/twitter/ui/navigation/drawer/implementation/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/navigation/drawer/implementation/common/b$d;
    }
.end annotation


# direct methods
.method public static final a(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Landroidx/compose/ui/j;JLandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V
    .locals 32
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSettings"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3322be0a

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v28, v3

    goto :goto_0

    :cond_0
    move-object/from16 v28, p2

    :goto_0
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_1

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v3

    move/from16 v6, p7

    and-int/lit16 v5, v6, -0x1c01

    move-wide/from16 v29, v3

    goto :goto_1

    :cond_1
    move/from16 v6, p7

    move-wide/from16 v29, p3

    move v5, v6

    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_2

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    const v4, -0xe001

    and-int/2addr v5, v4

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v31, v3

    goto :goto_2

    :cond_2
    move-object/from16 v31, p5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    sget-object v4, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/implementation/common/b$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/common/b$a;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    new-instance v7, Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;

    move-object/from16 v23, v7

    invoke-direct {v7, v1, v2, v3}, Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Ljava/lang/String;)V

    and-int/lit16 v7, v5, 0x380

    const v21, 0x180030

    or-int v7, v7, v21

    and-int/lit16 v8, v5, 0x1c00

    or-int v25, v7, v8

    const v7, 0xe000

    and-int v26, v5, v7

    const v27, 0xbfb0

    move-object/from16 v5, v28

    move-wide/from16 v6, v29

    move-object/from16 v21, v31

    move-object/from16 v24, v0

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v27}, Lcom/twitter/core/ui/components/text/compose/g;->b(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Ljava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v10, Lcom/twitter/ui/navigation/drawer/implementation/common/b$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v28

    move-wide/from16 v4, v29

    move-object/from16 v6, v31

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/ui/navigation/drawer/implementation/common/b$c;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Landroidx/compose/ui/j;JLandroidx/compose/ui/text/u0;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method
