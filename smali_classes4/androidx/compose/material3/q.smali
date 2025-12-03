.class public final Landroidx/compose/material3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/q;

    invoke-direct {v0}, Landroidx/compose/material3/q;-><init>()V

    sput-object v0, Landroidx/compose/material3/q;->a:Landroidx/compose/material3/q;

    sget-object v0, Landroidx/compose/material3/tokens/w;->a:Landroidx/compose/material3/tokens/d;

    sget v0, Landroidx/compose/material3/tokens/w;->f:F

    sput v0, Landroidx/compose/material3/q;->b:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/q;->c:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/j;FFLandroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V
    .locals 26
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v8, p8

    const v0, -0x515137eb

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v8, 0x6

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move v3, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v5, p2

    :goto_4
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v3, v9

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v7, p3

    :goto_7
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p9, 0x8

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v9, p4

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_b
    move-object/from16 v9, p4

    :goto_9
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, p9, 0x10

    if-nez v10, :cond_c

    move-wide/from16 v10, p5

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_c
    move-wide/from16 v10, p5

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v3, v12

    goto :goto_b

    :cond_e
    move-wide/from16 v10, p5

    :goto_b
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move v3, v5

    move v4, v7

    move-object v5, v9

    move-wide v6, v10

    goto/16 :goto_12

    :cond_10
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v12, v8, 0x1

    const v13, -0xe001

    if-eqz v12, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_12

    and-int/lit16 v3, v3, -0x1c01

    :cond_12
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_13

    and-int/2addr v3, v13

    :cond_13
    move-object v1, v2

    move v2, v5

    goto :goto_10

    :cond_14
    :goto_d
    if-eqz v1, :cond_15

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_15
    move-object v1, v2

    :goto_e
    if-eqz v4, :cond_16

    sget v2, Landroidx/compose/material3/tokens/w;->e:F

    goto :goto_f

    :cond_16
    move v2, v5

    :goto_f
    if-eqz v6, :cond_17

    sget v4, Landroidx/compose/material3/tokens/w;->d:F

    move v7, v4

    :cond_17
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_18

    sget-object v4, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/n7;

    iget-object v4, v4, Landroidx/compose/material3/n7;->e:Landroidx/compose/foundation/shape/a;

    and-int/lit16 v3, v3, -0x1c01

    move-object v9, v4

    :cond_18
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_19

    sget-object v4, Landroidx/compose/material3/tokens/w;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v4, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v4

    and-int/2addr v3, v13

    move v6, v3

    move-object v3, v9

    goto :goto_11

    :cond_19
    :goto_10
    move v6, v3

    move-object v3, v9

    move-wide v4, v10

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v9, 0x7f150c24

    invoke-static {v9, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget v11, Landroidx/compose/material3/q7;->a:F

    const/4 v12, 0x1

    invoke-static {v1, v10, v11, v12}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1a

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v11, :cond_1b

    :cond_1a
    new-instance v12, Landroidx/compose/material3/q$a;

    invoke-direct {v12, v9}, Landroidx/compose/material3/q$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/l;

    const/4 v9, 0x0

    invoke-static {v10, v9, v12}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v10, Landroidx/compose/material3/q$b;

    invoke-direct {v10, v2, v7}, Landroidx/compose/material3/q$b;-><init>(FF)V

    const v11, -0x3df6a050

    invoke-static {v11, v10, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v18

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v10, v6, 0x70

    const/high16 v11, 0xc00000

    or-int/2addr v10, v11

    and-int/lit16 v6, v6, 0x380

    or-int v20, v10, v6

    const/16 v21, 0x78

    move-object v10, v3

    move-wide v11, v4

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    move/from16 v22, v2

    move-object v2, v1

    move-object/from16 v23, v3

    move/from16 v3, v22

    move-wide/from16 v24, v4

    move-object/from16 v5, v23

    move v4, v7

    move-wide/from16 v6, v24

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v11, Landroidx/compose/material3/q$c;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/q$c;-><init>(Landroidx/compose/material3/q;Landroidx/compose/ui/j;FFLandroidx/compose/ui/graphics/f3;JII)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1c
    return-void
.end method
