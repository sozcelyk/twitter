.class public final Landroidx/compose/foundation/text/input/internal/m3;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/ui/node/h2;


# instance fields
.field public H:Z

.field public L:Landroidx/compose/foundation/r2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Landroidx/compose/foundation/text/input/internal/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y:Landroidx/compose/ui/text/s0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Landroidx/compose/foundation/text/input/internal/l4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroidx/compose/foundation/text/input/internal/o4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:Landroidx/compose/foundation/text/input/internal/selection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x1:I

.field public y:Landroidx/compose/ui/graphics/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Landroidx/compose/foundation/text/input/internal/selection/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/graphics/g1;ZLandroidx/compose/foundation/r2;Landroidx/compose/foundation/gestures/d1;)V
    .locals 0
    .param p3    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/m3;->p:Z

    iput-boolean p2, p0, Landroidx/compose/foundation/text/input/internal/m3;->q:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/m3;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/m3;->s:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/m3;->x:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/m3;->y:Landroidx/compose/ui/graphics/g1;

    iput-boolean p7, p0, Landroidx/compose/foundation/text/input/internal/m3;->H:Z

    iput-object p8, p0, Landroidx/compose/foundation/text/input/internal/m3;->L:Landroidx/compose/foundation/r2;

    iput-object p9, p0, Landroidx/compose/foundation/text/input/internal/m3;->M:Landroidx/compose/foundation/gestures/d1;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/i0;

    invoke-direct {p1}, Landroidx/compose/foundation/text/input/internal/i0;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/m3;->Q:Landroidx/compose/foundation/text/input/internal/i0;

    new-instance p1, Landroidx/compose/ui/geometry/h;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2, p2, p2, p2}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/m3;->Z:Landroidx/compose/ui/geometry/h;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/m3;->s:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/m3;->x:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/m3;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iget-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/m3;->p:Z

    if-nez p4, :cond_1

    iget-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/m3;->q:Z

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    invoke-static {}, Landroidx/compose/foundation/u1;->a()Z

    move-result p5

    if-eqz p5, :cond_2

    new-instance p5, Landroidx/compose/foundation/text/input/internal/selection/g;

    invoke-direct {p5, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/selection/g;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/l4;Z)V

    goto :goto_2

    :cond_2
    new-instance p5, Landroidx/compose/foundation/text/input/internal/selection/a;

    invoke-direct {p5}, Landroidx/compose/foundation/text/input/internal/selection/a;-><init>()V

    :goto_2
    invoke-virtual {p0, p5}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/m3;->y1:Landroidx/compose/foundation/text/input/internal/selection/f;

    return-void
.end method

