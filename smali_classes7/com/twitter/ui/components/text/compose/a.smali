.class public final Lcom/twitter/ui/components/text/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
    .locals 50
    .param p0    # Lcom/twitter/model/core/entity/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/text/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v15, p20

    move/from16 v14, p22

    const-string v0, "richText"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "richTextProcessor"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x76c6d25

    move-object/from16 v3, p19

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_1

    sget-object v4, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v14, 0x10

    if-eqz v6, :cond_2

    sget-object v6, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v14, 0x40

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v11, v14, 0x80

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v12, v14, 0x100

    if-eqz v12, :cond_6

    sget-object v12, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p10

    :goto_6
    and-int/lit16 v9, v14, 0x200

    if-eqz v9, :cond_7

    const/16 v41, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v41, p12

    :goto_7
    and-int/lit16 v9, v14, 0x400

    if-eqz v9, :cond_8

    sget-object v9, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, p21, -0xf

    const/high16 v16, -0x80000000

    move/from16 v42, v16

    goto :goto_8

    :cond_8
    move/from16 v42, p13

    move/from16 v9, p21

    :goto_8
    move-wide/from16 p2, v12

    and-int/lit16 v12, v14, 0x800

    if-eqz v12, :cond_9

    sget-object v12, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/unit/u;->c:J

    move-wide/from16 v43, v12

    goto :goto_9

    :cond_9
    move-wide/from16 v43, p14

    :goto_9
    and-int/lit16 v12, v14, 0x1000

    if-eqz v12, :cond_a

    sget-object v12, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    move/from16 v45, v12

    goto :goto_a

    :cond_a
    move/from16 v45, p16

    :goto_a
    and-int/lit16 v12, v14, 0x2000

    if-eqz v12, :cond_b

    const v12, 0x7fffffff

    move/from16 v46, v12

    goto :goto_b

    :cond_b
    move/from16 v46, p17

    :goto_b
    and-int/lit16 v12, v14, 0x4000

    if-eqz v12, :cond_c

    sget-object v12, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/u0;

    const v13, -0xe001

    and-int/2addr v9, v13

    move-object/from16 v47, v12

    goto :goto_c

    :cond_c
    move-object/from16 v47, p18

    :goto_c
    const v12, 0x10fe9779

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_d

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v13, v12, :cond_e

    :cond_d
    new-instance v12, Lcom/twitter/model/core/entity/g0;

    invoke-direct {v12, v1}, Lcom/twitter/model/core/entity/g0;-><init>(Lcom/twitter/model/core/entity/u0;)V

    invoke-interface {v2, v12}, Lcom/twitter/ui/text/r;->a(Lcom/twitter/model/core/entity/g0;)Lcom/twitter/model/core/entity/g0;

    move-result-object v12

    iget-object v13, v12, Lcom/twitter/model/core/entity/g0;->d:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v13

    check-cast v16, Landroid/text/SpannableStringBuilder;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v17, Lcom/twitter/ui/components/text/compose/a$a;->a:Lcom/twitter/ui/components/text/compose/a$a;

    const/16 v35, 0x0

    const/16 v36, 0x0

    and-int/lit16 v12, v15, 0x380

    or-int/lit8 v12, v12, 0x8

    and-int/lit16 v13, v15, 0x1c00

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int v18, v15, v13

    or-int v12, v12, v18

    const/high16 v18, 0x70000

    and-int v18, v15, v18

    or-int v12, v12, v18

    const/high16 v18, 0x380000

    and-int v18, v15, v18

    or-int v12, v12, v18

    const/high16 v18, 0x1c00000

    and-int v18, v15, v18

    or-int v12, v12, v18

    const/high16 v18, 0xe000000

    and-int v18, v15, v18

    or-int v12, v12, v18

    const/high16 v18, 0x70000000

    and-int v18, v15, v18

    or-int v38, v12, v18

    and-int/lit8 v12, v9, 0xe

    and-int/lit8 v18, v9, 0x70

    or-int v12, v12, v18

    and-int/lit16 v13, v9, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v9, 0x1c00

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int/2addr v9, v13

    or-int v39, v12, v9

    const v40, 0x18000

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-wide/from16 v26, p2

    move-object/from16 v28, v41

    move/from16 v29, v42

    move-wide/from16 v30, v43

    move/from16 v32, v45

    move/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lcom/twitter/core/ui/components/text/compose/g;->b(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Ljava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v12, Lcom/twitter/ui/components/text/compose/a$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v48, v12

    move-wide/from16 v11, p2

    move-object/from16 v49, v13

    move-object/from16 v13, v41

    move/from16 v14, v42

    move-wide/from16 v15, v43

    move/from16 v17, v45

    move/from16 v18, v46

    move-object/from16 v19, v47

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcom/twitter/ui/components/text/compose/a$b;-><init>(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;III)V

    move-object/from16 v0, v48

    move-object/from16 v1, v49

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method
