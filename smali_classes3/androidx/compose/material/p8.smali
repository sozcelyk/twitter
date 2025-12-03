.class public final Landroidx/compose/material/p8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance v1, Landroidx/compose/runtime/p0;

    sget-object v2, Landroidx/compose/material/p8$a;->f:Landroidx/compose/material/p8$a;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/p0;-><init>(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)V

    sput-object v1, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 3
    .param p0    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/u0;",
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

    const v0, 0x69a2bc9c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/u0;

    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/u0;->e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Landroidx/compose/material/p8$b;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material/p8$b;-><init>(Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
    .locals 38
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/style/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "JJ",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/l;",
            "J",
            "Landroidx/compose/ui/text/style/j;",
            "Landroidx/compose/ui/text/style/i;",
            "JIZII",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v14, p22

    move/from16 v15, p23

    move/from16 v13, p24

    const v0, 0x3d476b43

    move-object/from16 v1, p21

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v14, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v14, 0x6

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
    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v4, v4, 0x180

    move-wide/from16 v2, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v14, 0x180

    move-wide/from16 v2, p2

    if-nez v12, :cond_8

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v4, v4, v16

    :cond_8
    :goto_6
    and-int/lit8 v16, v13, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v4, v4, 0xc00

    move-wide/from16 v7, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v14, 0xc00

    move-wide/from16 v7, p4

    if-nez v6, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_7

    :cond_a
    move/from16 v20, v17

    :goto_7
    or-int v4, v4, v20

    :cond_b
    :goto_8
    and-int/lit8 v20, v13, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v22

    goto :goto_9

    :cond_d
    move/from16 v24, v21

    :goto_9
    or-int v4, v4, v24

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v6, p6

    :goto_b
    and-int/lit8 v24, v13, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v24, :cond_f

    or-int v4, v4, v26

    move-object/from16 v10, p7

    goto :goto_d

    :cond_f
    and-int v28, v14, v26

    move-object/from16 v10, p7

    if-nez v28, :cond_11

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v25

    goto :goto_c

    :cond_10
    move/from16 v29, v27

    :goto_c
    or-int v4, v4, v29

    :cond_11
    :goto_d
    and-int/lit8 v29, v13, 0x40

    const/high16 v30, 0x100000

    const/high16 v31, 0x80000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_12

    or-int v4, v4, v32

    move-object/from16 v11, p8

    goto :goto_f

    :cond_12
    and-int v33, v14, v32

    move-object/from16 v11, p8

    if-nez v33, :cond_14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v30

    goto :goto_e

    :cond_13
    move/from16 v34, v31

    :goto_e
    or-int v4, v4, v34

    :cond_14
    :goto_f
    and-int/lit16 v12, v13, 0x80

    const/high16 v35, 0xc00000

    if-eqz v12, :cond_15

    or-int v4, v4, v35

    move-wide/from16 v1, p9

    goto :goto_11

    :cond_15
    and-int v35, v14, v35

    move-wide/from16 v1, p9

    if-nez v35, :cond_17

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v3, 0x400000

    :goto_10
    or-int/2addr v4, v3

    :cond_17
    :goto_11
    and-int/lit16 v3, v13, 0x100

    const/high16 v35, 0x6000000

    if-eqz v3, :cond_18

    or-int v4, v4, v35

    move-object/from16 v1, p11

    goto :goto_13

    :cond_18
    and-int v35, v14, v35

    move-object/from16 v1, p11

    if-nez v35, :cond_1a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v2, 0x2000000

    :goto_12
    or-int/2addr v4, v2

    :cond_1a
    :goto_13
    and-int/lit16 v2, v13, 0x200

    const/high16 v35, 0x30000000

    if-eqz v2, :cond_1b

    or-int v4, v4, v35

    move-object/from16 v1, p12

    goto :goto_15

    :cond_1b
    and-int v35, v14, v35

    move-object/from16 v1, p12

    if-nez v35, :cond_1d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1c

    const/high16 v35, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v35, 0x10000000

    :goto_14
    or-int v4, v4, v35

    :cond_1d
    :goto_15
    and-int/lit16 v1, v13, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v34, v15, 0x6

    move-wide/from16 v6, p13

    goto :goto_17

    :cond_1e
    and-int/lit8 v35, v15, 0x6

    move-wide/from16 v6, p13

    if-nez v35, :cond_20

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/16 v34, 0x4

    goto :goto_16

    :cond_1f
    const/16 v34, 0x2

    :goto_16
    or-int v34, v15, v34

    goto :goto_17

    :cond_20
    move/from16 v34, v15

    :goto_17
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_21

    or-int/lit8 v34, v34, 0x30

    move/from16 v6, p15

    goto :goto_19

    :cond_21
    and-int/lit8 v35, v15, 0x30

    move/from16 v6, p15

    if-nez v35, :cond_23

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v7

    if-eqz v7, :cond_22

    const/16 v23, 0x20

    goto :goto_18

    :cond_22
    const/16 v23, 0x10

    :goto_18
    or-int v34, v34, v23

    :cond_23
    :goto_19
    move/from16 v7, v34

    and-int/lit16 v6, v13, 0x1000

    if-eqz v6, :cond_24

    or-int/lit16 v7, v7, 0x180

    goto :goto_1b

    :cond_24
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_26

    move/from16 v10, p16

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v28, 0x100

    goto :goto_1a

    :cond_25
    const/16 v28, 0x80

    :goto_1a
    or-int v7, v7, v28

    goto :goto_1c

    :cond_26
    :goto_1b
    move/from16 v10, p16

    :goto_1c
    and-int/lit16 v10, v13, 0x2000

    if-eqz v10, :cond_27

    or-int/lit16 v7, v7, 0xc00

    goto :goto_1d

    :cond_27
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_29

    move/from16 v11, p17

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v7, v7, v17

    goto :goto_1e

    :cond_29
    :goto_1d
    move/from16 v11, p17

    :goto_1e
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    move/from16 v17, v11

    goto :goto_1f

    :cond_2a
    move/from16 v17, v11

    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_2c

    move/from16 v11, p18

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v18

    if-eqz v18, :cond_2b

    move/from16 v21, v22

    :cond_2b
    or-int v7, v7, v21

    goto :goto_20

    :cond_2c
    :goto_1f
    move/from16 v11, p18

    :goto_20
    const v18, 0x8000

    and-int v18, v13, v18

    if-eqz v18, :cond_2d

    or-int v7, v7, v26

    move-object/from16 v11, p19

    goto :goto_22

    :cond_2d
    and-int v19, v15, v26

    move-object/from16 v11, p19

    if-nez v19, :cond_2f

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2e

    goto :goto_21

    :cond_2e
    move/from16 v25, v27

    :goto_21
    or-int v7, v7, v25

    :cond_2f
    :goto_22
    and-int v19, v15, v32

    if-nez v19, :cond_31

    and-int v19, v13, v27

    move-object/from16 v11, p20

    if-nez v19, :cond_30

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_30

    goto :goto_23

    :cond_30
    move/from16 v30, v31

    :goto_23
    or-int v7, v7, v30

    goto :goto_24

    :cond_31
    move-object/from16 v11, p20

    :goto_24
    const v19, 0x12492493

    and-int v11, v4, v19

    const v15, 0x12492492

    if-ne v11, v15, :cond_33

    const v11, 0x92493

    and-int/2addr v11, v7

    const v15, 0x92492

    if-ne v11, v15, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_32

    goto :goto_25

    :cond_32
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    goto/16 :goto_3c

    :cond_33
    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v14, 0x1

    const v15, -0x380001

    const/16 v19, 0x1

    if-eqz v11, :cond_37

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_34

    goto :goto_26

    :cond_34
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int v1, v13, v27

    if-eqz v1, :cond_35

    and-int/2addr v7, v15

    :cond_35
    move-object/from16 v5, p1

    move-wide/from16 v21, p2

    move-wide/from16 v25, p4

    move-object/from16 v11, p6

    move-object/from16 v16, p7

    move-object/from16 v20, p8

    move-wide/from16 v23, p9

    move-object/from16 v3, p11

    move-object/from16 v2, p12

    move-wide/from16 v28, p13

    move/from16 v1, p15

    move/from16 v6, p16

    move/from16 v8, p17

    move/from16 v10, p18

    move-object/from16 v9, p19

    :cond_36
    move-object/from16 v12, p20

    goto/16 :goto_36

    :cond_37
    :goto_26
    if-eqz v5, :cond_38

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_27

    :cond_38
    move-object/from16 v5, p1

    :goto_27
    if-eqz v9, :cond_39

    sget-object v9, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v21, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_28

    :cond_39
    move-wide/from16 v21, p2

    :goto_28
    if-eqz v16, :cond_3a

    sget-object v9, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v25, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_29

    :cond_3a
    move-wide/from16 v25, p4

    :goto_29
    const/4 v9, 0x0

    if-eqz v20, :cond_3b

    move-object v11, v9

    goto :goto_2a

    :cond_3b
    move-object/from16 v11, p6

    :goto_2a
    if-eqz v24, :cond_3c

    move-object/from16 v16, v9

    goto :goto_2b

    :cond_3c
    move-object/from16 v16, p7

    :goto_2b
    if-eqz v29, :cond_3d

    move-object/from16 v20, v9

    goto :goto_2c

    :cond_3d
    move-object/from16 v20, p8

    :goto_2c
    if-eqz v12, :cond_3e

    sget-object v12, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v23, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2d

    :cond_3e
    move-wide/from16 v23, p9

    :goto_2d
    if-eqz v3, :cond_3f

    move-object v3, v9

    goto :goto_2e

    :cond_3f
    move-object/from16 v3, p11

    :goto_2e
    if-eqz v2, :cond_40

    move-object v2, v9

    goto :goto_2f

    :cond_40
    move-object/from16 v2, p12

    :goto_2f
    if-eqz v1, :cond_41

    sget-object v1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v28, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_30

    :cond_41
    move-wide/from16 v28, p13

    :goto_30
    if-eqz v8, :cond_42

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, v19

    goto :goto_31

    :cond_42
    move/from16 v1, p15

    :goto_31
    if-eqz v6, :cond_43

    move/from16 v6, v19

    goto :goto_32

    :cond_43
    move/from16 v6, p16

    :goto_32
    if-eqz v10, :cond_44

    const v8, 0x7fffffff

    goto :goto_33

    :cond_44
    move/from16 v8, p17

    :goto_33
    if-eqz v17, :cond_45

    move/from16 v10, v19

    goto :goto_34

    :cond_45
    move/from16 v10, p18

    :goto_34
    if-eqz v18, :cond_46

    goto :goto_35

    :cond_46
    move-object/from16 v9, p19

    :goto_35
    and-int v12, v13, v27

    if-eqz v12, :cond_36

    sget-object v12, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/u0;

    and-int/2addr v7, v15

    :goto_36
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v15, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/graphics/q1;

    iget-wide v13, v15, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v15, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const-wide/16 v17, 0x10

    cmp-long v27, v21, v17

    const/16 v30, 0x0

    if-eqz v27, :cond_47

    move/from16 v27, v19

    goto :goto_37

    :cond_47
    move/from16 v27, v30

    :goto_37
    if-eqz v27, :cond_48

    move-wide/from16 v13, v21

    goto :goto_39

    :cond_48
    invoke-virtual {v12}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v31

    cmp-long v17, v31, v17

    if-eqz v17, :cond_49

    goto :goto_38

    :cond_49
    move/from16 v19, v30

    :goto_38
    if-eqz v19, :cond_4a

    invoke-virtual {v12}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v13

    goto :goto_39

    :cond_4a
    invoke-static {v13, v14, v15}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v13

    :goto_39
    if-eqz v2, :cond_4b

    iget v15, v2, Landroidx/compose/ui/text/style/i;->a:I

    goto :goto_3a

    :cond_4b
    sget-object v15, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v15, -0x80000000

    :goto_3a
    const-wide/16 v17, 0x0

    const v19, 0xfd6f51

    move/from16 p1, v15

    move/from16 p2, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v25

    move-wide/from16 p7, v23

    move-wide/from16 p9, v28

    move-object/from16 p11, v12

    move-object/from16 p12, v20

    move-object/from16 p13, v11

    move-object/from16 p14, v16

    move-object/from16 p15, v3

    invoke-static/range {p1 .. p15}, Landroidx/compose/ui/text/u0;->f(IIJJJJLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/j;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v17

    move-object/from16 p13, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_4c

    sget-object v17, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p14, v3

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_4d

    goto :goto_3b

    :cond_4c
    move-object/from16 p14, v3

    :goto_3b
    new-instance v2, Landroidx/compose/material/p8$c;

    invoke-direct {v2, v13, v14}, Landroidx/compose/material/p8$c;-><init>(J)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Landroidx/compose/ui/graphics/t1;

    and-int/lit8 v3, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v7, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v7, 0x9

    const v7, 0xe000

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    const/4 v4, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    move-object/from16 p4, v9

    move/from16 p5, v1

    move/from16 p6, v6

    move/from16 p7, v8

    move/from16 p8, v10

    move-object/from16 p9, v2

    move-object/from16 p10, v0

    move/from16 p11, v3

    move/from16 p12, v4

    invoke-static/range {p1 .. p12}, Landroidx/compose/foundation/text/q;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILandroidx/compose/ui/graphics/t1;Landroidx/compose/runtime/l;II)V

    move-object/from16 v13, p13

    move-object v2, v5

    move/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v10

    move-object v7, v11

    move-object/from16 v8, v16

    move-wide/from16 v3, v21

    move-wide/from16 v10, v23

    move-wide/from16 v5, v25

    move-wide/from16 v14, v28

    move/from16 v16, v1

    move-object/from16 v21, v12

    move-object/from16 v12, p14

    move-object/from16 v37, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v37

    :goto_3c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v0, Landroidx/compose/material/p8$d;

    move-object/from16 p1, v0

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Landroidx/compose/material/p8$d;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;III)V

    move-object/from16 v1, v36

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
    .locals 41
    .param p0    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/style/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/j;",
            "JJ",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/l;",
            "J",
            "Landroidx/compose/ui/text/style/j;",
            "Landroidx/compose/ui/text/style/i;",
            "JIZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v14, p23

    move/from16 v15, p24

    move/from16 v13, p25

    const v0, 0x2c5a8491

    move-object/from16 v1, p22

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v14, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v14, 0x6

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
    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v4, v4, 0x180

    move-wide/from16 v2, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v14, 0x180

    move-wide/from16 v2, p2

    if-nez v12, :cond_8

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v4, v4, v16

    :cond_8
    :goto_6
    and-int/lit8 v16, v13, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v4, v4, 0xc00

    move-wide/from16 v7, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v14, 0xc00

    move-wide/from16 v7, p4

    if-nez v6, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_7

    :cond_a
    move/from16 v20, v17

    :goto_7
    or-int v4, v4, v20

    :cond_b
    :goto_8
    and-int/lit8 v20, v13, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v22

    goto :goto_9

    :cond_d
    move/from16 v24, v21

    :goto_9
    or-int v4, v4, v24

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v6, p6

    :goto_b
    and-int/lit8 v24, v13, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v24, :cond_f

    or-int v4, v4, v26

    move-object/from16 v10, p7

    goto :goto_d

    :cond_f
    and-int v28, v14, v26

    move-object/from16 v10, p7

    if-nez v28, :cond_11

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v27

    goto :goto_c

    :cond_10
    move/from16 v29, v25

    :goto_c
    or-int v4, v4, v29

    :cond_11
    :goto_d
    and-int/lit8 v29, v13, 0x40

    const/high16 v30, 0x100000

    const/high16 v31, 0x80000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_12

    or-int v4, v4, v32

    move-object/from16 v11, p8

    goto :goto_f

    :cond_12
    and-int v33, v14, v32

    move-object/from16 v11, p8

    if-nez v33, :cond_14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v30

    goto :goto_e

    :cond_13
    move/from16 v34, v31

    :goto_e
    or-int v4, v4, v34

    :cond_14
    :goto_f
    and-int/lit16 v12, v13, 0x80

    const/high16 v35, 0x800000

    const/high16 v36, 0x400000

    const/high16 v37, 0xc00000

    if-eqz v12, :cond_15

    or-int v4, v4, v37

    move-wide/from16 v1, p9

    goto :goto_11

    :cond_15
    and-int v38, v14, v37

    move-wide/from16 v1, p9

    if-nez v38, :cond_17

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v3

    if-eqz v3, :cond_16

    move/from16 v3, v35

    goto :goto_10

    :cond_16
    move/from16 v3, v36

    :goto_10
    or-int/2addr v4, v3

    :cond_17
    :goto_11
    and-int/lit16 v3, v13, 0x100

    const/high16 v38, 0x6000000

    if-eqz v3, :cond_18

    or-int v4, v4, v38

    move-object/from16 v1, p11

    goto :goto_13

    :cond_18
    and-int v38, v14, v38

    move-object/from16 v1, p11

    if-nez v38, :cond_1a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v2, 0x2000000

    :goto_12
    or-int/2addr v4, v2

    :cond_1a
    :goto_13
    and-int/lit16 v2, v13, 0x200

    const/high16 v38, 0x30000000

    if-eqz v2, :cond_1b

    or-int v4, v4, v38

    move-object/from16 v1, p12

    goto :goto_15

    :cond_1b
    and-int v38, v14, v38

    move-object/from16 v1, p12

    if-nez v38, :cond_1d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1c

    const/high16 v38, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v38, 0x10000000

    :goto_14
    or-int v4, v4, v38

    :cond_1d
    :goto_15
    and-int/lit16 v1, v13, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v34, v15, 0x6

    move-wide/from16 v6, p13

    goto :goto_17

    :cond_1e
    and-int/lit8 v38, v15, 0x6

    move-wide/from16 v6, p13

    if-nez v38, :cond_20

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/16 v34, 0x4

    goto :goto_16

    :cond_1f
    const/16 v34, 0x2

    :goto_16
    or-int v34, v15, v34

    goto :goto_17

    :cond_20
    move/from16 v34, v15

    :goto_17
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_21

    or-int/lit8 v34, v34, 0x30

    move/from16 v6, p15

    goto :goto_19

    :cond_21
    and-int/lit8 v38, v15, 0x30

    move/from16 v6, p15

    if-nez v38, :cond_23

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v7

    if-eqz v7, :cond_22

    const/16 v23, 0x20

    goto :goto_18

    :cond_22
    const/16 v23, 0x10

    :goto_18
    or-int v34, v34, v23

    :cond_23
    :goto_19
    move/from16 v7, v34

    and-int/lit16 v6, v13, 0x1000

    if-eqz v6, :cond_24

    or-int/lit16 v7, v7, 0x180

    goto :goto_1b

    :cond_24
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_26

    move/from16 v10, p16

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v28, 0x100

    goto :goto_1a

    :cond_25
    const/16 v28, 0x80

    :goto_1a
    or-int v7, v7, v28

    goto :goto_1c

    :cond_26
    :goto_1b
    move/from16 v10, p16

    :goto_1c
    and-int/lit16 v10, v13, 0x2000

    if-eqz v10, :cond_27

    or-int/lit16 v7, v7, 0xc00

    goto :goto_1d

    :cond_27
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_29

    move/from16 v11, p17

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v7, v7, v17

    goto :goto_1e

    :cond_29
    :goto_1d
    move/from16 v11, p17

    :goto_1e
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    move/from16 v17, v11

    goto :goto_1f

    :cond_2a
    move/from16 v17, v11

    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_2c

    move/from16 v11, p18

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v18

    if-eqz v18, :cond_2b

    move/from16 v21, v22

    :cond_2b
    or-int v7, v7, v21

    goto :goto_20

    :cond_2c
    :goto_1f
    move/from16 v11, p18

    :goto_20
    const v18, 0x8000

    and-int v18, v13, v18

    if-eqz v18, :cond_2d

    or-int v7, v7, v26

    move-object/from16 v11, p19

    goto :goto_22

    :cond_2d
    and-int v19, v15, v26

    move-object/from16 v11, p19

    if-nez v19, :cond_2f

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2e

    move/from16 v19, v27

    goto :goto_21

    :cond_2e
    move/from16 v19, v25

    :goto_21
    or-int v7, v7, v19

    :cond_2f
    :goto_22
    and-int v19, v13, v25

    if-eqz v19, :cond_30

    or-int v7, v7, v32

    move-object/from16 v11, p20

    goto :goto_24

    :cond_30
    and-int v21, v15, v32

    move-object/from16 v11, p20

    if-nez v21, :cond_32

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_31

    goto :goto_23

    :cond_31
    move/from16 v30, v31

    :goto_23
    or-int v7, v7, v30

    :cond_32
    :goto_24
    and-int v21, v15, v37

    if-nez v21, :cond_34

    and-int v21, v13, v27

    move-object/from16 v11, p21

    if-nez v21, :cond_33

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_33

    goto :goto_25

    :cond_33
    move/from16 v35, v36

    :goto_25
    or-int v7, v7, v35

    goto :goto_26

    :cond_34
    move-object/from16 v11, p21

    :goto_26
    const v21, 0x12492493

    and-int v11, v4, v21

    const v15, 0x12492492

    if-ne v11, v15, :cond_36

    const v11, 0x492493

    and-int/2addr v11, v7

    const v15, 0x492492

    if-ne v11, v15, :cond_36

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_35

    goto :goto_27

    :cond_35
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    goto/16 :goto_3e

    :cond_36
    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v14, 0x1

    const v15, -0x1c00001

    const/16 v21, 0x1

    if-eqz v11, :cond_3a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_37

    goto :goto_28

    :cond_37
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int v1, v13, v27

    if-eqz v1, :cond_38

    and-int/2addr v7, v15

    :cond_38
    move-object/from16 v5, p1

    move-wide/from16 v22, p2

    move-wide/from16 v25, p4

    move-object/from16 v11, p6

    move-object/from16 v16, p7

    move-object/from16 v20, p8

    move-wide/from16 v28, p9

    move-object/from16 v3, p11

    move-object/from16 v9, p12

    move-wide/from16 v1, p13

    move/from16 v8, p15

    move/from16 v6, p16

    move/from16 v10, p17

    move/from16 v12, p18

    move-object/from16 v17, p19

    move-object/from16 v18, p20

    :cond_39
    move-object/from16 v15, p21

    goto/16 :goto_39

    :cond_3a
    :goto_28
    if-eqz v5, :cond_3b

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_29

    :cond_3b
    move-object/from16 v5, p1

    :goto_29
    if-eqz v9, :cond_3c

    sget-object v9, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_2a

    :cond_3c
    move-wide/from16 v22, p2

    :goto_2a
    if-eqz v16, :cond_3d

    sget-object v9, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v25, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2b

    :cond_3d
    move-wide/from16 v25, p4

    :goto_2b
    const/4 v9, 0x0

    if-eqz v20, :cond_3e

    move-object v11, v9

    goto :goto_2c

    :cond_3e
    move-object/from16 v11, p6

    :goto_2c
    if-eqz v24, :cond_3f

    move-object/from16 v16, v9

    goto :goto_2d

    :cond_3f
    move-object/from16 v16, p7

    :goto_2d
    if-eqz v29, :cond_40

    move-object/from16 v20, v9

    goto :goto_2e

    :cond_40
    move-object/from16 v20, p8

    :goto_2e
    if-eqz v12, :cond_41

    sget-object v12, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v28, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2f

    :cond_41
    move-wide/from16 v28, p9

    :goto_2f
    if-eqz v3, :cond_42

    move-object v3, v9

    goto :goto_30

    :cond_42
    move-object/from16 v3, p11

    :goto_30
    if-eqz v2, :cond_43

    goto :goto_31

    :cond_43
    move-object/from16 v9, p12

    :goto_31
    if-eqz v1, :cond_44

    sget-object v1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_32

    :cond_44
    move-wide/from16 v1, p13

    :goto_32
    if-eqz v8, :cond_45

    sget-object v8, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, v21

    goto :goto_33

    :cond_45
    move/from16 v8, p15

    :goto_33
    if-eqz v6, :cond_46

    move/from16 v6, v21

    goto :goto_34

    :cond_46
    move/from16 v6, p16

    :goto_34
    if-eqz v10, :cond_47

    const v10, 0x7fffffff

    goto :goto_35

    :cond_47
    move/from16 v10, p17

    :goto_35
    if-eqz v17, :cond_48

    move/from16 v12, v21

    goto :goto_36

    :cond_48
    move/from16 v12, p18

    :goto_36
    if-eqz v18, :cond_49

    sget-object v17, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    goto :goto_37

    :cond_49
    move-object/from16 v17, p19

    :goto_37
    if-eqz v19, :cond_4a

    sget-object v18, Landroidx/compose/material/p8$g;->f:Landroidx/compose/material/p8$g;

    goto :goto_38

    :cond_4a
    move-object/from16 v18, p20

    :goto_38
    and-int v19, v13, v27

    if-eqz v19, :cond_39

    sget-object v15, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/text/u0;

    const v19, -0x1c00001

    and-int v7, v7, v19

    :goto_39
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v13, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/q1;

    iget-wide v13, v13, Landroidx/compose/ui/graphics/q1;->a:J

    move/from16 p16, v12

    sget-object v12, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const-wide/16 v30, 0x10

    cmp-long v19, v22, v30

    if-eqz v19, :cond_4b

    move/from16 v19, v21

    goto :goto_3a

    :cond_4b
    const/16 v19, 0x0

    :goto_3a
    if-eqz v19, :cond_4c

    move-wide/from16 v12, v22

    goto :goto_3c

    :cond_4c
    invoke-virtual {v15}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v32

    cmp-long v19, v32, v30

    if-eqz v19, :cond_4d

    goto :goto_3b

    :cond_4d
    const/16 v21, 0x0

    :goto_3b
    if-eqz v21, :cond_4e

    invoke-virtual {v15}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v12

    goto :goto_3c

    :cond_4e
    invoke-static {v13, v14, v12}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    :goto_3c
    if-eqz v9, :cond_4f

    iget v14, v9, Landroidx/compose/ui/text/style/i;->a:I

    goto :goto_3d

    :cond_4f
    sget-object v14, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v14, -0x80000000

    :goto_3d
    const-wide/16 v30, 0x0

    const v19, 0xfd6f51

    move/from16 p1, v14

    move/from16 p2, v19

    move-wide/from16 p3, v30

    move-wide/from16 p5, v25

    move-wide/from16 p7, v28

    move-wide/from16 p9, v1

    move-object/from16 p11, v15

    move-object/from16 p12, v20

    move-object/from16 p13, v11

    move-object/from16 p14, v16

    move-object/from16 p15, v3

    invoke-static/range {p1 .. p15}, Landroidx/compose/ui/text/u0;->f(IIJJJJLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/j;)Landroidx/compose/ui/text/u0;

    move-result-object v14

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v19

    move-wide/from16 p14, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_50

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_51

    :cond_50
    new-instance v1, Landroidx/compose/material/p8$h;

    invoke-direct {v1, v12, v13}, Landroidx/compose/material/p8$h;-><init>(J)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Landroidx/compose/ui/graphics/t1;

    and-int/lit8 v2, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    shr-int/lit8 v4, v7, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    shl-int/lit8 v4, v7, 0x9

    const v7, 0xe000

    and-int/2addr v7, v4

    or-int/2addr v2, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v4

    or-int/2addr v2, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v4

    or-int/2addr v2, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v4

    or-int/2addr v2, v7

    const/high16 v7, 0xe000000

    and-int/2addr v4, v7

    or-int/2addr v2, v4

    const/4 v4, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v5

    move-object/from16 p3, v14

    move-object/from16 p4, v18

    move/from16 p5, v8

    move/from16 p6, v6

    move/from16 p7, v10

    move/from16 p8, p16

    move-object/from16 p9, v17

    move-object/from16 p10, v1

    move-object/from16 p11, v0

    move/from16 p12, v2

    move/from16 p13, v4

    invoke-static/range {p1 .. p13}, Landroidx/compose/foundation/text/q;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILjava/util/Map;Landroidx/compose/ui/graphics/t1;Landroidx/compose/runtime/l;II)V

    move/from16 v19, p16

    move-object v12, v3

    move-object v2, v5

    move-object v13, v9

    move-object v7, v11

    move-object/from16 v21, v18

    move-object/from16 v9, v20

    move-wide/from16 v3, v22

    move/from16 v18, v10

    move-object/from16 v22, v15

    move-object/from16 v20, v17

    move-wide/from16 v10, v28

    move-wide/from16 v14, p14

    move/from16 v17, v6

    move-wide/from16 v5, v25

    move-object/from16 v40, v16

    move/from16 v16, v8

    move-object/from16 v8, v40

    :goto_3e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, Landroidx/compose/material/p8$i;

    move-object/from16 p1, v0

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Landroidx/compose/material/p8$i;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;III)V

    move-object/from16 v1, v39

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_52
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
    .locals 50
    .annotation runtime Lkotlin/d;
    .end annotation

    move/from16 v14, p21

    move/from16 v15, p22

    move/from16 v13, p23

    const v0, -0x15d2a760

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v14, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v14, 0x6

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
    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v4, v4, 0x180

    move-wide/from16 v2, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v14, 0x180

    move-wide/from16 v2, p2

    if-nez v12, :cond_8

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v4, v4, v16

    :cond_8
    :goto_6
    and-int/lit8 v16, v13, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v4, v4, 0xc00

    move-wide/from16 v7, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v14, 0xc00

    move-wide/from16 v7, p4

    if-nez v6, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_7

    :cond_a
    move/from16 v20, v17

    :goto_7
    or-int v4, v4, v20

    :cond_b
    :goto_8
    and-int/lit8 v20, v13, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v22

    goto :goto_9

    :cond_d
    move/from16 v24, v21

    :goto_9
    or-int v4, v4, v24

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v6, p6

    :goto_b
    and-int/lit8 v24, v13, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    const/high16 v27, 0x30000

    if-eqz v24, :cond_f

    or-int v4, v4, v27

    move-object/from16 v10, p7

    goto :goto_d

    :cond_f
    and-int v28, v14, v27

    move-object/from16 v10, p7

    if-nez v28, :cond_11

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v25

    goto :goto_c

    :cond_10
    move/from16 v29, v26

    :goto_c
    or-int v4, v4, v29

    :cond_11
    :goto_d
    and-int/lit8 v29, v13, 0x40

    const/high16 v30, 0x180000

    if-eqz v29, :cond_12

    or-int v4, v4, v30

    move-object/from16 v11, p8

    goto :goto_f

    :cond_12
    and-int v30, v14, v30

    move-object/from16 v11, p8

    if-nez v30, :cond_14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v31, 0x80000

    :goto_e
    or-int v4, v4, v31

    :cond_14
    :goto_f
    and-int/lit16 v12, v13, 0x80

    const/high16 v32, 0xc00000

    if-eqz v12, :cond_15

    or-int v4, v4, v32

    move-wide/from16 v1, p9

    goto :goto_11

    :cond_15
    and-int v32, v14, v32

    move-wide/from16 v1, p9

    if-nez v32, :cond_17

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v3, 0x400000

    :goto_10
    or-int/2addr v4, v3

    :cond_17
    :goto_11
    and-int/lit16 v3, v13, 0x100

    const/high16 v32, 0x6000000

    if-eqz v3, :cond_18

    or-int v4, v4, v32

    move-object/from16 v1, p11

    goto :goto_13

    :cond_18
    and-int v32, v14, v32

    move-object/from16 v1, p11

    if-nez v32, :cond_1a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v2, 0x2000000

    :goto_12
    or-int/2addr v4, v2

    :cond_1a
    :goto_13
    and-int/lit16 v2, v13, 0x200

    const/high16 v32, 0x30000000

    if-eqz v2, :cond_1b

    or-int v4, v4, v32

    move-object/from16 v1, p12

    goto :goto_15

    :cond_1b
    and-int v32, v14, v32

    move-object/from16 v1, p12

    if-nez v32, :cond_1d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/high16 v32, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v32, 0x10000000

    :goto_14
    or-int v4, v4, v32

    :cond_1d
    :goto_15
    and-int/lit16 v1, v13, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v31, v15, 0x6

    move-wide/from16 v6, p13

    goto :goto_17

    :cond_1e
    and-int/lit8 v32, v15, 0x6

    move-wide/from16 v6, p13

    if-nez v32, :cond_20

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/16 v31, 0x4

    goto :goto_16

    :cond_1f
    const/16 v31, 0x2

    :goto_16
    or-int v31, v15, v31

    goto :goto_17

    :cond_20
    move/from16 v31, v15

    :goto_17
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_21

    or-int/lit8 v31, v31, 0x30

    move/from16 v6, p15

    goto :goto_19

    :cond_21
    and-int/lit8 v32, v15, 0x30

    move/from16 v6, p15

    if-nez v32, :cond_23

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v7

    if-eqz v7, :cond_22

    const/16 v19, 0x20

    goto :goto_18

    :cond_22
    const/16 v19, 0x10

    :goto_18
    or-int v31, v31, v19

    :cond_23
    :goto_19
    move/from16 v7, v31

    and-int/lit16 v6, v13, 0x1000

    if-eqz v6, :cond_24

    or-int/lit16 v7, v7, 0x180

    goto :goto_1b

    :cond_24
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_26

    move/from16 v10, p16

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v28, 0x100

    goto :goto_1a

    :cond_25
    const/16 v28, 0x80

    :goto_1a
    or-int v7, v7, v28

    goto :goto_1c

    :cond_26
    :goto_1b
    move/from16 v10, p16

    :goto_1c
    and-int/lit16 v10, v13, 0x2000

    if-eqz v10, :cond_27

    or-int/lit16 v7, v7, 0xc00

    goto :goto_1d

    :cond_27
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_29

    move/from16 v11, p17

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v7, v7, v17

    goto :goto_1e

    :cond_29
    :goto_1d
    move/from16 v11, p17

    :goto_1e
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    move/from16 v17, v11

    goto :goto_1f

    :cond_2a
    move/from16 v17, v11

    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_2c

    move-object/from16 v11, p18

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2b

    move/from16 v21, v22

    :cond_2b
    or-int v7, v7, v21

    goto :goto_20

    :cond_2c
    :goto_1f
    move-object/from16 v11, p18

    :goto_20
    and-int v18, v15, v27

    const v19, 0x8000

    if-nez v18, :cond_2e

    and-int v18, v13, v19

    move-object/from16 v11, p19

    if-nez v18, :cond_2d

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2d

    goto :goto_21

    :cond_2d
    move/from16 v25, v26

    :goto_21
    or-int v7, v7, v25

    goto :goto_22

    :cond_2e
    move-object/from16 v11, p19

    :goto_22
    const v18, 0x12492493

    and-int v11, v4, v18

    const v15, 0x12492492

    if-ne v11, v15, :cond_30

    const v11, 0x12493

    and-int/2addr v11, v7

    const v15, 0x12492

    if-ne v11, v15, :cond_30

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_2f

    goto :goto_23

    :cond_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 p20, v0

    goto/16 :goto_35

    :cond_30
    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v14, 0x1

    const v15, -0x70001

    if-eqz v11, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_31

    goto :goto_24

    :cond_31
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int v1, v13, v19

    if-eqz v1, :cond_32

    and-int/2addr v7, v15

    :cond_32
    move-object/from16 v5, p1

    move-wide/from16 v1, p2

    move-object/from16 v11, p6

    move-object/from16 v3, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v12, p11

    move-object/from16 v15, p12

    move-wide/from16 v41, p13

    move/from16 v43, p15

    move/from16 v44, p16

    move/from16 v45, p17

    move-object/from16 v46, p18

    move-object/from16 v47, p19

    move v13, v7

    move-wide/from16 v6, p4

    goto/16 :goto_34

    :cond_33
    :goto_24
    if-eqz v5, :cond_34

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_25

    :cond_34
    move-object/from16 v5, p1

    :goto_25
    if-eqz v9, :cond_35

    sget-object v9, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v21, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_26

    :cond_35
    move-wide/from16 v21, p2

    :goto_26
    if-eqz v16, :cond_36

    sget-object v9, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v25, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_27

    :cond_36
    move-wide/from16 v25, p4

    :goto_27
    const/4 v9, 0x0

    if-eqz v20, :cond_37

    move-object v11, v9

    goto :goto_28

    :cond_37
    move-object/from16 v11, p6

    :goto_28
    if-eqz v24, :cond_38

    move-object/from16 v16, v9

    goto :goto_29

    :cond_38
    move-object/from16 v16, p7

    :goto_29
    if-eqz v29, :cond_39

    move-object/from16 v18, v9

    goto :goto_2a

    :cond_39
    move-object/from16 v18, p8

    :goto_2a
    if-eqz v12, :cond_3a

    sget-object v12, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v23, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2b

    :cond_3a
    move-wide/from16 v23, p9

    :goto_2b
    if-eqz v3, :cond_3b

    move-object v3, v9

    goto :goto_2c

    :cond_3b
    move-object/from16 v3, p11

    :goto_2c
    if-eqz v2, :cond_3c

    goto :goto_2d

    :cond_3c
    move-object/from16 v9, p12

    :goto_2d
    if-eqz v1, :cond_3d

    sget-object v1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2e

    :cond_3d
    move-wide/from16 v1, p13

    :goto_2e
    const/4 v12, 0x1

    if-eqz v8, :cond_3e

    sget-object v8, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v12

    goto :goto_2f

    :cond_3e
    move/from16 v8, p15

    :goto_2f
    if-eqz v6, :cond_3f

    goto :goto_30

    :cond_3f
    move/from16 v12, p16

    :goto_30
    if-eqz v10, :cond_40

    const v6, 0x7fffffff

    goto :goto_31

    :cond_40
    move/from16 v6, p17

    :goto_31
    if-eqz v17, :cond_41

    sget-object v10, Landroidx/compose/material/p8$e;->f:Landroidx/compose/material/p8$e;

    goto :goto_32

    :cond_41
    move-object/from16 v10, p18

    :goto_32
    and-int v17, v13, v19

    if-eqz v17, :cond_42

    sget-object v15, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/text/u0;

    const v17, -0x70001

    and-int v7, v7, v17

    goto :goto_33

    :cond_42
    move-object/from16 v15, p19

    :goto_33
    move-wide/from16 v41, v1

    move/from16 v45, v6

    move v13, v7

    move/from16 v43, v8

    move-object/from16 v46, v10

    move/from16 v44, v12

    move-object/from16 v47, v15

    move-object/from16 v8, v18

    move-wide/from16 v1, v21

    move-wide/from16 v6, v25

    move-object v12, v3

    move-object v15, v9

    move-object/from16 v3, v16

    move-wide/from16 v9, v23

    :goto_34
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/16 v34, 0x1

    and-int/lit8 v16, v4, 0xe

    and-int/lit8 v17, v4, 0x70

    or-int v16, v16, v17

    and-int/lit16 v14, v4, 0x380

    or-int v14, v16, v14

    move-object/from16 p20, v0

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v0, v14

    const v14, 0xe000

    and-int/2addr v14, v4

    or-int/2addr v0, v14

    const/high16 v14, 0x70000

    and-int v16, v4, v14

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v4, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v16, v4, v16

    or-int v0, v0, v16

    const/high16 v16, 0xe000000

    and-int v16, v4, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000000

    and-int v4, v4, v16

    or-int v38, v0, v4

    and-int/lit8 v0, v13, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v4, v13, 0x70

    or-int/2addr v0, v4

    and-int/lit16 v4, v13, 0x380

    or-int/2addr v0, v4

    and-int/lit16 v4, v13, 0x1c00

    or-int/2addr v0, v4

    shl-int/lit8 v4, v13, 0x3

    and-int v13, v4, v14

    or-int/2addr v0, v13

    const/high16 v13, 0x380000

    and-int/2addr v4, v13

    or-int v39, v0, v4

    const/16 v40, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v5

    move-wide/from16 v18, v1

    move-wide/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-wide/from16 v25, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-wide/from16 v29, v41

    move/from16 v31, v43

    move/from16 v32, v44

    move/from16 v33, v45

    move-object/from16 v35, v46

    move-object/from16 v36, v47

    move-object/from16 v37, p20

    invoke-static/range {v16 .. v40}, Landroidx/compose/material/p8;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object v13, v15

    move-wide/from16 v14, v41

    move/from16 v16, v43

    move/from16 v17, v44

    move/from16 v18, v45

    move-object/from16 v19, v46

    move-object/from16 v20, v47

    move-object/from16 v49, v8

    move-object v8, v3

    move-wide v3, v1

    move-object v2, v5

    move-wide v5, v6

    move-object v7, v11

    move-wide v10, v9

    move-object/from16 v9, v49

    :goto_35
    invoke-virtual/range {p20 .. p20}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, Landroidx/compose/material/p8$f;

    move-object/from16 p1, v0

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material/p8$f;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;III)V

    move-object/from16 v1, v48

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_43
    return-void
.end method