.method public static final o2(Landroidx/compose/foundation/text/input/internal/m3;Landroidx/compose/ui/layout/a1;IIJLandroidx/compose/ui/unit/s;)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v3, p4

    sub-int v5, v2, v1

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/m3;->L:Landroidx/compose/foundation/r2;

    invoke-virtual {v6, v5}, Landroidx/compose/foundation/r2;->h(I)V

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/m3;->Y:Landroidx/compose/ui/text/s0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v8

    iget-wide v9, v5, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v9, v10}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    if-ne v8, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-nez v5, :cond_1

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    goto :goto_3

    :cond_1
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/m3;->Y:Landroidx/compose/ui/text/s0;

    const/16 v8, 0x20

    if-eqz v5, :cond_2

    sget-object v9, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    shr-long v9, v3, v8

    long-to-int v9, v9

    iget-wide v10, v5, Landroidx/compose/ui/text/s0;->a:J

    shr-long/2addr v10, v8

    long-to-int v5, v10

    if-ne v9, v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_1
    if-nez v5, :cond_3

    sget-object v5, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    goto :goto_2

    :cond_3
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/m3;->x1:I

    if-eq v2, v5, :cond_4

    sget-object v5, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    :goto_2
    shr-long v8, v3, v8

    long-to-int v5, v8

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    :goto_3
    if-ltz v5, :cond_13

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/m3;->p2()Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_b

    :cond_5
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/m3;->r:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v8

    if-nez v8, :cond_6

    goto/16 :goto_b

    :cond_6
    new-instance v9, Lkotlin/ranges/i;

    iget-object v10, v8, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v10, v10, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v10}, Landroidx/compose/ui/text/b;->length()I

    move-result v10

    invoke-direct {v9, v7, v10}, Lkotlin/ranges/i;-><init>(II)V

    invoke-static {v5, v9}, Lkotlin/ranges/m;->m(ILkotlin/ranges/i;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    move-object/from16 v9, p6

    if-ne v9, v8, :cond_7

    move v8, v6

    goto :goto_4

    :cond_7
    move v8, v7

    :goto_4
    sget v9, Landroidx/compose/foundation/text/input/internal/h3;->a:F

    move-object/from16 v10, p1

    invoke-interface {v10, v9}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v9

    iget v10, v5, Landroidx/compose/ui/geometry/h;->c:F

    iget v11, v5, Landroidx/compose/ui/geometry/h;->a:F

    if-eqz v8, :cond_8

    int-to-float v12, v2

    sub-float/2addr v12, v10

    goto :goto_5

    :cond_8
    move v12, v11

    :goto_5
    if-eqz v8, :cond_9

    int-to-float v8, v2

    sub-float v11, v8, v10

    :cond_9
    int-to-float v8, v9

    add-float/2addr v8, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xa

    move-object v9, v5

    move v10, v12

    move v12, v8

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/geometry/h;->b(Landroidx/compose/ui/geometry/h;FFFFI)Landroidx/compose/ui/geometry/h;

    move-result-object v8

    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/m3;->Z:Landroidx/compose/ui/geometry/h;

    iget v10, v9, Landroidx/compose/ui/geometry/h;->a:F

    iget v11, v8, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v10, v11, v10

    if-nez v10, :cond_a

    move v10, v6

    goto :goto_6

    :cond_a
    move v10, v7

    :goto_6
    iget v12, v8, Landroidx/compose/ui/geometry/h;->b:F

    if-eqz v10, :cond_c

    iget v9, v9, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v9, v12, v9

    if-nez v9, :cond_b

    move v9, v6

    goto :goto_7

    :cond_b
    move v9, v7

    :goto_7
    if-eqz v9, :cond_c

    iget v9, v0, Landroidx/compose/foundation/text/input/internal/m3;->x1:I

    if-eq v2, v9, :cond_13

    :cond_c
    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/m3;->M:Landroidx/compose/foundation/gestures/d1;

    sget-object v10, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v9, v10, :cond_d

    move v7, v6

    :cond_d
    if-eqz v7, :cond_e

    move v11, v12

    :cond_e
    if-eqz v7, :cond_f

    iget v7, v8, Landroidx/compose/ui/geometry/h;->d:F

    goto :goto_8

    :cond_f
    iget v7, v8, Landroidx/compose/ui/geometry/h;->c:F

    :goto_8
    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/m3;->L:Landroidx/compose/foundation/r2;

    invoke-virtual {v9}, Landroidx/compose/foundation/r2;->g()I

    move-result v9

    add-int v10, v9, v1

    int-to-float v10, v10

    cmpl-float v12, v7, v10

    if-lez v12, :cond_10

    goto :goto_9

    :cond_10
    int-to-float v9, v9

    cmpg-float v12, v11, v9

    if-gez v12, :cond_11

    sub-float v13, v7, v11

    int-to-float v14, v1

    cmpl-float v13, v13, v14

    if-lez v13, :cond_11

    :goto_9
    sub-float/2addr v7, v10

    goto :goto_a

    :cond_11
    if-gez v12, :cond_12

    sub-float/2addr v7, v11

    int-to-float v1, v1

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_12

    sub-float v7, v11, v9

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    :goto_a
    new-instance v1, Landroidx/compose/ui/text/s0;

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/text/s0;-><init>(J)V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/m3;->Y:Landroidx/compose/ui/text/s0;

    iput-object v8, v0, Landroidx/compose/foundation/text/input/internal/m3;->Z:Landroidx/compose/ui/geometry/h;

    iput v2, v0, Landroidx/compose/foundation/text/input/internal/m3;->x1:I

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/l3;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v7, v5, v4}, Landroidx/compose/foundation/text/input/internal/l3;-><init>(Landroidx/compose/foundation/text/input/internal/m3;FLandroidx/compose/ui/geometry/h;Lkotlin/coroutines/d;)V

    invoke-static {v1, v4, v2, v3, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_13
    :goto_b
    return-void
.end method


# virtual methods
.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->y1:Landroidx/compose/foundation/text/input/internal/selection/f;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/selection/f;->J(Landroidx/compose/ui/semantics/l;)V

    return-void
.end method

.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/l4;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->y1:Landroidx/compose/foundation/text/input/internal/selection/f;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/selection/f;->L(Landroidx/compose/ui/node/e1;)V

    return-void
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 10
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->M:Landroidx/compose/foundation/gestures/d1;

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    if-ne v0, v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const/4 v9, 0x7

    move-wide v3, p3

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Landroidx/compose/ui/layout/w1;->a:I

    new-instance v0, Landroidx/compose/foundation/text/input/internal/j3;

    invoke-direct {v0, p0, p1, p3, p2}, Landroidx/compose/foundation/text/input/internal/j3;-><init>(Landroidx/compose/foundation/text/input/internal/m3;Landroidx/compose/ui/layout/a1;ILandroidx/compose/ui/layout/w1;)V

    invoke-interface {p1, p4, p3, v2, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const v6, 0x7fffffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xd

    move-wide v3, p3

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget v0, p2, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p3

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v0, Landroidx/compose/foundation/text/input/internal/i3;

    invoke-direct {v0, p0, p1, p3, p2}, Landroidx/compose/foundation/text/input/internal/i3;-><init>(Landroidx/compose/foundation/text/input/internal/m3;Landroidx/compose/ui/layout/a1;ILandroidx/compose/ui/layout/w1;)V

    invoke-interface {p1, p3, p4, v2, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d2()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/m3;->p2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/input/internal/k3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/input/internal/k3;-><init>(Landroidx/compose/foundation/text/input/internal/m3;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->X:Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 14
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->s:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/m3;->r:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    iget-object v5, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/n;

    iget v5, v5, Landroidx/compose/foundation/text/input/n;->a:I

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/s0;

    iget-wide v6, v2, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v6

    invoke-virtual {v1, v2, v6}, Landroidx/compose/ui/text/o0;->o(II)Landroidx/compose/ui/graphics/p0;

    move-result-object v8

    sget-object v2, Landroidx/compose/foundation/text/input/n;->Companion:Landroidx/compose/foundation/text/input/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v4, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, v1, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v5, v2, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    iget-object v5, v5, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v5}, Landroidx/compose/ui/text/f0;->a()Landroidx/compose/ui/graphics/g1;

    move-result-object v9

    if-eqz v9, :cond_3

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x0

    const/16 v12, 0x38

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/drawscope/f;->S(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/j;I)V

    goto :goto_3

    :cond_3
    iget-object v2, v2, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    invoke-virtual {v2}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v5

    const-wide/16 v9, 0x10

    cmp-long v2, v5, v9

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v5, -0x100000000000000L

    :goto_2
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v2

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v7

    invoke-static {v5, v6, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/graphics/drawscope/f;->T0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/j;I)V

    goto :goto_3

    :cond_6
    sget-object v2, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    invoke-static {p0, v2}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/selection/n3;

    iget-wide v9, v2, Landroidx/compose/foundation/text/selection/n3;->b:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/graphics/drawscope/f;->T0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/j;I)V

    :cond_7
    :goto_3
    iget-wide v5, v0, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    iget-object v0, v0, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    if-eqz v2, :cond_b

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/ui/text/r0;->a(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/text/o0;)V

    if-nez v0, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->Q:Landroidx/compose/foundation/text/input/internal/i0;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/i0;->b:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v12

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-nez v0, :cond_9

    move v3, v4

    :cond_9
    if-nez v3, :cond_e

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/m3;->p2()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->x:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->l()Landroidx/compose/ui/geometry/h;

    move-result-object v0

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/m3;->y:Landroidx/compose/ui/graphics/g1;

    iget v1, v0, Landroidx/compose/ui/geometry/h;->c:F

    iget v2, v0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float v11, v1, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v11, v1

    add-float/2addr v1, v2

    iget v2, v0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->c()J

    move-result-wide v9

    const/16 v13, 0x1b0

    move-object v5, p1

    invoke-static/range {v5 .. v13}, Landroidx/compose/ui/graphics/drawscope/f;->Y0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJFFI)V

    goto :goto_5

    :cond_b
    if-nez v0, :cond_c

    move v3, v4

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v2

    if-eq v0, v2, :cond_d

    sget-object v3, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    invoke-static {p0, v3}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/selection/n3;

    iget-wide v6, v3, Landroidx/compose/foundation/text/selection/n3;->b:J

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/text/o0;->o(II)Landroidx/compose/ui/graphics/p0;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->T0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/j;I)V

    :cond_d
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/r0;->a(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/text/o0;)V

    :cond_e
    :goto_5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->y1:Landroidx/compose/foundation/text/input/internal/selection/f;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/selection/f;->j(Landroidx/compose/ui/graphics/drawscope/c;)V

    return-void
.end method

.method public final p2()Z
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->q:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/m3;->y:Landroidx/compose/ui/graphics/g1;

    sget v2, Landroidx/compose/foundation/text/input/internal/h3;->a:F

    instance-of v2, v0, Landroidx/compose/ui/graphics/h3;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    check-cast v0, Landroidx/compose/ui/graphics/h3;

    iget-wide v4, v0, Landroidx/compose/ui/graphics/h3;->a:J

    const-wide/16 v6, 0x10

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v3

    :goto_2
    if-eqz v0, :cond_4

    move v1, v3

    :cond_4
    return v1
.end method
