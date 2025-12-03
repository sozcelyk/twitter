.class public final Landroidx/compose/material/z6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/z6;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/material/r1;Landroidx/compose/ui/j;Ljava/util/Set;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Landroidx/compose/material/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/r1;",
            "Landroidx/compose/ui/j;",
            "Ljava/util/Set<",
            "+",
            "Landroidx/compose/material/o1;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/material/o1;",
            "+",
            "Landroidx/compose/material/q8;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p7

    const v0, 0x25cfdf6f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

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
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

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
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v6, p2

    :goto_7
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v2, v10

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v9, p3

    :goto_a
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v15, p4

    goto :goto_c

    :cond_c
    and-int/lit16 v10, v7, 0x6000

    move-object/from16 v15, p4

    if-nez v10, :cond_e

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_b

    :cond_d
    const/16 v10, 0x2000

    :goto_b
    or-int/2addr v2, v10

    :cond_e
    :goto_c
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v2, v11

    move-object/from16 v14, p5

    goto :goto_e

    :cond_f
    and-int v10, v7, v11

    move-object/from16 v14, p5

    if-nez v10, :cond_11

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v10, 0x10000

    :goto_d
    or-int/2addr v2, v10

    :cond_11
    :goto_e
    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    if-ne v10, v11, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v6

    move-object v4, v9

    goto :goto_13

    :cond_13
    :goto_f
    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_10

    :cond_14
    move-object v3, v4

    :goto_10
    if-eqz v5, :cond_15

    sget-object v4, Landroidx/compose/material/o1;->EndToStart:Landroidx/compose/material/o1;

    sget-object v5, Landroidx/compose/material/o1;->StartToEnd:Landroidx/compose/material/o1;

    filled-new-array {v4, v5}, [Landroidx/compose/material/o1;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_11

    :cond_15
    move-object v4, v6

    :goto_11
    if-eqz v8, :cond_16

    sget-object v5, Landroidx/compose/material/z6$a;->f:Landroidx/compose/material/z6$a;

    goto :goto_12

    :cond_16
    move-object v5, v9

    :goto_12
    new-instance v13, Landroidx/compose/material/z6$b;

    move-object v8, v13

    move-object v9, v4

    move-object v10, v5

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    move-object v6, v13

    move-object/from16 v13, p5

    invoke-direct/range {v8 .. v13}, Landroidx/compose/material/z6$b;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/l;Landroidx/compose/material/r1;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;)V

    const v8, 0x14259659

    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v13, v2, 0xc00

    const/4 v2, 0x6

    const/4 v9, 0x0

    move-object v8, v3

    const/4 v6, 0x0

    move v10, v6

    move-object v12, v0

    move v14, v2

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v10, Landroidx/compose/material/z6$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/z6$c;-><init>(Landroidx/compose/material/r1;Landroidx/compose/ui/j;Ljava/util/Set;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method
