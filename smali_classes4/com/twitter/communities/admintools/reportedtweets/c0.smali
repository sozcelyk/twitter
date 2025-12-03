.class public final Lcom/twitter/communities/admintools/reportedtweets/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/shape/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/admintools/reportedtweets/c0;->a:Landroidx/compose/foundation/shape/g;

    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 16

    move/from16 v1, p0

    const v0, -0x439674db

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    move-object/from16 v13, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    move-object/from16 v13, p4

    if-nez v2, :cond_2

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v1, 0x70

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p3

    :goto_4
    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v14, p5

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v1, 0x380

    move-object/from16 v14, p5

    if-nez v5, :cond_8

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v2, v5

    :cond_8
    :goto_6
    and-int/lit16 v5, v2, 0x2db

    const/16 v6, 0x92

    if-ne v5, v6, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v3

    goto :goto_8

    :cond_b
    move-object v15, v4

    :goto_8
    new-instance v3, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v4, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v5, Lcom/twitter/ui/components/button/compose/style/n$f;->d:Lcom/twitter/ui/components/button/compose/style/n$f;

    invoke-direct {v3, v4, v5}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    and-int/lit8 v4, v2, 0x70

    or-int/lit8 v4, v4, 0x0

    shl-int/lit8 v9, v2, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v4, v9

    shl-int/lit8 v2, v2, 0xf

    const/high16 v9, 0x1c00000

    and-int/2addr v2, v9

    or-int v11, v4, v2

    const/16 v12, 0x78

    move-object v2, v3

    move-object v3, v15

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move-object v10, v0

    invoke-static/range {v2 .. v12}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Lcom/twitter/communities/admintools/reportedtweets/l;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/admintools/reportedtweets/l;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 52

    move/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x3ceefd2d

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p3

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p3

    move v6, v0

    :goto_1
    and-int/lit8 v6, v6, 0xb

    if-ne v6, v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v51, v3

    goto :goto_3

    :cond_5
    move-object/from16 v51, v5

    :goto_3
    invoke-static/range {v51 .. v51}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    const/16 v6, 0x36

    invoke-static {v4, v5, v2, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v2, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v27, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const v3, 0x7f150866

    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    sget-object v31, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/core/ui/styles/compose/tokens/i;->d:Landroidx/compose/ui/text/u0;

    move-object/from16 v21, v5

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v33, v9

    const/4 v11, 0x0

    move-object/from16 v35, v11

    move-object v10, v11

    const-wide/16 v12, 0x0

    move-wide/from16 v36, v12

    const/4 v14, 0x0

    move-object/from16 v38, v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v42, v18

    const/16 v19, 0x0

    move/from16 v43, v19

    const/16 v20, 0x0

    move/from16 v44, v20

    const/16 v22, 0x0

    move-object/from16 v46, v22

    const/16 v24, 0x30

    const/16 v25, 0x0

    move/from16 v49, v25

    const v26, 0xbffc

    move-object/from16 v23, v2

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v28

    const v3, 0x7f150865

    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v27

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v29

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v45, v3

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v48, 0x0

    const v50, 0xbff8

    move-object/from16 v47, v2

    invoke-static/range {v27 .. v50}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v51

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lcom/twitter/communities/admintools/reportedtweets/n;

    invoke-direct {v3, v5, v0, v1}, Lcom/twitter/communities/admintools/reportedtweets/n;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x6909b2ce

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p3

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p3

    move v6, v0

    :goto_1
    and-int/lit8 v6, v6, 0xb

    if-ne v6, v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v27, v3

    goto :goto_3

    :cond_5
    move-object/from16 v27, v5

    :goto_3
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    const/16 v6, 0x36

    invoke-static {v4, v5, v2, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v2, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const v3, 0x7f1508a2

    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/core/ui/styles/compose/tokens/i;->c:Landroidx/compose/ui/text/u0;

    move-object/from16 v21, v5

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x0

    const v26, 0xbffc

    move-object/from16 v23, v2

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v27

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lcom/twitter/communities/admintools/reportedtweets/o;

    invoke-direct {v3, v5, v0, v1}, Lcom/twitter/communities/admintools/reportedtweets/o;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 8

    const v0, 0x47095082

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v2, v2, 0xb

    if-ne v2, v1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_5
    invoke-static {p3}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    const/16 v3, 0x36

    invoke-static {v1, v2, p2, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_6

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/p;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/communities/admintools/reportedtweets/p;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/tweetview/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "viewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampPresenter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x39ff4302

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object/from16 v15, p2

    :goto_0
    sget-object v3, Lcom/twitter/communities/admintools/reportedtweets/c0$c;->b:Lcom/twitter/communities/admintools/reportedtweets/c0$c;

    const/16 v4, 0x48

    invoke-static {v1, v3, v0, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    sget-object v5, Lcom/twitter/communities/admintools/reportedtweets/c0$d;->b:Lcom/twitter/communities/admintools/reportedtweets/c0$d;

    invoke-static {v1, v5, v0, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v4

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/util/h;

    instance-of v6, v5, Lcom/twitter/weaver/util/e;

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    const v3, 0x7294f581

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v14, v7, v0, v8}, Lcom/twitter/communities/admintools/reportedtweets/c0;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_2

    :cond_1
    sget-object v6, Lcom/twitter/weaver/util/m;->a:Lcom/twitter/weaver/util/m;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v3, 0x7295cadf

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v14, v7, v0, v8}, Lcom/twitter/communities/admintools/reportedtweets/c0;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_2

    :cond_2
    instance-of v6, v5, Lcom/twitter/weaver/util/v;

    if-eqz v6, :cond_4

    const v5, 0x729912c7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/util/h;

    const-string v5, "null cannot be cast to non-null type com.twitter.weaver.util.Success<kotlin.collections.List<com.twitter.communities.admintools.reportedtweets.TweetCaseViewState>>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/weaver/util/v;

    iget-object v3, v3, Lcom/twitter/weaver/util/v;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const v3, 0x7298edb9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v14, v7, v0, v8}, Lcom/twitter/communities/admintools/reportedtweets/c0;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    move v1, v14

    goto :goto_1

    :cond_3
    const v5, 0x729bf155

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    new-instance v6, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v6, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    invoke-static {v5}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/twitter/communities/admintools/reportedtweets/c0$a;

    invoke-direct {v12, v3, v4, v2, v1}, Lcom/twitter/communities/admintools/reportedtweets/c0$a;-><init>(Ljava/util/List;Landroidx/compose/runtime/h4;Lcom/twitter/tweetview/core/e;Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;)V

    shr-int/lit8 v3, p4, 0x6

    and-int/lit8 v13, v3, 0xe

    const/16 v16, 0xea

    move-object v3, v15

    move-object v4, v5

    move-object v5, v6

    move v6, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v0

    move v1, v14

    move/from16 v14, v16

    invoke-static/range {v3 .. v14}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :cond_4
    move v1, v14

    sget-object v3, Lcom/twitter/weaver/util/p;->a:Lcom/twitter/weaver/util/p;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x72e388df

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v1, v7, v0, v8}, Lcom/twitter/communities/admintools/reportedtweets/c0;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :cond_5
    const v3, 0x72e42b04

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lcom/twitter/communities/admintools/reportedtweets/c0$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v15

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/admintools/reportedtweets/c0$b;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final f(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 79
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/model/reportedtweets/a;",
            "Lcom/twitter/tweetview/core/e;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x57781667

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v6, Lcom/twitter/communities/admintools/reportedtweets/c0$e;->f:Lcom/twitter/communities/admintools/reportedtweets/c0$e;

    const/4 v7, 0x1

    invoke-static {v3, v7, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v8, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v9, 0x30

    invoke-static {v8, v2, v0, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_1

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v8, v0, v8, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget v2, v1, Lcom/twitter/communities/model/reportedtweets/a;->c:I

    new-array v6, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, ""

    if-le v2, v7, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_4
    iget-object v7, v1, Lcom/twitter/communities/model/reportedtweets/a;->f:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/communities/model/reportedtweets/c;

    iget-object v7, v7, Lcom/twitter/communities/model/reportedtweets/c;->b:Lcom/twitter/model/communities/o0;

    iget-object v7, v7, Lcom/twitter/model/communities/o0;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_6

    move-object v7, v9

    :cond_6
    :goto_3
    aput-object v7, v6, v8

    const v7, 0x7f13005f

    invoke-static {v7, v2, v6, v0}, Landroidx/compose/ui/res/h;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroidx/compose/ui/text/f0;

    move-object v10, v6

    sget-object v7, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/compose/theme/b;->f()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xfffe

    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    sget-object v7, Lcom/twitter/communities/util/a;->USER_ANNOTATION:Lcom/twitter/communities/util/a;

    invoke-static {v2, v6, v9, v7}, Lcom/twitter/communities/util/f;->a(Ljava/lang/String;Landroidx/compose/ui/text/f0;Ljava/lang/String;Lcom/twitter/communities/util/a;)Landroidx/compose/ui/text/b;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const v15, 0x7b4fbe54

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v15, v5, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    const/16 v14, 0x800

    if-le v15, v14, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    :cond_7
    and-int/lit16 v15, v5, 0xc00

    if-ne v15, v14, :cond_9

    :cond_8
    const/4 v14, 0x1

    goto :goto_4

    :cond_9
    move v14, v8

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_a

    sget-object v14, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v15, v14, :cond_b

    :cond_a
    new-instance v15, Lcom/twitter/communities/admintools/reportedtweets/c0$f;

    invoke-direct {v15, v4}, Lcom/twitter/communities/admintools/reportedtweets/c0$f;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v26, v15

    check-cast v26, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v53, 0x0

    const/16 v29, 0x0

    const v30, 0xfffe

    const/16 v28, 0x0

    move/from16 v77, v28

    const/4 v15, 0x0

    move-wide v8, v9

    move-wide v10, v11

    move-object v12, v2

    const/4 v2, 0x0

    move-object v14, v2

    move-object v2, v15

    const-wide/16 v15, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lcom/twitter/core/ui/components/text/compose/b;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const-string v31, " \u00b7 "

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v7, Lcom/twitter/communities/admintools/reportedtweets/c0$g;->f:Lcom/twitter/communities/admintools/reportedtweets/c0$g;

    invoke-static {v6, v7}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v32

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const v54, 0xfffc

    move-object/from16 v51, v0

    invoke-static/range {v31 .. v54}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, v1, Lcom/twitter/communities/model/reportedtweets/a;->d:Ljava/util/Date;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    move-object/from16 v9, p1

    invoke-interface {v9, v2, v6, v7, v8}, Lcom/twitter/tweetview/core/e;->a(Lcom/twitter/model/timeline/n2;Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    const-string v6, "getTimestampText(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const v78, 0xfffe

    move-object/from16 v75, v0

    invoke-static/range {v55 .. v78}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v8, Lcom/twitter/communities/admintools/reportedtweets/c0$h;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/admintools/reportedtweets/c0$h;-><init>(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final g(Lcom/twitter/model/core/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 10

    const v0, 0xdae6bb5

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    const v0, -0x11c88e1d

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Lcom/twitter/model/core/e$b;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/e$b;-><init>(Lcom/twitter/model/core/b;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/core/e;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/twitter/model/core/e;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v6, Lcom/twitter/communities/admintools/reportedtweets/c0$j;

    invoke-direct {v6, v1}, Lcom/twitter/communities/admintools/reportedtweets/c0$j;-><init>(Lcom/twitter/model/core/e;)V

    and-int/lit8 v1, p3, 0x70

    const v2, 0x67c1a4d5

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v2}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    new-instance v3, Lcom/twitter/weaver/y;

    const-string v4, ""

    const-class v5, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v3, v5, v4}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/weaver/cache/b;->a(Ljava/util/Map;)Lcom/twitter/weaver/cache/d;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/twitter/compose/u;->a:Lcom/twitter/compose/u;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/h;

    const-class v4, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;

    invoke-interface {v2, v4}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;

    invoke-interface {v2}, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;->Q4()Lcom/twitter/weaver/i0;

    move-result-object v2

    :goto_0
    move-object v4, v2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v2, p2}, Lcom/twitter/compose/b;->d([Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcom/twitter/util/di/scope/e;

    move-result-object v5

    new-instance v2, Lcom/twitter/communities/admintools/reportedtweets/c0$i;

    invoke-direct {v2}, Lcom/twitter/communities/admintools/reportedtweets/c0$i;-><init>()V

    const v7, 0x9200

    and-int/lit8 v8, v1, 0x70

    or-int/2addr v7, v8

    shr-int/lit8 v1, v1, 0x3

    const/high16 v8, 0x70000

    and-int/2addr v1, v8

    or-int v8, v7, v1

    const/4 v9, 0x0

    move-object v1, v2

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/twitter/tweetview/compose/a;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/c0$k;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/communities/admintools/reportedtweets/c0$k;-><init>(Lcom/twitter/model/core/b;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final h(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 10

    const v0, 0x5130d065

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0xb

    if-ne v3, v1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p3

    :cond_5
    const v0, 0x7f151462

    invoke-static {v0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const v1, 0x7f151463

    invoke-static {v1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    and-int/lit8 v8, v2, 0xe

    const/16 v9, 0x34

    move-object v1, p3

    move-object v2, v0

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/twitter/ui/components/inlinecallout/a;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/m;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/communities/admintools/reportedtweets/m;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final i(Lcom/twitter/communities/model/reportedtweets/a;Ljava/lang/String;Lcom/twitter/tweetview/core/e;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 277

    move/from16 v7, p7

    const v0, 0x402a6dcc

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    move/from16 v39, p8

    and-int/lit8 v1, v39, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    shr-int/lit8 v1, v7, 0xf

    and-int/lit8 v1, v1, 0xe

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v4, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v4

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v0, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v10, 0x0

    shr-int/lit8 v1, v7, 0x3

    and-int/lit16 v2, v1, 0x1c00

    or-int/lit8 v13, v2, 0x48

    const/4 v14, 0x4

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object v12, v0

    invoke-static/range {v8 .. v14}, Lcom/twitter/communities/admintools/reportedtweets/c0;->f(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v8, v2

    move-wide v10, v4

    move-wide v12, v4

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide v8, v15

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v8, v33

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v33

    move-wide/from16 v12, v33

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v19

    move-wide v10, v15

    move-wide v12, v15

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v8, v4

    move-wide v10, v2

    move-wide v12, v2

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v8, v44

    move-wide/from16 v10, v46

    move-wide/from16 v12, v46

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v50, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v8, v48

    move-wide/from16 v10, v50

    move-wide/from16 v12, v50

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v52, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v54, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v8, v52

    move-wide/from16 v10, v54

    move-wide/from16 v12, v54

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v56, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v58, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v8, v56

    move-wide/from16 v10, v58

    move-wide/from16 v12, v58

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v60, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v62, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v8, v60

    move-wide/from16 v10, v62

    move-wide/from16 v12, v62

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v64, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide/from16 v8, v64

    move-wide/from16 v10, v64

    move-wide/from16 v12, v64

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v62

    move-wide/from16 v10, v60

    move-wide/from16 v12, v60

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v58

    move-wide/from16 v10, v56

    move-wide/from16 v12, v56

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v17

    move-wide/from16 v8, v54

    move-wide/from16 v10, v52

    move-wide/from16 v12, v52

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v50

    move-wide/from16 v10, v48

    move-wide/from16 v12, v48

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v46

    move-wide/from16 v10, v44

    move-wide/from16 v12, v44

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v66, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v68, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v8, v66

    move-wide/from16 v10, v68

    move-wide/from16 v12, v68

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v70, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v72, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v8, v70

    move-wide/from16 v10, v72

    move-wide/from16 v12, v72

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v74, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v76, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v8, v74

    move-wide/from16 v10, v76

    move-wide/from16 v12, v76

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v78, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v80, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v8, v78

    move-wide/from16 v10, v80

    move-wide/from16 v12, v80

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v82, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v84, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v8, v82

    move-wide/from16 v10, v84

    move-wide/from16 v12, v84

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v86, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v88, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v8, v86

    move-wide/from16 v10, v88

    move-wide/from16 v12, v88

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v90, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide/from16 v8, v90

    move-wide/from16 v10, v90

    move-wide/from16 v12, v90

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v88

    move-wide/from16 v10, v86

    move-wide/from16 v12, v86

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v84

    move-wide/from16 v10, v82

    move-wide/from16 v12, v82

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v80

    move-wide/from16 v10, v78

    move-wide/from16 v12, v78

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v76

    move-wide/from16 v10, v74

    move-wide/from16 v12, v74

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v72

    move-wide/from16 v10, v70

    move-wide/from16 v12, v70

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v68

    move-wide/from16 v10, v66

    move-wide/from16 v12, v66

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v92, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v94, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v8, v92

    move-wide/from16 v10, v94

    move-wide/from16 v12, v94

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v96, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v98, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v8, v96

    move-wide/from16 v10, v98

    move-wide/from16 v12, v98

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v100, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v102, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v8, v100

    move-wide/from16 v10, v102

    move-wide/from16 v12, v102

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v104, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v106, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v8, v104

    move-wide/from16 v10, v106

    move-wide/from16 v12, v106

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v108, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v110, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v8, v108

    move-wide/from16 v10, v110

    move-wide/from16 v12, v110

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v112, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v114, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v8, v112

    move-wide/from16 v10, v114

    move-wide/from16 v12, v114

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v116, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide/from16 v8, v116

    move-wide/from16 v10, v116

    move-wide/from16 v12, v116

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v114

    move-wide/from16 v10, v112

    move-wide/from16 v12, v112

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v110

    move-wide/from16 v10, v108

    move-wide/from16 v12, v108

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v106

    move-wide/from16 v10, v104

    move-wide/from16 v12, v104

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v102

    move-wide/from16 v10, v100

    move-wide/from16 v12, v100

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v98

    move-wide/from16 v10, v96

    move-wide/from16 v12, v96

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v94

    move-wide/from16 v10, v92

    move-wide/from16 v12, v92

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v118, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v120, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v8, v118

    move-wide/from16 v10, v120

    move-wide/from16 v12, v120

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v122, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v124, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v8, v122

    move-wide/from16 v10, v124

    move-wide/from16 v12, v124

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v126, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v128, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v8, v126

    move-wide/from16 v10, v128

    move-wide/from16 v12, v128

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v130, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v132, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v8, v130

    move-wide/from16 v10, v132

    move-wide/from16 v12, v132

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v134, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v136, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v8, v134

    move-wide/from16 v10, v136

    move-wide/from16 v12, v136

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v138, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v140, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v8, v138

    move-wide/from16 v10, v140

    move-wide/from16 v12, v140

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v142, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide/from16 v8, v142

    move-wide/from16 v10, v142

    move-wide/from16 v12, v142

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v140

    move-wide/from16 v10, v138

    move-wide/from16 v12, v138

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v136

    move-wide/from16 v10, v134

    move-wide/from16 v12, v134

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v132

    move-wide/from16 v10, v130

    move-wide/from16 v12, v130

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v128

    move-wide/from16 v10, v126

    move-wide/from16 v12, v126

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v124

    move-wide/from16 v10, v122

    move-wide/from16 v12, v122

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v120

    move-wide/from16 v10, v118

    move-wide/from16 v12, v118

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v144, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v146, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v8, v144

    move-wide/from16 v10, v146

    move-wide/from16 v12, v146

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v148, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v150, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v8, v148

    move-wide/from16 v10, v150

    move-wide/from16 v12, v150

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v152, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v154, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v8, v152

    move-wide/from16 v10, v154

    move-wide/from16 v12, v154

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v156, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v158, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v8, v156

    move-wide/from16 v10, v158

    move-wide/from16 v12, v158

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v160, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v162, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v8, v160

    move-wide/from16 v10, v162

    move-wide/from16 v12, v162

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v164, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v166, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v8, v164

    move-wide/from16 v10, v166

    move-wide/from16 v12, v166

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v168, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide/from16 v8, v168

    move-wide/from16 v10, v168

    move-wide/from16 v12, v168

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v166

    move-wide/from16 v10, v164

    move-wide/from16 v12, v164

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v162

    move-wide/from16 v10, v160

    move-wide/from16 v12, v160

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v158

    move-wide/from16 v10, v156

    move-wide/from16 v12, v156

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v154

    move-wide/from16 v10, v152

    move-wide/from16 v12, v152

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v150

    move-wide/from16 v10, v148

    move-wide/from16 v12, v148

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v146

    move-wide/from16 v10, v144

    move-wide/from16 v12, v144

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v170, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v172, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v8, v170

    move-wide/from16 v10, v172

    move-wide/from16 v12, v172

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v174, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v176, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v8, v174

    move-wide/from16 v10, v176

    move-wide/from16 v12, v176

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v178, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v180, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v8, v178

    move-wide/from16 v10, v180

    move-wide/from16 v12, v180

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v182, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v184, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v8, v182

    move-wide/from16 v10, v184

    move-wide/from16 v12, v184

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v186, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v188, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v8, v186

    move-wide/from16 v10, v188

    move-wide/from16 v12, v188

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v190, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v192, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v8, v190

    move-wide/from16 v10, v192

    move-wide/from16 v12, v192

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v194, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide/from16 v8, v194

    move-wide/from16 v10, v194

    move-wide/from16 v12, v194

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v192

    move-wide/from16 v10, v190

    move-wide/from16 v12, v190

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v188

    move-wide/from16 v10, v186

    move-wide/from16 v12, v186

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v184

    move-wide/from16 v10, v182

    move-wide/from16 v12, v182

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v180

    move-wide/from16 v10, v178

    move-wide/from16 v12, v178

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v176

    move-wide/from16 v10, v174

    move-wide/from16 v12, v174

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v172

    move-wide/from16 v10, v170

    move-wide/from16 v12, v170

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v196, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v198, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v8, v196

    move-wide/from16 v10, v198

    move-wide/from16 v12, v198

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v200, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v202, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v8, v200

    move-wide/from16 v10, v202

    move-wide/from16 v12, v202

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v204, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v206, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v8, v204

    move-wide/from16 v10, v206

    move-wide/from16 v12, v206

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v208, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v210, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v8, v208

    move-wide/from16 v10, v210

    move-wide/from16 v12, v210

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v212, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v214, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v8, v212

    move-wide/from16 v10, v214

    move-wide/from16 v12, v214

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v216, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v218, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v8, v216

    move-wide/from16 v10, v218

    move-wide/from16 v12, v218

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v220, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide/from16 v8, v220

    move-wide/from16 v10, v220

    move-wide/from16 v12, v220

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v218

    move-wide/from16 v10, v216

    move-wide/from16 v12, v216

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v214

    move-wide/from16 v10, v212

    move-wide/from16 v12, v212

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v210

    move-wide/from16 v10, v208

    move-wide/from16 v12, v208

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v206

    move-wide/from16 v10, v204

    move-wide/from16 v12, v204

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v202

    move-wide/from16 v10, v200

    move-wide/from16 v12, v200

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v198

    move-wide/from16 v10, v196

    move-wide/from16 v12, v196

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v222, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v224, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v8, v222

    move-wide/from16 v10, v224

    move-wide/from16 v12, v224

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v226, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v228, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v8, v226

    move-wide/from16 v10, v228

    move-wide/from16 v12, v228

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v230, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v232, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v8, v230

    move-wide/from16 v10, v232

    move-wide/from16 v12, v232

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v234, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v236, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v8, v234

    move-wide/from16 v10, v236

    move-wide/from16 v12, v236

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v238, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v240, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v8, v238

    move-wide/from16 v10, v240

    move-wide/from16 v12, v240

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v242, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v244, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v8, v242

    move-wide/from16 v10, v244

    move-wide/from16 v12, v244

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v246, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide/from16 v8, v246

    move-wide/from16 v10, v246

    move-wide/from16 v12, v246

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v244

    move-wide/from16 v10, v242

    move-wide/from16 v12, v242

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v240

    move-wide/from16 v10, v238

    move-wide/from16 v12, v238

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v236

    move-wide/from16 v10, v234

    move-wide/from16 v12, v234

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v232

    move-wide/from16 v10, v230

    move-wide/from16 v12, v230

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v228

    move-wide/from16 v10, v226

    move-wide/from16 v12, v226

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v224

    move-wide/from16 v10, v222

    move-wide/from16 v12, v222

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v248, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v250, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v8, v248

    move-wide/from16 v10, v250

    move-wide/from16 v12, v250

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v252, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v254, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v8, v252

    move-wide/from16 v10, v254

    move-wide/from16 v12, v254

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide v8, v12

    move-wide/16 v256, v10

    move-wide/16 v258, v12

    move-wide/from16 v12, v256

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide v8, v12

    move-wide/16 v260, v10

    move-wide/16 v262, v12

    move-wide/from16 v12, v260

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide v8, v12

    move-wide/16 v264, v10

    move-wide/16 v266, v12

    move-wide/from16 v12, v264

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide v8, v12

    move-wide/16 v268, v10

    move-wide/16 v270, v12

    move-wide/from16 v12, v268

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v8, v12

    move-wide v10, v12

    move-wide/16 v272, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v268

    move-wide/from16 v10, v270

    move-wide/from16 v12, v270

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v264

    move-wide/from16 v10, v266

    move-wide/from16 v12, v266

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v260

    move-wide/from16 v10, v262

    move-wide/from16 v12, v262

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v256

    move-wide/from16 v10, v258

    move-wide/from16 v12, v258

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v254

    move-wide/from16 v10, v252

    move-wide/from16 v12, v252

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v250

    move-wide/from16 v10, v248

    move-wide/from16 v12, v248

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v14}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    const/4 v8, 0x1

    int-to-float v13, v8

    move-wide v8, v2

    move-wide v10, v4

    move-object/16 p5, v6

    move-object v6, v12

    move v7, v13

    move-wide v12, v4

    move-object/16 v274, v14

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v8, v15

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v33

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v33

    move-wide/from16 v12, v33

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v19

    move-wide v10, v15

    move-wide v12, v15

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v8, v4

    move-wide v10, v2

    move-wide v12, v2

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v44

    move-wide/from16 v10, v46

    move-wide/from16 v12, v46

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v48

    move-wide/from16 v10, v50

    move-wide/from16 v12, v50

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v52

    move-wide/from16 v10, v54

    move-wide/from16 v12, v54

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v12

    move-wide/from16 v8, v56

    move-wide/from16 v10, v58

    move-wide/16 v275, v4

    move-wide v4, v12

    move-wide/from16 v12, v58

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v60

    move-wide/from16 v10, v62

    move-wide/from16 v12, v62

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v64

    move-wide/from16 v10, v64

    move-wide/from16 v12, v64

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v62

    move-wide/from16 v10, v60

    move-wide/from16 v12, v60

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v58

    move-wide/from16 v10, v56

    move-wide/from16 v12, v56

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v54

    move-wide/from16 v10, v52

    move-wide/from16 v12, v52

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v50

    move-wide/from16 v10, v48

    move-wide/from16 v12, v48

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v46

    move-wide/from16 v10, v44

    move-wide/from16 v12, v44

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v66

    move-wide/from16 v10, v68

    move-wide/from16 v12, v68

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v70

    move-wide/from16 v10, v72

    move-wide/from16 v12, v72

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v74

    move-wide/from16 v10, v76

    move-wide/from16 v12, v76

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v78

    move-wide/from16 v10, v80

    move-wide/from16 v12, v80

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v82

    move-wide/from16 v10, v84

    move-wide/from16 v12, v84

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v86

    move-wide/from16 v10, v88

    move-wide/from16 v12, v88

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v90

    move-wide/from16 v10, v90

    move-wide/from16 v12, v90

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v88

    move-wide/from16 v10, v86

    move-wide/from16 v12, v86

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v84

    move-wide/from16 v10, v82

    move-wide/from16 v12, v82

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v80

    move-wide/from16 v10, v78

    move-wide/from16 v12, v78

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v76

    move-wide/from16 v10, v74

    move-wide/from16 v12, v74

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v72

    move-wide/from16 v10, v70

    move-wide/from16 v12, v70

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v68

    move-wide/from16 v10, v66

    move-wide/from16 v12, v66

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v92

    move-wide/from16 v10, v94

    move-wide/from16 v12, v94

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v96

    move-wide/from16 v10, v98

    move-wide/from16 v12, v98

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v100

    move-wide/from16 v10, v102

    move-wide/from16 v12, v102

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v104

    move-wide/from16 v10, v106

    move-wide/from16 v12, v106

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v108

    move-wide/from16 v10, v110

    move-wide/from16 v12, v110

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v112

    move-wide/from16 v10, v114

    move-wide/from16 v12, v114

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v116

    move-wide/from16 v10, v116

    move-wide/from16 v12, v116

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v114

    move-wide/from16 v10, v112

    move-wide/from16 v12, v112

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v110

    move-wide/from16 v10, v108

    move-wide/from16 v12, v108

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v106

    move-wide/from16 v10, v104

    move-wide/from16 v12, v104

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v102

    move-wide/from16 v10, v100

    move-wide/from16 v12, v100

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v98

    move-wide/from16 v10, v96

    move-wide/from16 v12, v96

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v94

    move-wide/from16 v10, v92

    move-wide/from16 v12, v92

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v118

    move-wide/from16 v10, v120

    move-wide/from16 v12, v120

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v122

    move-wide/from16 v10, v124

    move-wide/from16 v12, v124

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v126

    move-wide/from16 v10, v128

    move-wide/from16 v12, v128

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v130

    move-wide/from16 v10, v132

    move-wide/from16 v12, v132

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v134

    move-wide/from16 v10, v136

    move-wide/from16 v12, v136

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v138

    move-wide/from16 v10, v140

    move-wide/from16 v12, v140

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v142

    move-wide/from16 v10, v142

    move-wide/from16 v12, v142

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v140

    move-wide/from16 v10, v138

    move-wide/from16 v12, v138

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v136

    move-wide/from16 v10, v134

    move-wide/from16 v12, v134

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v132

    move-wide/from16 v10, v130

    move-wide/from16 v12, v130

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v128

    move-wide/from16 v10, v126

    move-wide/from16 v12, v126

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v124

    move-wide/from16 v10, v122

    move-wide/from16 v12, v122

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v120

    move-wide/from16 v10, v118

    move-wide/from16 v12, v118

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v144

    move-wide/from16 v10, v146

    move-wide/from16 v12, v146

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v148

    move-wide/from16 v10, v150

    move-wide/from16 v12, v150

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v152

    move-wide/from16 v10, v154

    move-wide/from16 v12, v154

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v156

    move-wide/from16 v10, v158

    move-wide/from16 v12, v158

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v160

    move-wide/from16 v10, v162

    move-wide/from16 v12, v162

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v164

    move-wide/from16 v10, v166

    move-wide/from16 v12, v166

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v168

    move-wide/from16 v10, v168

    move-wide/from16 v12, v168

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v166

    move-wide/from16 v10, v164

    move-wide/from16 v12, v164

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v162

    move-wide/from16 v10, v160

    move-wide/from16 v12, v160

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v158

    move-wide/from16 v10, v156

    move-wide/from16 v12, v156

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v154

    move-wide/from16 v10, v152

    move-wide/from16 v12, v152

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v150

    move-wide/from16 v10, v148

    move-wide/from16 v12, v148

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v146

    move-wide/from16 v10, v144

    move-wide/from16 v12, v144

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v170

    move-wide/from16 v10, v172

    move-wide/from16 v12, v172

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v174

    move-wide/from16 v10, v176

    move-wide/from16 v12, v176

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v178

    move-wide/from16 v10, v180

    move-wide/from16 v12, v180

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v182

    move-wide/from16 v10, v184

    move-wide/from16 v12, v184

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v186

    move-wide/from16 v10, v188

    move-wide/from16 v12, v188

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v190

    move-wide/from16 v10, v192

    move-wide/from16 v12, v192

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v194

    move-wide/from16 v10, v194

    move-wide/from16 v12, v194

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v192

    move-wide/from16 v10, v190

    move-wide/from16 v12, v190

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v188

    move-wide/from16 v10, v186

    move-wide/from16 v12, v186

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v184

    move-wide/from16 v10, v182

    move-wide/from16 v12, v182

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v180

    move-wide/from16 v10, v178

    move-wide/from16 v12, v178

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v176

    move-wide/from16 v10, v174

    move-wide/from16 v12, v174

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v172

    move-wide/from16 v10, v170

    move-wide/from16 v12, v170

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v196

    move-wide/from16 v10, v198

    move-wide/from16 v12, v198

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v200

    move-wide/from16 v10, v202

    move-wide/from16 v12, v202

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v204

    move-wide/from16 v10, v206

    move-wide/from16 v12, v206

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v208

    move-wide/from16 v10, v210

    move-wide/from16 v12, v210

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v212

    move-wide/from16 v10, v214

    move-wide/from16 v12, v214

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v216

    move-wide/from16 v10, v218

    move-wide/from16 v12, v218

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v220

    move-wide/from16 v10, v220

    move-wide/from16 v12, v220

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v218

    move-wide/from16 v10, v216

    move-wide/from16 v12, v216

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v214

    move-wide/from16 v10, v212

    move-wide/from16 v12, v212

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v210

    move-wide/from16 v10, v208

    move-wide/from16 v12, v208

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v206

    move-wide/from16 v10, v204

    move-wide/from16 v12, v204

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v202

    move-wide/from16 v10, v200

    move-wide/from16 v12, v200

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v198

    move-wide/from16 v10, v196

    move-wide/from16 v12, v196

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v222

    move-wide/from16 v10, v224

    move-wide/from16 v12, v224

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v226

    move-wide/from16 v10, v228

    move-wide/from16 v12, v228

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v230

    move-wide/from16 v10, v232

    move-wide/from16 v12, v232

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v234

    move-wide/from16 v10, v236

    move-wide/from16 v12, v236

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v238

    move-wide/from16 v10, v240

    move-wide/from16 v12, v240

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v242

    move-wide/from16 v10, v244

    move-wide/from16 v12, v244

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v246

    move-wide/from16 v10, v246

    move-wide/from16 v12, v246

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v244

    move-wide/from16 v10, v242

    move-wide/from16 v12, v242

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v240

    move-wide/from16 v10, v238

    move-wide/from16 v12, v238

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v236

    move-wide/from16 v10, v234

    move-wide/from16 v12, v234

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v232

    move-wide/from16 v10, v230

    move-wide/from16 v12, v230

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v228

    move-wide/from16 v10, v226

    move-wide/from16 v12, v226

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v224

    move-wide/from16 v10, v222

    move-wide/from16 v12, v222

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v248

    move-wide/from16 v10, v250

    move-wide/from16 v12, v250

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v252

    move-wide/from16 v10, v254

    move-wide/from16 v12, v254

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v258

    move-wide/from16 v10, v256

    move-wide/from16 v12, v256

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v262

    move-wide/from16 v10, v260

    move-wide/from16 v12, v260

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v266

    move-wide/from16 v10, v264

    move-wide/from16 v12, v264

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v270

    move-wide/from16 v10, v268

    move-wide/from16 v12, v268

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v272

    move-wide/from16 v10, v272

    move-wide/from16 v12, v272

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v268

    move-wide/from16 v10, v270

    move-wide/from16 v12, v270

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v264

    move-wide/from16 v10, v266

    move-wide/from16 v12, v266

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v260

    move-wide/from16 v10, v262

    move-wide/from16 v12, v262

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v256

    move-wide/from16 v10, v258

    move-wide/from16 v12, v258

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v254

    move-wide/from16 v10, v252

    move-wide/from16 v12, v252

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v250

    move-wide/from16 v10, v248

    move-wide/from16 v12, v248

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v14, Lcom/twitter/communities/admintools/reportedtweets/c0;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v6, v7, v4, v5, v14}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    move-wide v8, v2

    move-wide/from16 v10, v275

    move-wide/from16 v12, v275

    move-object v5, v14

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v8, v15

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v33

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v33

    move-wide/from16 v12, v33

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v19

    move-wide v10, v15

    move-wide v12, v15

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v275

    move-wide v10, v2

    move-wide v12, v2

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    move-wide/from16 v8, v44

    move-wide/from16 v10, v46

    move-wide/from16 v12, v46

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v48

    move-wide/from16 v10, v50

    move-wide/from16 v12, v50

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v52

    move-wide/from16 v10, v54

    move-wide/from16 v12, v54

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v56

    move-wide/from16 v10, v58

    move-wide/from16 v12, v58

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v60

    move-wide/from16 v10, v62

    move-wide/from16 v12, v62

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v64

    move-wide/from16 v10, v64

    move-wide/from16 v12, v64

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v62

    move-wide/from16 v10, v60

    move-wide/from16 v12, v60

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v58

    move-wide/from16 v10, v56

    move-wide/from16 v12, v56

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v54

    move-wide/from16 v10, v52

    move-wide/from16 v12, v52

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v50

    move-wide/from16 v10, v48

    move-wide/from16 v12, v48

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v46

    move-wide/from16 v10, v44

    move-wide/from16 v12, v44

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v66

    move-wide/from16 v10, v68

    move-wide/from16 v12, v68

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v70

    move-wide/from16 v10, v72

    move-wide/from16 v12, v72

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v74

    move-wide/from16 v10, v76

    move-wide/from16 v12, v76

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v78

    move-wide/from16 v10, v80

    move-wide/from16 v12, v80

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v82

    move-wide/from16 v10, v84

    move-wide/from16 v12, v84

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v86

    move-wide/from16 v10, v88

    move-wide/from16 v12, v88

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v90

    move-wide/from16 v10, v90

    move-wide/from16 v12, v90

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v88

    move-wide/from16 v10, v86

    move-wide/from16 v12, v86

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v84

    move-wide/from16 v10, v82

    move-wide/from16 v12, v82

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v80

    move-wide/from16 v10, v78

    move-wide/from16 v12, v78

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v76

    move-wide/from16 v10, v74

    move-wide/from16 v12, v74

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v72

    move-wide/from16 v10, v70

    move-wide/from16 v12, v70

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v68

    move-wide/from16 v10, v66

    move-wide/from16 v12, v66

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v92

    move-wide/from16 v10, v94

    move-wide/from16 v12, v94

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v96

    move-wide/from16 v10, v98

    move-wide/from16 v12, v98

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v100

    move-wide/from16 v10, v102

    move-wide/from16 v12, v102

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v104

    move-wide/from16 v10, v106

    move-wide/from16 v12, v106

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v108

    move-wide/from16 v10, v110

    move-wide/from16 v12, v110

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v112

    move-wide/from16 v10, v114

    move-wide/from16 v12, v114

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v116

    move-wide/from16 v10, v116

    move-wide/from16 v12, v116

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v114

    move-wide/from16 v10, v112

    move-wide/from16 v12, v112

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v110

    move-wide/from16 v10, v108

    move-wide/from16 v12, v108

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v106

    move-wide/from16 v10, v104

    move-wide/from16 v12, v104

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v102

    move-wide/from16 v10, v100

    move-wide/from16 v12, v100

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v98

    move-wide/from16 v10, v96

    move-wide/from16 v12, v96

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v94

    move-wide/from16 v10, v92

    move-wide/from16 v12, v92

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v118

    move-wide/from16 v10, v120

    move-wide/from16 v12, v120

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v122

    move-wide/from16 v10, v124

    move-wide/from16 v12, v124

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v126

    move-wide/from16 v10, v128

    move-wide/from16 v12, v128

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v130

    move-wide/from16 v10, v132

    move-wide/from16 v12, v132

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v134

    move-wide/from16 v10, v136

    move-wide/from16 v12, v136

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v138

    move-wide/from16 v10, v140

    move-wide/from16 v12, v140

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v142

    move-wide/from16 v10, v142

    move-wide/from16 v12, v142

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v140

    move-wide/from16 v10, v138

    move-wide/from16 v12, v138

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v136

    move-wide/from16 v10, v134

    move-wide/from16 v12, v134

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v132

    move-wide/from16 v10, v130

    move-wide/from16 v12, v130

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v128

    move-wide/from16 v10, v126

    move-wide/from16 v12, v126

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v124

    move-wide/from16 v10, v122

    move-wide/from16 v12, v122

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v120

    move-wide/from16 v10, v118

    move-wide/from16 v12, v118

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v144

    move-wide/from16 v10, v146

    move-wide/from16 v12, v146

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v148

    move-wide/from16 v10, v150

    move-wide/from16 v12, v150

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v152

    move-wide/from16 v10, v154

    move-wide/from16 v12, v154

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v156

    move-wide/from16 v10, v158

    move-wide/from16 v12, v158

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v160

    move-wide/from16 v10, v162

    move-wide/from16 v12, v162

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v164

    move-wide/from16 v10, v166

    move-wide/from16 v12, v166

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v168

    move-wide/from16 v10, v168

    move-wide/from16 v12, v168

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v166

    move-wide/from16 v10, v164

    move-wide/from16 v12, v164

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v162

    move-wide/from16 v10, v160

    move-wide/from16 v12, v160

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v158

    move-wide/from16 v10, v156

    move-wide/from16 v12, v156

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v154

    move-wide/from16 v10, v152

    move-wide/from16 v12, v152

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v150

    move-wide/from16 v10, v148

    move-wide/from16 v12, v148

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v146

    move-wide/from16 v10, v144

    move-wide/from16 v12, v144

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v170

    move-wide/from16 v10, v172

    move-wide/from16 v12, v172

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v174

    move-wide/from16 v10, v176

    move-wide/from16 v12, v176

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v178

    move-wide/from16 v10, v180

    move-wide/from16 v12, v180

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v182

    move-wide/from16 v10, v184

    move-wide/from16 v12, v184

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v186

    move-wide/from16 v10, v188

    move-wide/from16 v12, v188

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v190

    move-wide/from16 v10, v192

    move-wide/from16 v12, v192

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v194

    move-wide/from16 v10, v194

    move-wide/from16 v12, v194

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v192

    move-wide/from16 v10, v190

    move-wide/from16 v12, v190

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v188

    move-wide/from16 v10, v186

    move-wide/from16 v12, v186

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v184

    move-wide/from16 v10, v182

    move-wide/from16 v12, v182

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v180

    move-wide/from16 v10, v178

    move-wide/from16 v12, v178

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v176

    move-wide/from16 v10, v174

    move-wide/from16 v12, v174

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v172

    move-wide/from16 v10, v170

    move-wide/from16 v12, v170

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v196

    move-wide/from16 v10, v198

    move-wide/from16 v12, v198

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v200

    move-wide/from16 v10, v202

    move-wide/from16 v12, v202

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v204

    move-wide/from16 v10, v206

    move-wide/from16 v12, v206

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v208

    move-wide/from16 v10, v210

    move-wide/from16 v12, v210

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v212

    move-wide/from16 v10, v214

    move-wide/from16 v12, v214

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v216

    move-wide/from16 v10, v218

    move-wide/from16 v12, v218

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v220

    move-wide/from16 v10, v220

    move-wide/from16 v12, v220

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v218

    move-wide/from16 v10, v216

    move-wide/from16 v12, v216

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v214

    move-wide/from16 v10, v212

    move-wide/from16 v12, v212

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v210

    move-wide/from16 v10, v208

    move-wide/from16 v12, v208

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v206

    move-wide/from16 v10, v204

    move-wide/from16 v12, v204

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v202

    move-wide/from16 v10, v200

    move-wide/from16 v12, v200

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v198

    move-wide/from16 v10, v196

    move-wide/from16 v12, v196

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v222

    move-wide/from16 v10, v224

    move-wide/from16 v12, v224

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v226

    move-wide/from16 v10, v228

    move-wide/from16 v12, v228

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v230

    move-wide/from16 v10, v232

    move-wide/from16 v12, v232

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v234

    move-wide/from16 v10, v236

    move-wide/from16 v12, v236

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v238

    move-wide/from16 v10, v240

    move-wide/from16 v12, v240

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v242

    move-wide/from16 v10, v244

    move-wide/from16 v12, v244

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v246

    move-wide/from16 v10, v246

    move-wide/from16 v12, v246

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v244

    move-wide/from16 v10, v242

    move-wide/from16 v12, v242

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v240

    move-wide/from16 v10, v238

    move-wide/from16 v12, v238

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v236

    move-wide/from16 v10, v234

    move-wide/from16 v12, v234

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v232

    move-wide/from16 v10, v230

    move-wide/from16 v12, v230

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v228

    move-wide/from16 v10, v226

    move-wide/from16 v12, v226

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v224

    move-wide/from16 v10, v222

    move-wide/from16 v12, v222

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v248

    move-wide/from16 v10, v250

    move-wide/from16 v12, v250

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v252

    move-wide/from16 v10, v254

    move-wide/from16 v12, v254

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v258

    move-wide/from16 v10, v256

    move-wide/from16 v12, v256

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v262

    move-wide/from16 v10, v260

    move-wide/from16 v12, v260

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v266

    move-wide/from16 v10, v264

    move-wide/from16 v12, v264

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v270

    move-wide/from16 v10, v268

    move-wide/from16 v12, v268

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v272

    move-wide/from16 v10, v272

    move-wide/from16 v12, v272

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v268

    move-wide/from16 v10, v270

    move-wide/from16 v12, v270

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v264

    move-wide/from16 v10, v266

    move-wide/from16 v12, v266

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v260

    move-wide/from16 v10, v262

    move-wide/from16 v12, v262

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v256

    move-wide/from16 v10, v258

    move-wide/from16 v12, v258

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v254

    move-wide/from16 v10, v252

    move-wide/from16 v12, v252

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v250

    move-wide/from16 v10, v248

    move-wide/from16 v12, v248

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v4, v2, v3, v5}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    and-int/lit8 v36, v1, 0xe

    const/16 v37, 0x0

    const v38, 0xfff8

    const-wide/16 v19, 0x0

    move-object/from16 v15, p1

    move-object/from16 v35, v0

    invoke-static/range {v15 .. v38}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    const v2, 0x7f151458

    invoke-static {v2, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v274 .. v274}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    const/4 v2, 0x0

    move-object v3, v0

    move-object/from16 v7, p5

    move-object/from16 v6, p3

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/admintools/reportedtweets/c0;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v10, Lcom/twitter/communities/admintools/reportedtweets/d0;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v7

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/communities/admintools/reportedtweets/d0;-><init>(Lcom/twitter/communities/model/reportedtweets/a;Ljava/lang/String;Lcom/twitter/tweetview/core/e;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final j(IIILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;)V
    .locals 35

    move/from16 v1, p0

    move/from16 v2, p1

    const v0, 0x32735729

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p2, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v2, 0x6

    move-object/from16 v11, p5

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v2, 0xe

    move-object/from16 v11, p5

    if-nez v3, :cond_2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    and-int/lit8 v4, p2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v2, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v2, 0x380

    if-nez v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v5, p4

    :goto_6
    move v15, v3

    and-int/lit16 v3, v15, 0x2db

    const/16 v6, 0x92

    if-ne v3, v6, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    :goto_7
    move-object v4, v5

    goto/16 :goto_b

    :cond_a
    :goto_8
    if-eqz v4, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v3

    goto :goto_9

    :cond_b
    move-object v13, v5

    :goto_9
    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    shr-int/lit8 v4, v15, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v6, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v6

    invoke-static {v5, v3, v0, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v4, v0, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v3, v15, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v0, v3}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v3

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v6

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x4

    const/4 v4, 0x0

    move-object v8, v0

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u3;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const-wide/16 v3, 0x0

    move-object v5, v13

    move-wide v13, v3

    move v6, v15

    move-wide v15, v3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v24, v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    and-int/lit8 v32, v6, 0xe

    const/16 v33, 0x0

    const v34, 0xfffe

    move-object/from16 v11, p5

    move-object/from16 v31, v0

    invoke-static/range {v11 .. v34}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_7

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lcom/twitter/communities/admintools/reportedtweets/e0;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/admintools/reportedtweets/e0;-><init>(IIILandroidx/compose/ui/j;Ljava/lang/String;)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final k(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 50

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move/from16 v11, p11

    const v0, 0x1062613e

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    move/from16 v10, p12

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p9

    :goto_0
    const v0, -0x41cd9b78

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v14, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/twitter/communities/model/reportedtweets/a;->e:Lcom/twitter/model/core/d0;

    invoke-static {v0}, Lcom/twitter/model/core/d0;->f(Lcom/twitter/model/core/d0;)Lcom/twitter/model/core/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v1

    check-cast v13, Lcom/twitter/model/core/b;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v13}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v0, v0, 0xe

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v3, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    invoke-static {v1, v2, v9, v0}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v1, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v9, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v4, v6, Landroidx/compose/runtime/f;

    const/16 v20, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_3

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v9, v0, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v9, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v0, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1, v9, v1, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v9, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v10, 0x30

    invoke-static {v1, v0, v9, v10}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v0

    iget v10, v9, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p9, v1

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v1

    move-object/from16 p10, v14

    invoke-static {v9, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    move-object/from16 v16, v3

    instance-of v3, v6, Landroidx/compose/runtime/f;

    if-eqz v3, :cond_14

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_6

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    invoke-static {v9, v0, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v9, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_7

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v10, v9, v10, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    invoke-static {v9, v14, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    const/4 v3, 0x0

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v14, v0, 0x48

    const/16 v17, 0x4

    move-object/from16 v0, p0

    move-object/from16 v21, p9

    move-object/from16 v1, p1

    move-object/from16 v22, v2

    move-object v2, v3

    move-object/from16 v23, v16

    move-object/from16 v3, p2

    move-object/from16 v24, v4

    move-object v4, v9

    move-object/from16 v25, v5

    move v5, v14

    move-object v14, v6

    move/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/admintools/reportedtweets/c0;->f(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    move-object/from16 v6, v23

    invoke-virtual {v10, v6, v0, v1}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    iget-object v0, v13, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    const/16 v16, 0x0

    shr-int/lit8 v2, v11, 0xf

    and-int/lit8 v3, v2, 0x70

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x1c00

    or-int v18, v3, v2

    const/16 v19, 0x10

    const/4 v5, 0x0

    move-object v2, v12

    move-object v12, v0

    move-object v0, v13

    move-object/from16 v13, p6

    move-object/from16 v3, p10

    move-object v4, v14

    move-object/from16 v14, p7

    move-object/from16 v23, v15

    move-object/from16 v15, p8

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v19}, Lcom/twitter/communities/admintools/reportedtweets/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v5}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    int-to-float v1, v1

    sget-object v12, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v12, v26

    move-object v5, v14

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v14

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v12, v42

    move-object/from16 v19, v6

    move-object/from16 p10, v7

    move-wide v6, v14

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    move-wide/from16 v16, v28

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v16, v36

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v12, v38

    move-wide/from16 v14, v40

    move-wide/from16 v16, v40

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v12, v42

    move-wide/from16 v14, v44

    move-wide/from16 v16, v44

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v12, v46

    move-wide/from16 v14, v48

    move-wide/from16 v16, v48

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v48

    move-wide/from16 v14, v46

    move-wide/from16 v16, v46

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v44

    move-wide/from16 v14, v42

    move-wide/from16 v16, v42

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v36

    move-wide/from16 v14, v34

    move-wide/from16 v16, v34

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v12, Lcom/twitter/communities/admintools/reportedtweets/c0;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v5, v1, v6, v7, v12}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v1, 0x4c9c796c    # 8.20376E7f

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v1, v11, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v5, 0x800

    if-le v1, v5, :cond_a

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    and-int/lit16 v1, v11, 0xc00

    if-ne v1, v5, :cond_c

    :cond_b
    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, Lcom/twitter/communities/admintools/reportedtweets/f0;

    invoke-direct {v5, v8}, Lcom/twitter/communities/admintools/reportedtweets/f0;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x7

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v3, 0x8

    const/4 v5, 0x0

    invoke-static {v0, v1, v9, v3, v5}, Lcom/twitter/communities/admintools/reportedtweets/c0;->g(Lcom/twitter/model/core/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-static {v9, v5}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    sget-object v0, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    move-object/from16 v1, v21

    invoke-static {v1, v0, v9, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v0

    iget v1, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    move-object/from16 v6, v19

    invoke-static {v9, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_13

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_f

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    move-object/from16 v2, v25

    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v0, v24

    invoke-static {v9, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_10

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v0, v22

    invoke-static {v1, v9, v1, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    move-object/from16 v0, p10

    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x7f15145f

    invoke-static {v0, v9}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v10, v6, v1, v7}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    shr-int/lit8 v1, v11, 0x9

    and-int/lit16 v1, v1, 0x380

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object v3, v9

    move v14, v5

    move-object v5, v0

    move-object v0, v6

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/admintools/reportedtweets/c0;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-static {v9, v14}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const v1, 0x7f15145e

    invoke-static {v1, v9}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0, v1, v7}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    shr-int/lit8 v1, v11, 0x6

    and-int/lit16 v1, v1, 0x380

    move v2, v13

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/admintools/reportedtweets/c0;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-static {v9, v14}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const v1, 0x7f15145d

    invoke-static {v1, v9}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0, v1, v7}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    shr-int/lit8 v0, v11, 0x12

    and-int/lit16 v1, v0, 0x380

    move v2, v12

    move-object/from16 v6, p8

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/admintools/reportedtweets/c0;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-static {v9, v7, v7}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_12

    new-instance v14, Lcom/twitter/communities/admintools/reportedtweets/g0;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, v23

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/twitter/communities/admintools/reportedtweets/g0;-><init>(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v20

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v20

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v20
.end method
