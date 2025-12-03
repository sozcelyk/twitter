.class public final Landroidx/compose/material3/internal/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/p0$n;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/internal/p0;->a:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/internal/p0;->b:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/internal/p0;->c:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/internal/p0;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/internal/p0;->e:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/internal/p0;->f:F

    sput v0, Landroidx/compose/material3/internal/p0;->g:F

    sput v0, Landroidx/compose/material3/internal/p0;->h:F

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/j2;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/internal/p0;->i:Landroidx/compose/ui/j;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/internal/e1;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/material3/b9;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V
    .locals 41
    .param p0    # Landroidx/compose/material3/internal/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/material3/b9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/e1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/input/c1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;ZZZ",
            "Landroidx/compose/foundation/interaction/l;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/material3/b9;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p14

    move-object/from16 v14, p15

    move-object/from16 v13, p16

    move-object/from16 v12, p17

    move/from16 v11, p19

    move/from16 v10, p20

    move/from16 v9, p21

    const v0, 0x5a44f6ef

    move-object/from16 v1, p18

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v7, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v7, v11

    :goto_1
    and-int/lit8 v8, v9, 0x2

    const/16 v16, 0x10

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v11, 0x30

    if-nez v8, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move/from16 v8, v16

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, v9, 0x4

    const/16 v17, 0x100

    const/16 v18, 0x80

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    move/from16 v19, v17

    goto :goto_4

    :cond_7
    move/from16 v19, v18

    :goto_4
    or-int v7, v7, v19

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v8, p2

    :goto_6
    and-int/lit8 v19, v9, 0x8

    const/16 v20, 0x400

    if-eqz v19, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_a
    move/from16 v6, v20

    :goto_7
    or-int/2addr v7, v6

    :cond_b
    :goto_8
    and-int/lit8 v6, v9, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-eqz v6, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move/from16 v6, v22

    goto :goto_9

    :cond_d
    move/from16 v6, v23

    :goto_9
    or-int/2addr v7, v6

    :cond_e
    :goto_a
    and-int/lit8 v6, v9, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    if-eqz v6, :cond_f

    or-int v7, v7, v26

    move-object/from16 v3, p5

    goto :goto_c

    :cond_f
    and-int v27, v11, v26

    move-object/from16 v3, p5

    if-nez v27, :cond_11

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    move/from16 v28, v24

    goto :goto_b

    :cond_10
    move/from16 v28, v25

    :goto_b
    or-int v7, v7, v28

    :cond_11
    :goto_c
    and-int/lit8 v28, v9, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_12

    or-int v7, v7, v29

    move-object/from16 v1, p6

    goto :goto_e

    :cond_12
    and-int v30, v11, v29

    move-object/from16 v1, p6

    if-nez v30, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v30, 0x80000

    :goto_d
    or-int v7, v7, v30

    :cond_14
    :goto_e
    and-int/lit16 v1, v9, 0x80

    const/high16 v30, 0xc00000

    if-eqz v1, :cond_15

    or-int v7, v7, v30

    move-object/from16 v3, p7

    goto :goto_10

    :cond_15
    and-int v31, v11, v30

    move-object/from16 v3, p7

    if-nez v31, :cond_17

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v31, 0x400000

    :goto_f
    or-int v7, v7, v31

    :cond_17
    :goto_10
    and-int/lit16 v3, v9, 0x100

    const/high16 v31, 0x6000000

    if-eqz v3, :cond_18

    or-int v7, v7, v31

    move-object/from16 v8, p8

    goto :goto_12

    :cond_18
    and-int v31, v11, v31

    move-object/from16 v8, p8

    if-nez v31, :cond_1a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/high16 v31, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v31, 0x2000000

    :goto_11
    or-int v7, v7, v31

    :cond_1a
    :goto_12
    and-int/lit16 v8, v9, 0x200

    const/high16 v31, 0x30000000

    if-eqz v8, :cond_1b

    or-int v7, v7, v31

    move-object/from16 v11, p9

    goto :goto_14

    :cond_1b
    and-int v31, v11, v31

    move-object/from16 v11, p9

    if-nez v31, :cond_1d

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1c

    const/high16 v31, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v31, 0x10000000

    :goto_13
    or-int v7, v7, v31

    :cond_1d
    :goto_14
    and-int/lit16 v11, v9, 0x400

    if-eqz v11, :cond_1e

    or-int/lit8 v31, v10, 0x6

    move-object/from16 v5, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v31, v10, 0x6

    move-object/from16 v5, p10

    if-nez v31, :cond_20

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1f

    const/16 v31, 0x4

    goto :goto_15

    :cond_1f
    const/16 v31, 0x2

    :goto_15
    or-int v31, v10, v31

    goto :goto_16

    :cond_20
    move/from16 v31, v10

    :goto_16
    and-int/lit16 v5, v9, 0x800

    if-eqz v5, :cond_21

    or-int/lit8 v31, v31, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v32, v10, 0x30

    move/from16 v4, p11

    if-nez v32, :cond_23

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v32

    if-eqz v32, :cond_22

    const/16 v16, 0x20

    :cond_22
    or-int v31, v31, v16

    :cond_23
    :goto_17
    move/from16 v4, v31

    and-int/lit16 v2, v9, 0x1000

    if-eqz v2, :cond_24

    or-int/lit16 v4, v4, 0x180

    move/from16 v16, v2

    goto :goto_19

    :cond_24
    move/from16 v16, v2

    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_26

    move/from16 v2, p12

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v31

    if-eqz v31, :cond_25

    goto :goto_18

    :cond_25
    move/from16 v17, v18

    :goto_18
    or-int v4, v4, v17

    goto :goto_1a

    :cond_26
    :goto_19
    move/from16 v2, p12

    :goto_1a
    and-int/lit16 v2, v9, 0x2000

    if-eqz v2, :cond_27

    or-int/lit16 v4, v4, 0xc00

    move/from16 v17, v2

    goto :goto_1b

    :cond_27
    move/from16 v17, v2

    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_29

    move/from16 v2, p13

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v18

    if-eqz v18, :cond_28

    const/16 v20, 0x800

    :cond_28
    or-int v4, v4, v20

    goto :goto_1c

    :cond_29
    :goto_1b
    move/from16 v2, p13

    :goto_1c
    and-int/lit16 v2, v9, 0x4000

    if-eqz v2, :cond_2a

    or-int/lit16 v4, v4, 0x6000

    goto :goto_1e

    :cond_2a
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_2c

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v22, v23

    :goto_1d
    or-int v4, v4, v22

    :cond_2c
    :goto_1e
    const v2, 0x8000

    and-int/2addr v2, v9

    if-eqz v2, :cond_2d

    or-int v4, v4, v26

    goto :goto_20

    :cond_2d
    and-int v2, v10, v26

    if-nez v2, :cond_2f

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move/from16 v2, v24

    goto :goto_1f

    :cond_2e
    move/from16 v2, v25

    :goto_1f
    or-int/2addr v4, v2

    :cond_2f
    :goto_20
    and-int v2, v9, v25

    if-eqz v2, :cond_30

    or-int v4, v4, v29

    goto :goto_22

    :cond_30
    and-int v2, v10, v29

    if-nez v2, :cond_32

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x100000

    goto :goto_21

    :cond_31
    const/high16 v2, 0x80000

    :goto_21
    or-int/2addr v4, v2

    :cond_32
    :goto_22
    and-int v2, v9, v24

    if-eqz v2, :cond_33

    or-int v4, v4, v30

    goto :goto_24

    :cond_33
    and-int v2, v10, v30

    if-nez v2, :cond_35

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/high16 v2, 0x800000

    goto :goto_23

    :cond_34
    const/high16 v2, 0x400000

    :goto_23
    or-int/2addr v4, v2

    :cond_35
    :goto_24
    const v2, 0x12492493

    and-int/2addr v2, v7

    const v9, 0x12492492

    if-ne v2, v9, :cond_37

    const v2, 0x492493

    and-int/2addr v2, v4

    const v9, 0x492492

    if-ne v2, v9, :cond_37

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_25

    :cond_36
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v35, p9

    move-object/from16 v11, p10

    move/from16 v34, p12

    move-object v13, v12

    move-object v10, v14

    move/from16 v12, p11

    move/from16 v14, p13

    goto/16 :goto_55

    :cond_37
    :goto_25
    if-eqz v6, :cond_38

    const/4 v6, 0x0

    goto :goto_26

    :cond_38
    move-object/from16 v6, p5

    :goto_26
    if-eqz v28, :cond_39

    const/4 v9, 0x0

    goto :goto_27

    :cond_39
    move-object/from16 v9, p6

    :goto_27
    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    goto :goto_28

    :cond_3a
    move-object/from16 v1, p7

    :goto_28
    if-eqz v3, :cond_3b

    const/4 v3, 0x0

    goto :goto_29

    :cond_3b
    move-object/from16 v3, p8

    :goto_29
    if-eqz v8, :cond_3c

    const/4 v8, 0x0

    goto :goto_2a

    :cond_3c
    move-object/from16 v8, p9

    :goto_2a
    if-eqz v11, :cond_3d

    const/4 v11, 0x0

    goto :goto_2b

    :cond_3d
    move-object/from16 v11, p10

    :goto_2b
    if-eqz v5, :cond_3e

    const/4 v5, 0x0

    goto :goto_2c

    :cond_3e
    move/from16 v5, p11

    :goto_2c
    if-eqz v16, :cond_3f

    const/4 v2, 0x1

    goto :goto_2d

    :cond_3f
    move/from16 v2, p12

    :goto_2d
    if-eqz v17, :cond_40

    const/4 v10, 0x0

    goto :goto_2e

    :cond_40
    move/from16 v10, p13

    :goto_2e
    move/from16 v33, v5

    and-int/lit8 v5, v7, 0x70

    const/16 v12, 0x20

    if-ne v5, v12, :cond_41

    const/4 v5, 0x1

    goto :goto_2f

    :cond_41
    const/4 v5, 0x0

    :goto_2f
    and-int/lit16 v12, v7, 0x1c00

    move/from16 v17, v7

    const/16 v7, 0x800

    if-ne v12, v7, :cond_42

    const/4 v7, 0x1

    goto :goto_30

    :cond_42
    const/4 v7, 0x0

    :goto_30
    or-int/2addr v5, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v14, 0x6

    if-nez v5, :cond_44

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v12, :cond_43

    goto :goto_31

    :cond_43
    move-object v5, v7

    move-object/from16 p18, v11

    move-object/from16 v7, p1

    move-object/from16 v11, p3

    goto :goto_32

    :cond_44
    :goto_31
    new-instance v5, Landroidx/compose/ui/text/b;

    move-object/from16 v7, p1

    move-object/from16 p18, v11

    const/4 v11, 0x0

    invoke-direct {v5, v7, v11, v14}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    move-object/from16 v11, p3

    invoke-interface {v11, v5}, Landroidx/compose/ui/text/input/c1;->a(Landroidx/compose/ui/text/b;)Landroidx/compose/ui/text/input/a1;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_32
    check-cast v5, Landroidx/compose/ui/text/input/a1;

    iget-object v5, v5, Landroidx/compose/ui/text/input/a1;->a:Landroidx/compose/ui/text/b;

    iget-object v5, v5, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    shr-int/lit8 v19, v4, 0xc

    and-int/lit8 v14, v19, 0xe

    invoke-static {v15, v0, v14}, Landroidx/compose/foundation/interaction/g;->a(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_45

    sget-object v19, Landroidx/compose/material3/internal/f0;->Focused:Landroidx/compose/material3/internal/f0;

    :goto_33
    move-object/from16 v7, v19

    goto :goto_35

    :cond_45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_46

    const/16 v19, 0x1

    goto :goto_34

    :cond_46
    const/16 v19, 0x0

    :goto_34
    if-eqz v19, :cond_47

    sget-object v19, Landroidx/compose/material3/internal/f0;->UnfocusedEmpty:Landroidx/compose/material3/internal/f0;

    goto :goto_33

    :cond_47
    sget-object v19, Landroidx/compose/material3/internal/f0;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/f0;

    goto :goto_33

    :goto_35
    move-object/from16 v35, v8

    move-object/from16 v34, v9

    invoke-virtual {v13, v2, v10, v14}, Landroidx/compose/material3/b9;->a(ZZZ)J

    move-result-wide v8

    sget-object v11, Landroidx/compose/material3/r9;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/q9;

    iget-object v15, v11, Landroidx/compose/material3/q9;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v36, v3

    move/from16 v19, v4

    invoke-virtual {v15}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v3

    sget-object v20, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v5

    move-object/from16 v37, v6

    sget-wide v5, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v3

    iget-object v4, v11, Landroidx/compose/material3/q9;->l:Landroidx/compose/ui/text/u0;

    if-eqz v3, :cond_48

    move-object v3, v1

    move v11, v2

    invoke-virtual {v4}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_36

    :cond_48
    move-object v3, v1

    move v11, v2

    :goto_36
    invoke-virtual {v15}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v4}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_49
    const/4 v1, 0x1

    goto :goto_37

    :cond_4a
    const/4 v1, 0x0

    :goto_37
    invoke-virtual {v4}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v5

    if-eqz v1, :cond_4d

    const-wide/16 v22, 0x10

    cmp-long v2, v5, v22

    if-eqz v2, :cond_4b

    const/4 v2, 0x1

    goto :goto_38

    :cond_4b
    const/4 v2, 0x0

    :goto_38
    if-eqz v2, :cond_4c

    goto :goto_39

    :cond_4c
    move-wide v5, v8

    :cond_4d
    :goto_39
    invoke-virtual {v15}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v22

    if-eqz v1, :cond_50

    const-wide/16 v24, 0x10

    cmp-long v2, v22, v24

    if-eqz v2, :cond_4e

    const/4 v2, 0x1

    goto :goto_3a

    :cond_4e
    const/4 v2, 0x0

    :goto_3a
    if-eqz v2, :cond_4f

    goto :goto_3b

    :cond_4f
    move-wide/from16 v22, v8

    :cond_50
    :goto_3b
    move-wide/from16 v24, v5

    if-eqz p4, :cond_51

    const/4 v2, 0x1

    goto :goto_3c

    :cond_51
    const/4 v2, 0x0

    :goto_3c
    const-string v5, "TextFieldInputState"

    const/16 v6, 0x30

    move/from16 v26, v11

    const/4 v11, 0x0

    invoke-static {v7, v5, v0, v6, v11}, Landroidx/compose/animation/core/j2;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v5

    sget-object v7, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/internal/f0;

    const v6, -0x796609df

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/material3/internal/p0$n;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v6, v11

    move-object/from16 v28, v3

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eq v11, v3, :cond_54

    const/4 v3, 0x2

    if-eq v11, v3, :cond_53

    const/4 v3, 0x3

    if-ne v11, v3, :cond_52

    goto :goto_3d

    :cond_52
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_53
    move/from16 v3, v29

    goto :goto_3e

    :cond_54
    :goto_3d
    move/from16 v3, v30

    :goto_3e
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/internal/f0;

    move/from16 v38, v10

    const v10, -0x796609df

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v6, v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_57

    const/4 v11, 0x2

    if-eq v10, v11, :cond_56

    const/4 v11, 0x3

    if-ne v10, v11, :cond_55

    goto :goto_3f

    :cond_55
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_56
    move/from16 v10, v29

    goto :goto_40

    :cond_57
    :goto_3f
    move/from16 v10, v30

    :goto_40
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v13

    move/from16 v32, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v11, Landroidx/compose/material3/internal/x0;->f:Landroidx/compose/material3/internal/x0;

    invoke-virtual {v11, v13, v0, v14}, Landroidx/compose/material3/internal/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/i0;

    const/high16 v13, 0x30000

    move-object/from16 p5, v5

    move-object/from16 p6, v3

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v7

    move-object/from16 p10, v0

    move/from16 p11, v13

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/internal/f0;

    const v11, 0x55952420

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v6, v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_5a

    const/4 v11, 0x2

    if-eq v10, v11, :cond_59

    const/4 v11, 0x3

    if-ne v10, v11, :cond_58

    goto :goto_41

    :cond_58
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_59
    if-eqz v2, :cond_5a

    :goto_41
    move/from16 v10, v29

    goto :goto_42

    :cond_5a
    move/from16 v10, v30

    :goto_42
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/internal/f0;

    const v13, 0x55952420

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v6, v11

    const/4 v13, 0x1

    if-eq v11, v13, :cond_5d

    const/4 v13, 0x2

    if-eq v11, v13, :cond_5c

    const/4 v13, 0x3

    if-ne v11, v13, :cond_5b

    goto :goto_43

    :cond_5b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5c
    if-eqz v2, :cond_5d

    :goto_43
    move/from16 v11, v29

    goto :goto_44

    :cond_5d
    move/from16 v11, v30

    :goto_44
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v14

    move/from16 p12, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v13, Landroidx/compose/material3/internal/z0;->f:Landroidx/compose/material3/internal/z0;

    invoke-virtual {v13, v14, v0, v1}, Landroidx/compose/material3/internal/z0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/i0;

    const/high16 v13, 0x30000

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v1

    move-object/from16 p9, v7

    move-object/from16 p10, v0

    move/from16 p11, v13

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/internal/f0;

    const v11, 0x433c6eba

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v6, v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_60

    const/4 v11, 0x2

    if-eq v10, v11, :cond_5f

    const/4 v11, 0x3

    if-ne v10, v11, :cond_5e

    goto :goto_45

    :cond_5e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5f
    if-eqz v2, :cond_60

    move/from16 v10, v29

    goto :goto_46

    :cond_60
    :goto_45
    move/from16 v10, v30

    :goto_46
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/internal/f0;

    const v13, 0x433c6eba

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v6, v11

    const/4 v13, 0x1

    if-eq v11, v13, :cond_63

    const/4 v13, 0x2

    if-eq v11, v13, :cond_62

    const/4 v13, 0x3

    if-ne v11, v13, :cond_61

    goto :goto_47

    :cond_61
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_62
    if-eqz v2, :cond_63

    goto :goto_48

    :cond_63
    :goto_47
    move/from16 v29, v30

    :goto_48
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v2, Landroidx/compose/material3/internal/a1;->f:Landroidx/compose/material3/internal/a1;

    invoke-virtual {v2, v13, v0, v14}, Landroidx/compose/material3/internal/a1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/i0;

    const/high16 v13, 0x30000

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v2

    move-object/from16 p9, v7

    move-object/from16 p10, v0

    move/from16 p11, v13

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/f0;

    const v10, -0x66748bf

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_64

    move-wide/from16 v13, v24

    goto :goto_49

    :cond_64
    move-wide/from16 v13, v22

    :goto_49
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/q1;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_65

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v12, :cond_66

    :cond_65
    sget-object v11, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/h0$a;

    invoke-virtual {v11, v7}, Landroidx/compose/animation/h0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroidx/compose/animation/core/t2;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_66
    move-object v7, v13

    check-cast v7, Landroidx/compose/animation/core/t2;

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/internal/f0;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v6, v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_67

    move-wide/from16 v13, v24

    goto :goto_4a

    :cond_67
    move-wide/from16 v13, v22

    :goto_4a
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v11, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v11, v13, v14}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/internal/f0;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v6, v6, v10

    const/4 v10, 0x1

    if-ne v6, v10, :cond_68

    move-wide/from16 v13, v24

    goto :goto_4b

    :cond_68
    move-wide/from16 v13, v22

    :goto_4b
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v10, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v10, v13, v14}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v6, Landroidx/compose/material3/internal/y0;->f:Landroidx/compose/material3/internal/y0;

    invoke-virtual {v6, v13, v0, v14}, Landroidx/compose/material3/internal/y0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/i0;

    const/high16 v13, 0x30000

    move-object/from16 p5, v5

    move-object/from16 p6, v11

    move-object/from16 p7, v10

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v0

    move/from16 p11, v13

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/f0;

    const v7, 0x3cff1b76

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/q1;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_69

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_6a

    :cond_69
    sget-object v10, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/h0$a;

    invoke-virtual {v10, v7}, Landroidx/compose/animation/h0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroidx/compose/animation/core/t2;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6a
    move-object v7, v11

    check-cast v7, Landroidx/compose/animation/core/t2;

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/internal/f0;

    const v10, 0x3cff1b76

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v10, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/internal/f0;

    const v11, 0x3cff1b76

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v13, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v13, v8, v9}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Landroidx/compose/material3/internal/w0;->f:Landroidx/compose/material3/internal/w0;

    invoke-virtual {v11, v8, v0, v9}, Landroidx/compose/material3/internal/w0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/i0;

    const/high16 v9, 0x30000

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move-object/from16 p7, v13

    move-object/from16 p8, v8

    move-object/from16 p9, v7

    move-object/from16 p10, v0

    move/from16 p11, v9

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v7, -0x95b99d5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-nez p4, :cond_6b

    const/4 v5, 0x0

    goto :goto_4c

    :cond_6b
    new-instance v7, Landroidx/compose/material3/internal/p0$d;

    move-object/from16 p5, v7

    move-object/from16 p6, v15

    move-object/from16 p7, v4

    move/from16 p8, v3

    move-object/from16 p9, v5

    move-object/from16 p10, p4

    move/from16 p11, p12

    move-object/from16 p12, v6

    invoke-direct/range {p5 .. p12}, Landroidx/compose/material3/internal/p0$d;-><init>(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;FLandroidx/compose/animation/core/e2$d;Lkotlin/jvm/functions/p;ZLandroidx/compose/animation/core/e2$d;)V

    const v5, -0x49b4cc60

    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    :goto_4c
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v13, p16

    move/from16 v7, v26

    move/from16 v6, v32

    move/from16 v8, v38

    invoke-virtual {v13, v7, v8, v6}, Landroidx/compose/material3/b9;->c(ZZZ)J

    move-result-wide v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_6c

    sget-object v11, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance v14, Landroidx/compose/material3/internal/p0$k;

    invoke-direct {v14, v1}, Landroidx/compose/material3/internal/p0$k;-><init>(Landroidx/compose/animation/core/e2$d;)V

    invoke-static {v11, v14}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6c
    check-cast v11, Landroidx/compose/runtime/h4;

    const v14, -0x95b1996

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v37, :cond_6e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6d

    const/4 v14, 0x1

    goto :goto_4d

    :cond_6d
    const/4 v14, 0x0

    :goto_4d
    if-eqz v14, :cond_6e

    invoke-static {v11}, Landroidx/compose/material3/internal/p0;->b(Landroidx/compose/runtime/h4;)Z

    move-result v11

    if-eqz v11, :cond_6e

    new-instance v11, Landroidx/compose/material3/internal/p0$f;

    move-object/from16 p5, v11

    move-object/from16 p6, v1

    move-wide/from16 p7, v9

    move-object/from16 p9, v15

    move-object/from16 p10, v37

    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/p0$f;-><init>(Landroidx/compose/animation/core/e2$d;JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;)V

    const v1, -0x275ecc34

    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    goto :goto_4e

    :cond_6e
    const/4 v1, 0x0

    :goto_4e
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v13, v7, v8, v6}, Landroidx/compose/material3/b9;->d(ZZZ)J

    move-result-wide v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_6f

    sget-object v11, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance v14, Landroidx/compose/material3/internal/p0$l;

    invoke-direct {v14, v2}, Landroidx/compose/material3/internal/p0$l;-><init>(Landroidx/compose/animation/core/e2$d;)V

    invoke-static {v11, v14}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6f
    check-cast v11, Landroidx/compose/runtime/h4;

    const v14, -0x95ab8ec

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v36, :cond_70

    invoke-interface {v11}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_70

    new-instance v14, Landroidx/compose/material3/internal/p0$g;

    move-object/from16 p5, v14

    move-object/from16 p6, v2

    move-wide/from16 p7, v9

    move-object/from16 p9, v15

    move-object/from16 p10, v36

    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/p0$g;-><init>(Landroidx/compose/animation/core/e2$d;JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;)V

    const v9, 0x105afde6

    invoke-static {v9, v14, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_4f

    :cond_70
    const/16 v22, 0x0

    :goto_4f
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v13, v7, v8, v6}, Landroidx/compose/material3/b9;->e(ZZZ)J

    move-result-wide v9

    const v14, -0x95a706c

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v35, :cond_71

    invoke-interface {v11}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_71

    new-instance v11, Landroidx/compose/material3/internal/p0$h;

    move-object/from16 p5, v11

    move-object/from16 p6, v2

    move-wide/from16 p7, v9

    move-object/from16 p9, v15

    move-object/from16 p10, v35

    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/p0$h;-><init>(Landroidx/compose/animation/core/e2$d;JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;)V

    const v2, -0x5af8699b

    invoke-static {v2, v11, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_50

    :cond_71
    const/16 v23, 0x0

    :goto_50
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v13, v7, v8, v6}, Landroidx/compose/material3/b9;->b(ZZZ)J

    move-result-wide v9

    const v2, -0x95a2632

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v34, :cond_72

    move-object/from16 v11, v34

    const/16 v20, 0x0

    goto :goto_51

    :cond_72
    new-instance v2, Landroidx/compose/material3/internal/p0$e;

    move-object/from16 v11, v34

    invoke-direct {v2, v9, v10, v11}, Landroidx/compose/material3/internal/p0$e;-><init>(JLkotlin/jvm/functions/p;)V

    const v9, -0x7c1480e

    invoke-static {v9, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_51
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v13, v7, v8, v6}, Landroidx/compose/material3/b9;->g(ZZZ)J

    move-result-wide v9

    const v2, -0x95a02f1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v28, :cond_73

    move-object/from16 v14, v28

    const/4 v2, 0x0

    goto :goto_52

    :cond_73
    new-instance v2, Landroidx/compose/material3/internal/p0$j;

    move-object/from16 v14, v28

    invoke-direct {v2, v9, v10, v14}, Landroidx/compose/material3/internal/p0$j;-><init>(JLkotlin/jvm/functions/p;)V

    const v9, 0x7bf77be6

    invoke-static {v9, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    :goto_52
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v13, v7, v8, v6}, Landroidx/compose/material3/b9;->f(ZZZ)J

    move-result-wide v9

    const v6, -0x959ddf6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-nez p18, :cond_74

    move-object/from16 v15, p18

    const/4 v4, 0x0

    goto :goto_53

    :cond_74
    new-instance v6, Landroidx/compose/material3/internal/p0$i;

    move-object/from16 v15, p18

    invoke-direct {v6, v9, v10, v4, v15}, Landroidx/compose/material3/internal/p0$i;-><init>(JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;)V

    const v4, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    :goto_53
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Landroidx/compose/material3/internal/p0$n;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v6, v6, v9

    const/4 v9, 0x1

    if-eq v6, v9, :cond_79

    const/4 v9, 0x2

    if-eq v6, v9, :cond_75

    const v1, -0x21b15a9f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v10, p15

    move-object/from16 v13, p17

    move/from16 v34, v7

    move/from16 v38, v8

    goto/16 :goto_54

    :cond_75
    const v6, -0x21cc046f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_76

    sget-object v6, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/ui/geometry/l;

    const-wide/16 v9, 0x0

    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_76
    check-cast v6, Landroidx/compose/runtime/w1;

    new-instance v9, Landroidx/compose/material3/internal/p0$b;

    move-object/from16 v10, p15

    move-object/from16 v13, p17

    const/16 v16, 0x6

    invoke-direct {v9, v6, v10, v13}, Landroidx/compose/material3/internal/p0$b;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/p;)V

    move/from16 v34, v7

    const v7, 0x96014d9

    invoke-static {v7, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v18

    move/from16 v38, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_77

    if-ne v8, v12, :cond_78

    :cond_77
    new-instance v8, Landroidx/compose/material3/internal/p0$a;

    invoke-direct {v8, v3, v6}, Landroidx/compose/material3/internal/p0$a;-><init>(FLandroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_78
    move-object/from16 v26, v8

    check-cast v26, Lkotlin/jvm/functions/l;

    const/4 v6, 0x3

    shr-int/lit8 v6, v17, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v6, v6, 0x6

    shl-int/lit8 v8, v19, 0x15

    const/high16 v12, 0xe000000

    and-int/2addr v8, v12

    or-int v31, v6, v8

    shr-int/lit8 v6, v19, 0x6

    and-int/lit16 v6, v6, 0x1c00

    const/16 v8, 0x30

    or-int/lit8 v32, v6, 0x30

    move-object/from16 v16, v9

    move-object/from16 v17, p2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v21, v2

    move/from16 v24, v33

    move/from16 v25, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, p15

    move-object/from16 v30, v0

    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/p6;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZFLkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_54

    :cond_79
    move-object/from16 v10, p15

    move-object/from16 v13, p17

    move/from16 v34, v7

    move/from16 v38, v8

    const/16 v16, 0x6

    const v6, -0x21dc9887

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v6, Landroidx/compose/material3/internal/p0$c;

    invoke-direct {v6, v13}, Landroidx/compose/material3/internal/p0$c;-><init>(Lkotlin/jvm/functions/p;)V

    const v7, 0x6853e27c

    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v26

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v7, 0x3

    shr-int/lit8 v7, v17, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    shl-int/lit8 v8, v19, 0x15

    const/high16 v9, 0xe000000

    and-int/2addr v8, v9

    or-int v30, v7, v8

    shr-int/lit8 v7, v19, 0x9

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v31, v7, 0x6

    move-object/from16 v16, v6

    move-object/from16 v17, p2

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move/from16 v24, v33

    move/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v28, p15

    move-object/from16 v29, v0

    invoke-static/range {v16 .. v31}, Landroidx/compose/material3/f9;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_54
    move-object v7, v11

    move-object v8, v14

    move-object v11, v15

    move/from16 v12, v33

    move-object/from16 v9, v36

    move-object/from16 v6, v37

    move/from16 v14, v38

    :goto_55
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_7a

    new-instance v5, Landroidx/compose/material3/internal/p0$m;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v39, v5

    move-object/from16 v5, p4

    move-object/from16 v10, v35

    move/from16 v13, v34

    move-object/from16 v40, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/internal/p0$m;-><init>(Landroidx/compose/material3/internal/e1;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/material3/b9;Lkotlin/jvm/functions/p;III)V

    move-object/from16 v0, v39

    move-object/from16 v1, v40

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7a
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/h4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c(JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 7

    const v0, 0x480b140c

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int v6, v1, v0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/n0;->a(JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v6, Landroidx/compose/material3/internal/u0;

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/u0;-><init>(JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method

.method public static final d(JLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 3

    const v0, 0x2758fb84

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p1}, Landroidx/compose/runtime/m;->u(J)Z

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

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-static {p0, p1, v1}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_4
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Landroidx/compose/material3/internal/v0;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material3/internal/v0;-><init>(JLkotlin/jvm/functions/p;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final e(ZZZLandroidx/compose/material3/b9;FFLandroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;
    .locals 12
    .param p3    # Landroidx/compose/material3/b9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v0, p3

    move-object/from16 v7, p6

    if-nez p0, :cond_0

    iget-wide v0, v0, Landroidx/compose/material3/b9;->n:J

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, v0, Landroidx/compose/material3/b9;->o:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, v0, Landroidx/compose/material3/b9;->l:J

    goto :goto_0

    :cond_2
    iget-wide v0, v0, Landroidx/compose/material3/b9;->m:J

    :goto_0
    const/4 v8, 0x6

    const/16 v9, 0x96

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz p0, :cond_3

    const v2, 0x3cfa90ae

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v9, v11, v10, v8}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/16 v6, 0xc

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v0

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    const v2, 0x3cfc4441

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v2, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {v2, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    if-eqz p0, :cond_5

    const v1, 0x3cfdda29

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz p2, :cond_4

    move/from16 v1, p4

    goto :goto_2

    :cond_4
    move/from16 v1, p5

    :goto_2
    invoke-static {v9, v11, v10, v8}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x30

    const/16 v5, 0xc

    move p0, v1

    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, p6

    move/from16 p4, v4

    move/from16 p5, v5

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v1

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_5
    const v1, 0x3d010a74

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v1, Landroidx/compose/ui/unit/h;

    move/from16 v2, p5

    invoke-direct {v1, v2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v1, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/h;

    iget v1, v1, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v0, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/u;->a(FJ)Landroidx/compose/foundation/t;

    move-result-object v0

    invoke-static {v0, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Landroidx/compose/ui/layout/s;)Ljava/lang/Object;
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/layout/s;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/ui/layout/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/layout/c0;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/layout/c0;->K()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final g(Landroidx/compose/ui/layout/w1;)I
    .locals 0
    .param p0    # Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(Landroidx/compose/ui/layout/w1;)I
    .locals 0
    .param p0    # Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/ui/layout/w1;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
