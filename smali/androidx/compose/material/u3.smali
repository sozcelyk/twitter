.class public final Landroidx/compose/material/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/u3;->a:Landroidx/compose/ui/j;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move/from16 v6, p6

    const v0, -0x44202ba2

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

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
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit16 v8, v6, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_a

    and-int/lit8 v8, p7, 0x8

    move-wide/from16 v10, p3

    if-nez v8, :cond_9

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_9

    move v8, v9

    goto :goto_7

    :cond_9
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_a
    move-wide/from16 v10, p3

    :goto_8
    and-int/lit16 v8, v3, 0x493

    const/16 v12, 0x492

    if-ne v8, v12, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    move-wide v4, v10

    goto/16 :goto_15

    :cond_c
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_e

    and-int/lit16 v3, v3, -0x1c01

    :cond_e
    move-object v4, v7

    goto :goto_c

    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_b

    :cond_10
    move-object v4, v7

    :goto_b
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v10, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v7, v8, v10}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x1c01

    move-wide v14, v7

    goto :goto_d

    :cond_11
    :goto_c
    move-wide v14, v10

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit16 v7, v3, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-le v7, v9, :cond_12

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    and-int/lit16 v7, v3, 0xc00

    if-ne v7, v9, :cond_14

    :cond_13
    move v7, v8

    goto :goto_e

    :cond_14
    move v7, v13

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_15

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v10, :cond_17

    :cond_15
    sget-object v7, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v14, v15, v11, v12}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x0

    goto :goto_f

    :cond_16
    sget-object v7, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    invoke-static {v7, v14, v15}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v7

    :goto_f
    move-object v9, v7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v12, v9

    check-cast v12, Landroidx/compose/ui/graphics/r1;

    if-eqz v2, :cond_1b

    const v7, 0x3a70ac59

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_18

    move v3, v8

    goto :goto_10

    :cond_18
    move v3, v13

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v10, :cond_1a

    :cond_19
    new-instance v5, Landroidx/compose/material/u3$b;

    invoke-direct {v5, v2}, Landroidx/compose/material/u3$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-static {v7, v13, v5}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_11

    :cond_1b
    const v3, 0x3a72cc8b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_11
    sget-object v5, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v9

    sget-object v5, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p2, v14

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v9, v10, v13, v14}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_1d

    goto :goto_13

    :cond_1d
    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_1e
    :goto_13
    sget-object v5, Landroidx/compose/material/u3;->a:Landroidx/compose/ui/j;

    :goto_14
    invoke-interface {v4, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v5, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x16

    move-object/from16 v8, p0

    const/4 v5, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/r;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-interface {v7, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v0, v5}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    move-object v3, v4

    move-wide/from16 v4, p2

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v9, Landroidx/compose/material/u3$a;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/u3$a;-><init>(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JII)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/vector/d;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/graphics/vector/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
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

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_1

    sget-object p2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, p2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object p2, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v0, v1, p2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    invoke-static {p0, p3}, Landroidx/compose/ui/graphics/vector/q;->b(Landroidx/compose/ui/graphics/vector/d;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/vector/p;

    move-result-object v0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/u3;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    return-void
.end method
