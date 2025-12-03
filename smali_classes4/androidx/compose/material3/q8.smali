.class public final Landroidx/compose/material3/q8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/material3/q8$a;->f:Landroidx/compose/material3/q8$a;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/q8;->a:Landroidx/compose/runtime/p0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V
    .locals 12
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p10

    and-int/lit8 v1, p12, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    and-int/lit8 v2, p12, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/m0;

    iget-wide v3, v3, Landroidx/compose/material3/m0;->p:J

    goto :goto_2

    :cond_2
    move-wide v3, p2

    :goto_2
    and-int/lit8 v5, p12, 0x8

    if-eqz v5, :cond_3

    invoke-static {v3, v4, v0}, Landroidx/compose/material3/n0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v5

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, p12, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    int-to-float v7, v8

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v9, p12, 0x20

    if-eqz v9, :cond_5

    int-to-float v8, v8

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, p12, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    sget-object v10, Landroidx/compose/material3/q8;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/h;

    iget v11, v11, Landroidx/compose/ui/unit/h;->a:F

    add-float/2addr v7, v11

    sget-object v11, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v5, v6, v11}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v5

    new-instance v6, Landroidx/compose/ui/unit/h;

    invoke-direct {v6, v7}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v6

    filled-new-array {v5, v6}, [Landroidx/compose/runtime/p2;

    move-result-object v5

    new-instance v6, Landroidx/compose/material3/t8;

    move-object p0, v6

    move-object p1, v1

    move-object p2, v2

    move-wide p3, v3

    move/from16 p5, v7

    move-object/from16 p6, v9

    move/from16 p7, v8

    move-object/from16 p8, p9

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/t8;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JFLandroidx/compose/foundation/t;FLandroidx/compose/runtime/internal/a;)V

    const v1, -0x43a11cd

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v5, v1, v0, v2}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V
    .locals 16
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p11

    const/4 v1, 0x0

    int-to-float v2, v1

    int-to-float v14, v1

    const/4 v11, 0x0

    sget-object v1, Landroidx/compose/material3/q8;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/h;

    iget v3, v3, Landroidx/compose/ui/unit/h;->a:F

    add-float v8, v2, v3

    sget-object v2, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    move-wide/from16 v3, p7

    invoke-static {v3, v4, v2}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/unit/h;

    invoke-direct {v3, v8}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    filled-new-array {v2, v1}, [Landroidx/compose/runtime/p2;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/v8;

    move-object v3, v2

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v9, p9

    move/from16 v10, p0

    move/from16 v12, p3

    move-object/from16 v13, p1

    move-object/from16 v15, p10

    invoke-direct/range {v3 .. v15}, Landroidx/compose/material3/v8;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JFLandroidx/compose/foundation/t;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/a;FLandroidx/compose/runtime/internal/a;)V

    const v3, -0x45699780

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJFLandroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p1

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p2

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p3

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/m0;

    iget-wide v2, v2, Landroidx/compose/material3/m0;->p:J

    move-wide v6, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    invoke-static {v6, v7, v0}, Landroidx/compose/material3/n0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v2

    goto :goto_4

    :cond_4
    move-wide/from16 v2, p6

    :goto_4
    and-int/lit8 v4, v1, 0x40

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    int-to-float v4, v5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_6

    int-to-float v5, v5

    goto :goto_6

    :cond_6
    move/from16 v5, p8

    :goto_6
    and-int/lit16 v8, v1, 0x100

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    move-object v8, v9

    goto :goto_7

    :cond_7
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v9, p10

    :goto_8
    sget-object v1, Landroidx/compose/material3/q8;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/h;

    iget v12, v12, Landroidx/compose/ui/unit/h;->a:F

    add-float/2addr v4, v12

    sget-object v12, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v2, v3, v12}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/unit/h;

    invoke-direct {v3, v4}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    filled-new-array {v2, v1}, [Landroidx/compose/runtime/p2;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/u8;

    move-object v3, v2

    move-object v12, p0

    move-object/from16 v13, p11

    invoke-direct/range {v3 .. v14}, Landroidx/compose/material3/u8;-><init>(FFJLandroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/internal/a;Z)V

    const v3, 0x4c46b75c    # 5.2092272E7f

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    return-void
.end method

.method public static final d(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/foundation/t;F)Landroidx/compose/ui/j;
    .locals 10

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v9, 0x1e7df

    move v5, p5

    move-object v7, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/d2;->b(Landroidx/compose/ui/j;FFFFFLandroidx/compose/ui/graphics/f3;ZI)Landroidx/compose/ui/j;

    move-result-object p5

    goto :goto_0

    :cond_0
    sget-object p5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_0
    invoke-interface {p0, p5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    if-eqz p4, :cond_1

    sget-object p5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget v0, p4, Landroidx/compose/foundation/t;->a:F

    iget-object p4, p4, Landroidx/compose/foundation/t;->b:Landroidx/compose/ui/graphics/g1;

    invoke-static {v0, p5, p4, p1}, Landroidx/compose/foundation/n;->b(FLandroidx/compose/ui/j;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p4

    goto :goto_1

    :cond_1
    sget-object p4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_1
    invoke-interface {p0, p4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JFLandroidx/compose/runtime/l;)J
    .locals 3

    sget-object v0, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/m0;

    sget-object v1, Landroidx/compose/material3/n0;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p3, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Landroidx/compose/material3/m0;->p:J

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result p0

    iget-wide v1, v0, Landroidx/compose/material3/m0;->p:J

    if-eqz p0, :cond_0

    move-wide p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Landroidx/compose/material3/m0;->t:J

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method
