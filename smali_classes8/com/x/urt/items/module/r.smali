.class public final Lcom/x/urt/items/module/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/module/r$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/models/timelinemodule/ModuleFooter;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v4, p4

    const v0, 0x5b131093

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v8, p5, 0x4

    const/16 v9, 0x100

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_8

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v9

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v2, v11

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v10, p2

    :goto_7
    and-int/lit16 v11, v2, 0x93

    const/16 v12, 0x92

    if-ne v11, v12, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v7

    move-object v3, v10

    goto/16 :goto_12

    :cond_a
    :goto_8
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_b
    move-object v6, v7

    :goto_9
    if-eqz v8, :cond_c

    sget-object v7, Lcom/x/urt/items/module/k;->f:Lcom/x/urt/items/module/k;

    move-object v14, v7

    goto :goto_a

    :cond_c
    move-object v14, v10

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleFooter;->getDisplayType()Lcom/x/models/timelinemodule/b;

    move-result-object v7

    sget-object v8, Lcom/x/urt/items/module/r$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v7, v10, :cond_13

    if-eq v7, v3, :cond_d

    const v2, -0x10a59b73

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v31, v6

    move-object/from16 v19, v14

    goto/16 :goto_11

    :cond_d
    const v3, -0x10aebb1b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleFooter;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleFooter;->getClickLandingUrl()Lcom/x/models/TimelineUrl;

    move-result-object v3

    const v7, 0x6ad128a0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v3, :cond_e

    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v10, 0x7c052c38

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v9, :cond_f

    const/4 v10, 0x1

    goto :goto_b

    :cond_f
    move v10, v15

    :goto_b
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v8, :cond_11

    :cond_10
    new-instance v9, Lcom/x/urt/items/module/m;

    invoke-direct {v9, v14, v3}, Lcom/x/urt/items/module/m;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/TimelineUrl;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v9

    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x7

    move v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v2

    move v12, v3

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v2, v6}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    :goto_c
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v2, :cond_12

    move-object v2, v6

    :cond_12
    sget-object v3, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x2

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->f()J

    move-result-wide v7

    sget-object v3, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v3

    iget-object v3, v3, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v25, v3

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v30, v14

    move v3, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xc30

    const v29, 0xd7f8

    move-object/from16 v31, v6

    move-object v6, v2

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v19, v30

    goto/16 :goto_11

    :cond_13
    move-object/from16 v31, v6

    move-object/from16 v30, v14

    move v3, v15

    const v6, -0x10b4472c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleFooter;->getText()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/x/ui/common/ports/buttons/a$g;->a:Lcom/x/ui/common/ports/buttons/a$g;

    new-instance v10, Lcom/x/ui/common/ports/buttons/g$c;

    invoke-direct {v10, v3}, Lcom/x/ui/common/ports/buttons/g$c;-><init>(Z)V

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const v15, 0x6ad0ff69

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v15, v2, 0xe

    if-ne v15, v5, :cond_14

    const/4 v15, 0x1

    goto :goto_d

    :cond_14
    move v15, v3

    :goto_d
    and-int/lit16 v5, v2, 0x380

    if-ne v5, v9, :cond_15

    const/4 v5, 0x1

    goto :goto_e

    :cond_15
    move v5, v3

    :goto_e
    or-int/2addr v5, v15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_17

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v8, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v15, v30

    goto :goto_10

    :cond_17
    :goto_f
    new-instance v9, Lcom/x/urt/items/module/l;

    move-object/from16 v15, v30

    invoke-direct {v9, v1, v15}, Lcom/x/urt/items/module/l;-><init>(Lcom/x/models/timelinemodule/ModuleFooter;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    const/16 v18, 0x1f0

    move-object/from16 v5, v31

    move-object v8, v10

    move-object v9, v11

    move-wide v10, v12

    move-object v12, v14

    const/4 v13, 0x0

    move/from16 v14, v16

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v5 .. v18}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_11
    move-object/from16 v3, v19

    move-object/from16 v2, v31

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v7, Lcom/x/urt/items/module/n;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/module/n;-><init>(Lcom/x/models/timelinemodule/ModuleFooter;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void
.end method

.method public static final b(Lcom/x/models/timelinemodule/ModuleHeader;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 20

    move/from16 v4, p4

    const v0, 0xf1d49d3

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, p5, 0x4

    const/16 v7, 0x100

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v7

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v2, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit16 v9, v2, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v8

    goto/16 :goto_e

    :cond_a
    :goto_8
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_b
    move-object v3, v5

    :goto_9
    if-eqz v6, :cond_c

    sget-object v5, Lcom/x/urt/items/module/o;->f:Lcom/x/urt/items/module/o;

    move-object v13, v5

    goto :goto_a

    :cond_c
    move-object v13, v8

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleHeader;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleHeader;->getIcon()Lcom/x/models/k;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleHeader;->getSocialContext()Lcom/x/models/SocialContext;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleHeader;->getClickLandingUrl()Lcom/x/models/TimelineUrl;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_d

    const/4 v9, 0x1

    goto :goto_b

    :cond_d
    move v9, v10

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/timelinemodule/ModuleHeader;->getClickLandingUrl()Lcom/x/models/TimelineUrl;

    move-result-object v12

    const v14, 0x10d04400

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v12, :cond_e

    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v11, 0x78093135

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v7, :cond_f

    const/4 v11, 0x1

    goto :goto_c

    :cond_f
    move v11, v10

    :goto_c
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v2, :cond_11

    :cond_10
    new-instance v7, Lcom/x/urt/items/module/p;

    invoke-direct {v7, v13, v12}, Lcom/x/urt/items/module/p;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/TimelineUrl;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v19, 0x7

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v2, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    :goto_d
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v8

    move v8, v9

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v5 .. v12}, Lcom/x/urt/items/module/b;->a(Ljava/lang/String;Lcom/x/models/k;Lcom/x/models/SocialContext;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move-object v3, v13

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, Lcom/x/urt/items/module/q;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/module/q;-><init>(Lcom/x/models/timelinemodule/ModuleHeader;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method
