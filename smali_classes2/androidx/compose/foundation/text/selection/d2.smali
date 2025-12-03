.class public final Landroidx/compose/foundation/text/selection/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/d2$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/geometry/h;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/foundation/text/selection/d2;->a:Landroidx/compose/ui/geometry/h;

    return-void
.end method

.method public static final a(JLandroidx/compose/ui/geometry/h;)Z
    .locals 4
    .param p2    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    iget v1, p2, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v1, v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    iget v1, p2, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p0

    iget p1, p2, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_1

    iget p1, p2, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    return v2
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/s1;JLandroidx/compose/foundation/text/selection/x$a;)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/s1;->c(Landroidx/compose/foundation/text/selection/x$a;)Landroidx/compose/foundation/text/selection/v;

    move-result-object v4

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v4, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v5

    :cond_0
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/s1;->k:Landroidx/compose/ui/layout/y;

    if-nez v7, :cond_1

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v5

    :cond_1
    invoke-interface {v4}, Landroidx/compose/foundation/text/selection/v;->h()Landroidx/compose/ui/layout/y;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v5

    :cond_2
    invoke-interface {v4}, Landroidx/compose/foundation/text/selection/v;->e()I

    move-result v9

    iget v3, v3, Landroidx/compose/foundation/text/selection/x$a;->b:I

    if-le v3, v9, :cond_3

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v5

    :cond_3
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/s1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v9, v0, Landroidx/compose/ui/geometry/f;->a:J

    invoke-interface {v8, v7, v9, v10}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-interface {v4, v3}, Landroidx/compose/foundation/text/selection/v;->k(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v11

    const/4 v12, 0x1

    const/16 v13, 0x20

    if-eqz v11, :cond_4

    invoke-interface {v4, v3}, Landroidx/compose/foundation/text/selection/v;->a(I)F

    move-result v9

    goto :goto_0

    :cond_4
    shr-long v14, v9, v13

    long-to-int v11, v14

    invoke-interface {v4, v11}, Landroidx/compose/foundation/text/selection/v;->a(I)F

    move-result v11

    invoke-static {v9, v10}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v9

    sub-int/2addr v9, v12

    invoke-interface {v4, v9}, Landroidx/compose/foundation/text/selection/v;->b(I)F

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v0, v10, v9}, Lkotlin/ranges/m;->k(FFF)F

    move-result v9

    :goto_0
    const/high16 v10, -0x40800000    # -1.0f

    cmpg-float v11, v9, v10

    if-nez v11, :cond_5

    move v11, v12

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_6

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v5

    :cond_6
    sget-object v11, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v14, 0x0

    invoke-static {v1, v2, v14, v15}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_7

    sub-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr v1, v13

    long-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v5

    :cond_7
    invoke-interface {v4, v3}, Landroidx/compose/foundation/text/selection/v;->f(I)F

    move-result v0

    cmpg-float v1, v0, v10

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_9

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v5

    :cond_9
    invoke-static {v9, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    invoke-interface {v7, v8, v0, v1}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;
    .locals 5
    .param p0    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/layout/z;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Landroidx/compose/ui/layout/y;->I(J)J

    move-result-wide v1

    iget v3, v0, Landroidx/compose/ui/geometry/h;->c:F

    iget v0, v0, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v3, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Landroidx/compose/ui/layout/y;->I(J)J

    move-result-wide v3

    new-instance p0, Landroidx/compose/ui/geometry/h;

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object p0
.end method
