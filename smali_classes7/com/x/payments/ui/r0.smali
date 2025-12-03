.class public final Lcom/x/payments/ui/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/b0;Landroidx/compose/runtime/l;II)V
    .locals 43
    .param p0    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    const-string v0, "transaction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7cf7264c

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v5, p2

    :goto_6
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p7, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_b
    move-object/from16 v7, p3

    :goto_8
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v3, v10

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v9, p4

    :goto_b
    and-int/lit16 v10, v3, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    move-object v4, v7

    move-object v5, v9

    goto/16 :goto_29

    :cond_10
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_12

    and-int/lit16 v3, v3, -0x1c01

    :cond_12
    move-object v4, v5

    move-object v5, v7

    goto :goto_10

    :cond_13
    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_14
    move-object v4, v5

    :goto_e
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_15

    sget-object v5, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/u0;

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_f

    :cond_15
    move-object v5, v7

    :goto_f
    if-eqz v8, :cond_16

    const/4 v7, 0x0

    move v14, v3

    move-object v3, v7

    goto :goto_11

    :cond_16
    :goto_10
    move v14, v3

    move-object v3, v9

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static/range {p0 .. p1}, Lcom/x/payments/models/l0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_17

    move v15, v8

    goto :goto_12

    :cond_17
    const/4 v7, -0x1

    move v15, v7

    :goto_12
    const v7, -0xd761027

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p0 .. p0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getStatus()Lcom/x/android/type/fm;

    move-result-object v7

    sget-object v9, Lcom/x/android/type/fm$d;->a:Lcom/x/android/type/fm$d;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    move v9, v8

    goto :goto_13

    :cond_18
    sget-object v9, Lcom/x/android/type/fm$f;->a:Lcom/x/android/type/fm$f;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_13
    if-eqz v9, :cond_19

    move v9, v8

    goto :goto_14

    :cond_19
    sget-object v9, Lcom/x/android/type/fm$g;->a:Lcom/x/android/type/fm$g;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_14
    if-eqz v9, :cond_1a

    move v9, v8

    goto :goto_15

    :cond_1a
    sget-object v9, Lcom/x/android/type/fm$p;->a:Lcom/x/android/type/fm$p;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_15
    if-eqz v9, :cond_1b

    move v9, v8

    goto :goto_16

    :cond_1b
    sget-object v9, Lcom/x/android/type/fm$q;->a:Lcom/x/android/type/fm$q;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_16
    if-eqz v9, :cond_1c

    move v9, v8

    goto :goto_17

    :cond_1c
    instance-of v9, v7, Lcom/x/android/type/fm$u;

    :goto_17
    if-eqz v9, :cond_1d

    move v9, v8

    goto :goto_18

    :cond_1d
    sget-object v9, Lcom/x/android/type/fm$v;->a:Lcom/x/android/type/fm$v;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_18
    const/4 v13, 0x0

    if-eqz v9, :cond_1e

    const v7, -0x8db47e3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    move v1, v13

    goto/16 :goto_28

    :cond_1e
    sget-object v9, Lcom/x/android/type/fm$a;->a:Lcom/x/android/type/fm$a;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    move v9, v8

    goto :goto_19

    :cond_1f
    sget-object v9, Lcom/x/android/type/fm$b;->a:Lcom/x/android/type/fm$b;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_19
    if-eqz v9, :cond_20

    move v9, v8

    goto :goto_1a

    :cond_20
    sget-object v9, Lcom/x/android/type/fm$c;->a:Lcom/x/android/type/fm$c;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1a
    if-eqz v9, :cond_21

    move v9, v8

    goto :goto_1b

    :cond_21
    sget-object v9, Lcom/x/android/type/fm$h;->a:Lcom/x/android/type/fm$h;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1b
    if-eqz v9, :cond_22

    move v9, v8

    goto :goto_1c

    :cond_22
    sget-object v9, Lcom/x/android/type/fm$i;->a:Lcom/x/android/type/fm$i;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1c
    if-eqz v9, :cond_23

    move v9, v8

    goto :goto_1d

    :cond_23
    sget-object v9, Lcom/x/android/type/fm$j;->a:Lcom/x/android/type/fm$j;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1d
    if-eqz v9, :cond_24

    move v9, v8

    goto :goto_1e

    :cond_24
    sget-object v9, Lcom/x/android/type/fm$k;->a:Lcom/x/android/type/fm$k;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1e
    if-eqz v9, :cond_25

    move v9, v8

    goto :goto_1f

    :cond_25
    sget-object v9, Lcom/x/android/type/fm$l;->a:Lcom/x/android/type/fm$l;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1f
    if-eqz v9, :cond_26

    move v9, v8

    goto :goto_20

    :cond_26
    sget-object v9, Lcom/x/android/type/fm$m;->a:Lcom/x/android/type/fm$m;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_20
    if-eqz v9, :cond_27

    move v9, v8

    goto :goto_21

    :cond_27
    sget-object v9, Lcom/x/android/type/fm$n;->a:Lcom/x/android/type/fm$n;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_21
    if-eqz v9, :cond_28

    move v9, v8

    goto :goto_22

    :cond_28
    sget-object v9, Lcom/x/android/type/fm$o;->a:Lcom/x/android/type/fm$o;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_22
    if-eqz v9, :cond_29

    move v9, v8

    goto :goto_23

    :cond_29
    sget-object v9, Lcom/x/android/type/fm$r;->a:Lcom/x/android/type/fm$r;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_23
    if-eqz v9, :cond_2a

    move v9, v8

    goto :goto_24

    :cond_2a
    sget-object v9, Lcom/x/android/type/fm$s;->a:Lcom/x/android/type/fm$s;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_24
    if-eqz v9, :cond_2b

    move v9, v8

    goto :goto_25

    :cond_2b
    sget-object v9, Lcom/x/android/type/fm$t;->a:Lcom/x/android/type/fm$t;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_25
    if-eqz v9, :cond_2c

    move v7, v8

    goto :goto_26

    :cond_2c
    sget-object v9, Lcom/x/android/type/fm$w;->a:Lcom/x/android/type/fm$w;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_26
    const v9, -0x8df5ff0

    if-eqz v7, :cond_30

    const v7, -0x1281ba44

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static/range {p0 .. p1}, Lcom/x/payments/models/l0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;)Z

    move-result v7

    if-ne v7, v8, :cond_2d

    const v7, -0x8dadaa8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v7, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lcom/x/compose/core/f0;->b:J

    sget-wide v18, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    move v1, v13

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->c:J

    sget-wide v22, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->d:J

    sget-wide v26, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->e:J

    sget-wide v30, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->f:J

    sget-wide v34, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->g:J

    sget-wide v38, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->h:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->o:J

    sget-wide v18, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->p:J

    sget-wide v22, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->q:J

    sget-wide v26, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->r:J

    sget-wide v30, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->s:J

    sget-wide v34, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->t:J

    sget-wide v38, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->u:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->B:J

    sget-wide v18, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->C:J

    sget-wide v22, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->D:J

    sget-wide v26, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->E:J

    sget-wide v30, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->F:J

    sget-wide v34, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->G:J

    sget-wide v38, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->H:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v40

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->O:J

    sget-wide v18, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->P:J

    sget-wide v22, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->Q:J

    sget-wide v26, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->R:J

    sget-wide v30, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->S:J

    sget-wide v34, Lcom/x/compose/core/f0;->W:J

    sget-object v7, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->T:J

    sget-wide v38, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->U:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->b0:J

    sget-wide v18, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->c0:J

    sget-wide v22, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->d0:J

    sget-wide v26, Lcom/x/compose/core/f0;->l0:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->e0:J

    sget-wide v30, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->f0:J

    sget-wide v34, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->g0:J

    sget-wide v38, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->h0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->o0:J

    sget-wide v18, Lcom/x/compose/core/f0;->A0:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->p0:J

    sget-wide v22, Lcom/x/compose/core/f0;->z0:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->q0:J

    sget-wide v26, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->r0:J

    sget-wide v30, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->s0:J

    sget-wide v34, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->t0:J

    sget-wide v38, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->u0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->B0:J

    sget-wide v18, Lcom/x/compose/core/f0;->N0:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->C0:J

    sget-wide v22, Lcom/x/compose/core/f0;->M0:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->D0:J

    sget-wide v26, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->E0:J

    sget-wide v30, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->F0:J

    sget-wide v34, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->G0:J

    sget-wide v38, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->H0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->O0:J

    sget-wide v18, Lcom/x/compose/core/f0;->a1:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->P0:J

    sget-wide v22, Lcom/x/compose/core/f0;->Z0:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v26, Lcom/x/compose/core/f0;->Y0:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->R0:J

    sget-wide v30, Lcom/x/compose/core/f0;->X0:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->S0:J

    sget-wide v34, Lcom/x/compose/core/f0;->W0:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->T0:J

    sget-wide v38, Lcom/x/compose/core/f0;->V0:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->U0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->b1:J

    sget-wide v18, Lcom/x/compose/core/f0;->n1:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->c1:J

    sget-wide v22, Lcom/x/compose/core/f0;->m1:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->d1:J

    sget-wide v26, Lcom/x/compose/core/f0;->l1:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->e1:J

    sget-wide v30, Lcom/x/compose/core/f0;->k1:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->f1:J

    sget-wide v34, Lcom/x/compose/core/f0;->j1:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->g1:J

    sget-wide v38, Lcom/x/compose/core/f0;->i1:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->h1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->o1:J

    sget-wide v18, Lcom/x/compose/core/f0;->A1:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->p1:J

    sget-wide v22, Lcom/x/compose/core/f0;->z1:J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->q1:J

    sget-wide v26, Lcom/x/compose/core/f0;->y1:J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->r1:J

    sget-wide v30, Lcom/x/compose/core/f0;->x1:J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->s1:J

    sget-wide v34, Lcom/x/compose/core/f0;->w1:J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->t1:J

    sget-wide v38, Lcom/x/compose/core/f0;->v1:J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v38

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->u1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v38

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_27

    :cond_2d
    move v1, v13

    if-nez v7, :cond_2f

    const v7, -0x8dad4e5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v40

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_27
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v7, v40

    :goto_28
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v9, 0x0

    const-string v10, "transaction-amount-color-animation"

    const/16 v1, 0x180

    const/16 v13, 0xa

    move-object v11, v0

    move v12, v1

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getAmountMicro()J

    move-result-wide v7

    int-to-long v9, v15

    mul-long/2addr v7, v9

    invoke-interface/range {p0 .. p0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getCurrency()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/x/android/utils/a;->PositiveOnly:Lcom/x/android/utils/a;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/x/payments/utils/a;->a(JLjava/lang/String;Lcom/x/android/utils/a;Landroidx/compose/runtime/l;II)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v1, Landroidx/compose/ui/graphics/q1;->a:J

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    shr-int/lit8 v1, v14, 0x3

    and-int/lit8 v1, v1, 0x70

    const/high16 v8, 0x70000

    shl-int/lit8 v27, v14, 0x3

    and-int v8, v27, v8

    or-int v29, v1, v8

    shl-int/lit8 v1, v14, 0x9

    const/high16 v8, 0x380000

    and-int v30, v1, v8

    const v31, 0xffd8

    move-object v8, v4

    move-object v14, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v42, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v42

    :goto_29
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v9, Lcom/x/payments/ui/r0$a;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/payments/ui/r0$a;-><init>(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/b0;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void

    :cond_2f
    invoke-static {v0, v9, v1}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    move v1, v13

    invoke-static {v0, v9, v1}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
