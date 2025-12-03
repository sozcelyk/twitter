.class public final Landroidx/compose/foundation/text/selection/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/c;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 11
    .param p0    # Landroidx/compose/foundation/text/selection/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/u;",
            "Landroidx/compose/ui/c;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, 0x1c5fd74b

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_8

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_8

    :cond_8
    :goto_5
    and-int/lit8 v2, v0, 0x70

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_9

    move v2, v4

    goto :goto_6

    :cond_9
    move v2, v5

    :goto_6
    and-int/lit8 v3, v0, 0xe

    if-eq v3, v1, :cond_b

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_a

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move v4, v5

    :cond_b
    :goto_7
    or-int v1, v2, v4

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, Landroidx/compose/foundation/text/selection/o;

    invoke-direct {v2, p1, p0}, Landroidx/compose/foundation/text/selection/o;-><init>(Landroidx/compose/ui/c;Landroidx/compose/foundation/text/selection/u;)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v2

    check-cast v1, Landroidx/compose/foundation/text/selection/o;

    const/4 v2, 0x0

    new-instance v10, Landroidx/compose/ui/window/f0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    sget-object v7, Landroidx/compose/ui/window/g0;->Inherit:Landroidx/compose/ui/window/g0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/window/f0;-><init>(ZZZLandroidx/compose/ui/window/g0;ZZ)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v6, v0, 0x180

    const/4 v7, 0x2

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/window/g;->a(Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Landroidx/compose/foundation/text/selection/a$a;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/selection/a$a;-><init>(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/c;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Landroidx/compose/foundation/text/selection/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/style/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v12, p8

    const v0, -0x324ab118

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v12

    goto :goto_2

    :cond_3
    move v0, v12

    :goto_2
    and-int/lit8 v2, p9, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_6

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_9

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x100

    goto :goto_5

    :cond_8
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    :goto_6
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_c

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x800

    goto :goto_7

    :cond_b
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    :goto_8
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_e

    and-int/lit8 v2, p9, 0x10

    move-wide/from16 v4, p4

    if-nez v2, :cond_d

    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    goto :goto_9

    :cond_d
    const/16 v2, 0x2000

    :goto_9
    or-int/2addr v0, v2

    goto :goto_a

    :cond_e
    move-wide/from16 v4, p4

    :goto_a
    and-int/lit8 v2, p9, 0x20

    const/high16 v6, 0x30000

    if-eqz v2, :cond_f

    or-int/2addr v0, v6

    goto :goto_c

    :cond_f
    and-int v2, v12, v6

    if-nez v2, :cond_11

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v2, 0x10000

    :goto_b
    or-int/2addr v0, v2

    :cond_11
    :goto_c
    const v2, 0x12493

    and-int/2addr v2, v0

    const v6, 0x12492

    if-ne v2, v6, :cond_13

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-wide v5, v4

    goto/16 :goto_17

    :cond_13
    :goto_d
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v12, 0x1

    const v6, -0xe001

    if-eqz v2, :cond_15

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_16

    and-int/2addr v0, v6

    goto :goto_f

    :cond_15
    :goto_e
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_16

    sget-object v2, Landroidx/compose/ui/unit/k;->Companion:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/2addr v0, v6

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_16
    :goto_f
    move-wide v14, v4

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->a0()V

    const/4 v4, 0x1

    if-eqz v8, :cond_18

    sget v5, Landroidx/compose/foundation/text/selection/i1;->a:F

    sget-object v5, Landroidx/compose/ui/text/style/h;->Ltr:Landroidx/compose/ui/text/style/h;

    if-ne v9, v5, :cond_17

    if-eqz v10, :cond_1c

    :cond_17
    sget-object v5, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-ne v9, v5, :cond_1d

    if-eqz v10, :cond_1d

    goto :goto_11

    :cond_18
    sget v5, Landroidx/compose/foundation/text/selection/i1;->a:F

    sget-object v5, Landroidx/compose/ui/text/style/h;->Ltr:Landroidx/compose/ui/text/style/h;

    if-ne v9, v5, :cond_19

    if-eqz v10, :cond_1a

    :cond_19
    sget-object v5, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-ne v9, v5, :cond_1b

    if-eqz v10, :cond_1b

    :cond_1a
    move v5, v4

    goto :goto_10

    :cond_1b
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_1d

    :cond_1c
    :goto_11
    move v5, v4

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_1e

    sget-object v6, Landroidx/compose/ui/a;->b:Landroidx/compose/ui/d;

    goto :goto_13

    :cond_1e
    sget-object v6, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/d;

    :goto_13
    and-int/lit8 v2, v0, 0xe

    if-eq v2, v1, :cond_20

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1f

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v1, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    move v1, v4

    :goto_15
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_21

    goto :goto_16

    :cond_21
    const/4 v4, 0x0

    :goto_16
    or-int v0, v4, v1

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_23

    :cond_22
    new-instance v1, Landroidx/compose/foundation/text/selection/a$d;

    invoke-direct {v1, v7, v8, v5}, Landroidx/compose/foundation/text/selection/a$d;-><init>(Landroidx/compose/foundation/text/selection/u;ZZ)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v16

    sget-object v0, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/platform/i5;

    new-instance v4, Landroidx/compose/foundation/text/selection/a$b;

    move-object v0, v4

    move v8, v2

    move-wide v2, v14

    move-object v9, v4

    move v4, v5

    move-object/from16 v5, v16

    move-object v10, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/a$b;-><init>(Landroidx/compose/ui/platform/i5;JZLandroidx/compose/ui/j;Landroidx/compose/foundation/text/selection/u;)V

    const v0, 0x10b320d1

    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    or-int/lit16 v1, v8, 0x180

    invoke-static {v7, v10, v0, v13, v1}, Landroidx/compose/foundation/text/selection/a;->a(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/c;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-wide v5, v14

    :goto_17
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v13, Landroidx/compose/foundation/text/selection/a$c;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/selection/a$c;-><init>(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;II)V

    iput-object v13, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_24
    return-void
.end method

.method public static final c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;ZLandroidx/compose/runtime/l;I)V
    .locals 2
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, 0x7ddd909a

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    sget v0, Landroidx/compose/foundation/text/selection/i1;->a:F

    sget v1, Landroidx/compose/foundation/text/selection/i1;->b:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/selection/g;

    invoke-direct {v1, p1, p2}, Landroidx/compose/foundation/text/selection/g;-><init>(Lkotlin/jvm/functions/a;Z)V

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Landroidx/compose/foundation/text/selection/a$e;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/selection/a$e;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;ZI)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method

.method public static final d(Landroidx/compose/ui/draw/i;F)Landroidx/compose/ui/graphics/g2;
    .locals 25
    .param p0    # Landroidx/compose/ui/draw/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/ui/graphics/g2;

    sget-object v4, Landroidx/compose/foundation/text/selection/n;->b:Landroidx/compose/ui/graphics/i1;

    sget-object v5, Landroidx/compose/foundation/text/selection/n;->c:Landroidx/compose/ui/graphics/drawscope/a;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/g2;->getWidth()I

    move-result v6

    if-gt v1, v6, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/g2;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_1

    :cond_0
    sget-object v2, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Landroidx/compose/ui/graphics/i2;->a(III)Landroidx/compose/ui/graphics/k0;

    move-result-object v2

    sput-object v2, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/ui/graphics/g2;

    invoke-static {v2}, Landroidx/compose/ui/graphics/k1;->a(Landroidx/compose/ui/graphics/k0;)Landroidx/compose/ui/graphics/g0;

    move-result-object v4

    sput-object v4, Landroidx/compose/foundation/text/selection/n;->b:Landroidx/compose/ui/graphics/i1;

    :cond_1
    move-object v8, v2

    move-object v9, v4

    if-nez v5, :cond_2

    new-instance v5, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/drawscope/a;-><init>()V

    sput-object v5, Landroidx/compose/foundation/text/selection/n;->c:Landroidx/compose/ui/graphics/drawscope/a;

    :cond_2
    move-object v7, v5

    iget-object v1, v0, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    invoke-interface {v1}, Landroidx/compose/ui/draw/d;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v1

    invoke-interface {v8}, Landroidx/compose/ui/graphics/g2;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v8}, Landroidx/compose/ui/graphics/g2;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v4

    iget-object v2, v7, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v6, v2, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    iget-object v15, v2, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    iget-object v13, v2, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    iget-wide v11, v2, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    iput-object v0, v2, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    iput-object v1, v2, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    iput-object v9, v2, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    iput-wide v4, v2, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    invoke-interface {v9}, Landroidx/compose/ui/graphics/i1;->c()V

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x100000000000000L

    const-wide/16 v4, 0x0

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v16

    const/4 v2, 0x0

    const/16 v18, 0x0

    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0x3a

    move-object v10, v7

    move-wide/from16 v21, v11

    move-wide v11, v0

    move-object v1, v13

    move-wide v13, v4

    move-object v4, v15

    move-wide/from16 v15, v16

    move/from16 v17, v2

    invoke-static/range {v10 .. v20}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    const-wide/high16 v23, -0x100000000000000L

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x0

    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v20, 0x78

    const-wide/high16 v11, -0x100000000000000L

    invoke-static/range {v10 .. v20}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v10

    const/4 v12, 0x0

    const/16 v13, 0x78

    move-object v0, v7

    move-object v14, v1

    move-wide/from16 v1, v23

    move/from16 v3, p1

    move-object v15, v4

    move-wide v4, v10

    move-object v10, v6

    move-object v6, v12

    move-object v11, v7

    move v7, v13

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/f;->h1(Landroidx/compose/ui/graphics/drawscope/f;JFJLandroidx/compose/ui/graphics/drawscope/g;I)V

    invoke-interface {v9}, Landroidx/compose/ui/graphics/i1;->b()V

    iget-object v0, v11, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iput-object v10, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    iput-object v15, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    iput-object v14, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    move-wide/from16 v1, v21

    iput-wide v1, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    return-object v8
.end method
