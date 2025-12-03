.class public final Lcom/twitter/ui/components/common/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Lcom/twitter/core/ui/styles/icons/implementation/Icon;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "icon"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xeb54991

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    :goto_0
    and-int/lit8 v2, p8, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v2, 0x4ae74d9f    # 7579343.5f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v4, v2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v2, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4, v5, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v11, p7

    and-int/lit16 v2, v11, -0x1c01

    move-wide v12, v4

    goto :goto_1

    :cond_1
    move/from16 v11, p7

    move-wide/from16 v12, p3

    move v2, v11

    :goto_1
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_2

    move v14, v3

    goto :goto_2

    :cond_2
    move/from16 v14, p5

    :goto_2
    const v4, -0x349dbbef    # -1.4828561E7f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v14, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getAutoMirror()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    sget-object v4, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v4, :cond_5

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/draw/u;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v4

    goto :goto_4

    :cond_5
    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v5

    invoke-static {v5, v0, v3}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v3

    invoke-interface {v10, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    and-int/lit8 v5, v2, 0x70

    or-int/lit8 v5, v5, 0x8

    and-int/lit16 v2, v2, 0x1c00

    or-int v8, v5, v2

    const/4 v9, 0x0

    move-object v2, v3

    move-object/from16 v3, p1

    move-wide v5, v12

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Landroidx/compose/material/u3;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v15, Lcom/twitter/ui/components/common/compose/a$a;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move-wide v4, v12

    move v6, v14

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/ui/components/common/compose/a$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZII)V

    iput-object v15, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method
