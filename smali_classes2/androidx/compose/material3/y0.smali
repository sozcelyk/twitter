.class public final Landroidx/compose/material3/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-static {v0, v1, v0, v2, v3}, Landroidx/compose/foundation/layout/s1;->b(FFFFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/y0;->a:Landroidx/compose/foundation/layout/w1;

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/y0;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
    .locals 20
    .param p0    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/internal/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/ranges/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/l7;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/t;",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/j1;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v15, p2

    move-object/from16 v13, p4

    move/from16 v12, p8

    const v0, 0x26585ea9

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    move-object/from16 v10, p1

    if-nez v1, :cond_3

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0xc00

    move-object/from16 v9, p3

    if-nez v1, :cond_7

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v12, 0x6000

    const/16 v2, 0x4000

    const v3, 0x8000

    if-nez v1, :cond_a

    and-int v1, v12, v3

    if-nez v1, :cond_8

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_8
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v12

    move-object/from16 v8, p5

    if-nez v1, :cond_c

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v12

    move-object/from16 v7, p6

    if-nez v1, :cond_e

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x80000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    move/from16 v16, v0

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    if-ne v0, v1, :cond_10

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v17, v11

    goto/16 :goto_e

    :cond_10
    :goto_9
    invoke-static {v11}, Landroidx/compose/material3/a0;->a(Landroidx/compose/runtime/l;)Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_11

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v4, :cond_12

    :cond_11
    invoke-virtual {v15, v6}, Landroidx/compose/material3/internal/t;->b(Ljava/util/Locale;)Landroidx/compose/material3/internal/y;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v1

    check-cast v5, Landroidx/compose/material3/internal/y;

    const v0, 0x7f150c29

    invoke-static {v0, v11}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f150c2b

    invoke-static {v0, v11}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f150c2a

    invoke-static {v0, v11}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0xe000

    and-int v1, v16, v1

    if-eq v1, v2, :cond_14

    and-int v1, v16, v3

    if-eqz v1, :cond_13

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    const/4 v1, 0x1

    :goto_b
    or-int/2addr v0, v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v4, :cond_15

    goto :goto_c

    :cond_15
    move-object v9, v5

    move-object/from16 v17, v6

    goto :goto_d

    :cond_16
    :goto_c
    new-instance v4, Landroidx/compose/material3/a1;

    move-object v0, v4

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object v3, v5

    move-object v8, v4

    move-object/from16 v4, p4

    move-object v9, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/a1;-><init>(Lkotlin/ranges/i;Landroidx/compose/material3/l7;Landroidx/compose/material3/internal/y;Landroidx/compose/material3/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v8

    :goto_d
    move-object v7, v1

    check-cast v7, Landroidx/compose/material3/a1;

    iget-object v0, v9, Landroidx/compose/material3/internal/y;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f150c2c

    invoke-static {v1, v11}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/material3/y0;->a:Landroidx/compose/foundation/layout/w1;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/material3/u4;->Companion:Landroidx/compose/material3/u4$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iput-object v14, v7, Landroidx/compose/material3/a1;->h:Ljava/lang/Long;

    new-instance v3, Landroidx/compose/material3/y0$a;

    invoke-direct {v3, v1, v0}, Landroidx/compose/material3/y0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6c6bf7d5

    invoke-static {v1, v3, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    new-instance v1, Landroidx/compose/material3/y0$b;

    invoke-direct {v1, v0}, Landroidx/compose/material3/y0$b;-><init>(Ljava/lang/String;)V

    const v0, -0x21a18394

    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    shl-int/lit8 v0, v16, 0x3

    and-int/lit8 v1, v0, 0x70

    const v3, 0x1b6006

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int v18, v1, v0

    shr-int/lit8 v0, v16, 0x12

    and-int/lit8 v16, v0, 0xe

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v8, v9

    move-object/from16 v9, v17

    move-object/from16 v10, p6

    move-object/from16 v17, v11

    move/from16 v12, v18

    move/from16 v13, v16

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/y0;->b(Landroidx/compose/ui/j;Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ILandroidx/compose/material3/a1;Landroidx/compose/material3/internal/y;Ljava/util/Locale;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;II)V

    :goto_e
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v10, Landroidx/compose/material3/y0$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/y0$c;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ILandroidx/compose/material3/a1;Landroidx/compose/material3/internal/y;Ljava/util/Locale;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;II)V
    .locals 45
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/internal/t;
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
    .param p7    # Landroidx/compose/material3/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/internal/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/material3/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/t;",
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
            ">;I",
            "Landroidx/compose/material3/a1;",
            "Landroidx/compose/material3/internal/y;",
            "Ljava/util/Locale;",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v1, p12

    const v0, -0x3314e9cd

    move-object/from16 v3, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v1, 0x6

    const/4 v5, 0x4

    move-object/from16 v11, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    move-object/from16 v8, p2

    if-nez v6, :cond_5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v1, 0x6000

    move-object/from16 v7, p4

    if-nez v6, :cond_9

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v3, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v1

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v16, 0x10000

    :goto_6
    or-int v3, v3, v16

    goto :goto_7

    :cond_b
    move-object/from16 v6, p5

    :goto_7
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    move/from16 v10, p6

    if-nez v16, :cond_d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v17, 0x80000

    :goto_8
    or-int v3, v3, v17

    :cond_d
    const/high16 v17, 0xc00000

    and-int v17, v1, v17

    move-object/from16 v9, p7

    if-nez v17, :cond_f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v19, 0x400000

    :goto_9
    or-int v3, v3, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v1, v19

    if-nez v19, :cond_11

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x2000000

    :goto_a
    or-int v3, v3, v19

    :cond_11
    const/high16 v19, 0x30000000

    and-int v19, v1, v19

    if-nez v19, :cond_13

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v19, 0x10000000

    :goto_b
    or-int v3, v3, v19

    :cond_13
    and-int/lit8 v19, p13, 0x6

    if-nez v19, :cond_15

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    goto :goto_c

    :cond_14
    const/4 v5, 0x2

    :goto_c
    or-int v5, p13, v5

    goto :goto_d

    :cond_15
    move/from16 v5, p13

    :goto_d
    const v19, 0x12492493

    and-int v9, v3, v19

    const v4, 0x12492492

    if-ne v9, v4, :cond_17

    and-int/lit8 v4, v5, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_18

    :cond_17
    :goto_e
    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v19, 0x0

    sget-object v21, Landroidx/compose/material3/y0$h;->f:Landroidx/compose/material3/y0$h;

    const/16 v22, 0xc00

    const/16 v23, 0x6

    move/from16 v44, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    move-object v7, v0

    move/from16 v8, v22

    move v1, v9

    move/from16 v9, v23

    invoke-static/range {v3 .. v9}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/compose/runtime/w1;

    new-array v3, v1, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/ui/text/input/o0;->Companion:Landroidx/compose/ui/text/input/o0$c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/input/o0;->d:Landroidx/compose/runtime/saveable/s;

    move/from16 v8, v44

    and-int/lit8 v5, v8, 0x70

    const/16 v17, 0x1

    const/16 v6, 0x20

    if-ne v5, v6, :cond_18

    move/from16 v5, v17

    goto :goto_f

    :cond_18
    move v5, v1

    :goto_f
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v8

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_19

    move/from16 v18, v17

    goto :goto_10

    :cond_19
    move/from16 v18, v1

    :goto_10
    or-int v5, v5, v18

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_1a

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v1, :cond_1b

    :cond_1a
    new-instance v7, Landroidx/compose/material3/y0$i;

    invoke-direct {v7, v2, v12, v13, v14}, Landroidx/compose/material3/y0$i;-><init>(Ljava/lang/Long;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/internal/y;Ljava/util/Locale;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/a;

    const/4 v5, 0x0

    invoke-static {v3, v4, v7, v0, v5}, Landroidx/compose/runtime/saveable/g;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/s;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroidx/compose/ui/text/input/o0;

    const/high16 v3, 0x4000000

    if-ne v6, v3, :cond_1c

    move/from16 v3, v17

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, v8, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_1d

    move/from16 v4, v17

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v3, v4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/high16 v23, 0x1c00000

    and-int v4, v8, v23

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_1e

    move/from16 v4, v17

    goto :goto_13

    :cond_1e
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v3, v4

    const/high16 v24, 0x380000

    and-int v4, v8, v24

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_1f

    move/from16 v4, v17

    goto :goto_14

    :cond_1f
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v3, v4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v1, :cond_20

    goto :goto_15

    :cond_20
    move/from16 v39, v8

    move-object/from16 p11, v9

    goto :goto_16

    :cond_21
    :goto_15
    new-instance v6, Landroidx/compose/material3/y0$d;

    move-object v3, v6

    move-object/from16 v4, p8

    move-object v5, v9

    move-object v2, v6

    move-object/from16 v6, p2

    move-object/from16 v16, v7

    move-object/from16 v7, p3

    move/from16 v39, v8

    move-object/from16 v8, p7

    move-object/from16 p11, v9

    move/from16 v9, p6

    move-object/from16 v10, p9

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v11}, Landroidx/compose/material3/y0$d;-><init>(Landroidx/compose/material3/internal/y;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/a1;ILjava/util/Locale;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_16
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_22

    const/4 v3, 0x0

    int-to-float v4, v3

    move v10, v4

    goto :goto_17

    :cond_22
    sget v3, Landroidx/compose/material3/y0;->b:F

    move v10, v3

    :goto_17
    const/4 v11, 0x7

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v4, p11

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v1, :cond_24

    :cond_23
    new-instance v6, Landroidx/compose/material3/y0$e;

    invoke-direct {v6, v4}, Landroidx/compose/material3/y0$e;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    new-instance v3, Landroidx/compose/material3/y0$f;

    invoke-direct {v3, v4}, Landroidx/compose/material3/y0$f;-><init>(Landroidx/compose/runtime/w1;)V

    const v5, -0x234914a6

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v28

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v29, v3, 0x1

    new-instance v3, Landroidx/compose/material3/b4;

    move-object/from16 v30, v3

    invoke-direct {v3, v13}, Landroidx/compose/material3/b4;-><init>(Landroidx/compose/material3/internal/y;)V

    new-instance v4, Landroidx/compose/foundation/text/j1;

    move-object/from16 v31, v4

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    sget-object v3, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v10, 0x71

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v3, v15, Landroidx/compose/material3/b1;->y:Landroidx/compose/material3/b9;

    move-object/from16 v38, v3

    shl-int/lit8 v3, v39, 0x6

    and-int v4, v3, v24

    and-int v3, v3, v23

    or-int v40, v4, v3

    const v41, 0xc30180

    const/16 v42, 0x0

    const v43, 0x3d0f38

    move-object/from16 v16, v22

    move-object/from16 v17, v2

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v24, v1

    move-object/from16 v39, v0

    invoke-static/range {v16 .. v43}, Landroidx/compose/material3/p6;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;IIII)V

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v10, Landroidx/compose/material3/y0$g;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v13, v10

    move-object/from16 v10, p9

    move-object v14, v11

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object v15, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/y0$g;-><init>(Landroidx/compose/ui/j;Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ILandroidx/compose/material3/a1;Landroidx/compose/material3/internal/y;Ljava/util/Locale;Landroidx/compose/material3/b1;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void
.end method
