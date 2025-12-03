.class public final Landroidx/compose/foundation/lazy/layout/h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/foundation/gestures/l1;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.lazy.layout.LazyAnimateScrollKt$animateScrollToItem$2"
    f = "LazyAnimateScroll.kt"
    l = {
        0xae,
        0x110
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic H:Ljava/lang/Object;

.field public final synthetic L:I

.field public final synthetic M:Landroidx/compose/ui/unit/e;

.field public final synthetic Q:Landroidx/compose/foundation/lazy/layout/j;

.field public final synthetic X:I

.field public final synthetic Y:I

.field public n:Lkotlin/jvm/internal/i0;

.field public o:Lkotlin/jvm/internal/m0;

.field public p:Lkotlin/jvm/internal/k0;

.field public q:F

.field public r:F

.field public s:F

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(IIILandroidx/compose/foundation/lazy/layout/j;Landroidx/compose/ui/unit/e;Lkotlin/coroutines/d;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/h;->L:I

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/h;->M:Landroidx/compose/ui/unit/e;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/h;->Q:Landroidx/compose/foundation/lazy/layout/j;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/h;->X:I

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/h;->Y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method

.method public static final j(ZLandroidx/compose/foundation/lazy/layout/j;II)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result p0

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/j;->f()I

    move-result p0

    if-le p0, p3, :cond_3

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result p0

    if-ge p0, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/j;->f()I

    move-result p0

    if-ge p0, p3, :cond_3

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Landroidx/compose/foundation/lazy/layout/h;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/h;->L:I

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/h;->M:Landroidx/compose/ui/unit/e;

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/h;->Q:Landroidx/compose/foundation/lazy/layout/j;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/h;->X:I

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/h;->Y:I

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/h;-><init>(IIILandroidx/compose/foundation/lazy/layout/j;Landroidx/compose/ui/unit/e;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Landroidx/compose/foundation/lazy/layout/h;->H:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/l1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/lazy/layout/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/foundation/lazy/layout/h;->Q:Landroidx/compose/foundation/lazy/layout/j;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/layout/h;->M:Landroidx/compose/ui/unit/e;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v1, Landroidx/compose/foundation/lazy/layout/h;->y:I

    const/16 v5, 0x1e

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/lazy/layout/h;->H:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/l1;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Landroidx/compose/foundation/lazy/layout/h;->x:I

    iget v2, v1, Landroidx/compose/foundation/lazy/layout/h;->s:F

    iget v4, v1, Landroidx/compose/foundation/lazy/layout/h;->r:F

    iget v5, v1, Landroidx/compose/foundation/lazy/layout/h;->q:F

    iget-object v6, v1, Landroidx/compose/foundation/lazy/layout/h;->p:Lkotlin/jvm/internal/k0;

    iget-object v7, v1, Landroidx/compose/foundation/lazy/layout/h;->o:Lkotlin/jvm/internal/m0;

    iget-object v8, v1, Landroidx/compose/foundation/lazy/layout/h;->n:Lkotlin/jvm/internal/i0;

    iget-object v9, v1, Landroidx/compose/foundation/lazy/layout/h;->H:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/l1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v4

    move v14, v5

    move-object v12, v6

    move-object v13, v7

    move-object v11, v8

    move-object v10, v9

    move-object v9, v1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Landroidx/compose/foundation/lazy/layout/h;->H:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroidx/compose/foundation/gestures/l1;

    iget v4, v1, Landroidx/compose/foundation/lazy/layout/h;->L:I

    int-to-float v6, v4

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_3

    move v6, v8

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_10

    :try_start_1
    sget v6, Landroidx/compose/foundation/lazy/layout/i;->a:F

    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v6

    sget v10, Landroidx/compose/foundation/lazy/layout/i;->b:F

    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v10

    sget v11, Landroidx/compose/foundation/lazy/layout/i;->c:F

    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    new-instance v11, Lkotlin/jvm/internal/i0;

    invoke-direct {v11}, Lkotlin/jvm/internal/i0;-><init>()V

    iput-boolean v8, v11, Lkotlin/jvm/internal/i0;->a:Z

    new-instance v12, Lkotlin/jvm/internal/m0;

    invoke-direct {v12}, Lkotlin/jvm/internal/m0;-><init>()V

    invoke-static {v7, v7, v5}, Landroidx/camera/core/q1;->c(FFI)Landroidx/compose/animation/core/l;

    move-result-object v13

    iput-object v13, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Landroidx/compose/foundation/lazy/layout/i;->a(Landroidx/compose/foundation/lazy/layout/j;I)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result v0

    if-le v4, v0, :cond_4

    move v0, v8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    new-instance v4, Lkotlin/jvm/internal/k0;

    invoke-direct {v4}, Lkotlin/jvm/internal/k0;-><init>()V

    iput v8, v4, Lkotlin/jvm/internal/k0;->a:I
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_1 .. :try_end_1} :catch_6

    move v14, v6

    move v15, v10

    move-object v13, v12

    move-object v12, v4

    move-object v10, v9

    move-object v9, v1

    :goto_2
    :try_start_2
    iget-object v4, v9, Landroidx/compose/foundation/lazy/layout/h;->Q:Landroidx/compose/foundation/lazy/layout/j;

    iget-boolean v6, v11, Lkotlin/jvm/internal/i0;->a:Z

    if-eqz v6, :cond_f

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/j;->a()I

    move-result v6

    if-lez v6, :cond_f

    iget v6, v9, Landroidx/compose/foundation/lazy/layout/h;->L:I

    invoke-interface {v4, v6}, Landroidx/compose/foundation/lazy/layout/j;->e(I)F

    move-result v4

    iget v6, v9, Landroidx/compose/foundation/lazy/layout/h;->X:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_2 .. :try_end_2} :catch_5

    cmpg-float v6, v6, v14

    if-gez v6, :cond_6

    :try_start_3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    neg-float v4, v4

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    move v8, v14

    goto :goto_4

    :cond_7
    neg-float v4, v14

    :goto_3
    move v8, v4

    :goto_4
    :try_start_4
    iget-object v4, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/l;

    invoke-static {v4, v7, v7, v5}, Landroidx/camera/core/q1;->h(Landroidx/compose/animation/core/l;FFI)Landroidx/compose/animation/core/l;

    move-result-object v4

    iput-object v4, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v16, Lkotlin/jvm/internal/j0;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/j0;-><init>()V

    iget-object v4, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Landroidx/compose/animation/core/l;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v18, 0x0

    iget-object v4, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/l;

    invoke-virtual {v4}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    move/from16 v19, v4

    new-instance v20, Landroidx/compose/foundation/lazy/layout/h$a;

    iget-object v5, v9, Landroidx/compose/foundation/lazy/layout/h;->Q:Landroidx/compose/foundation/lazy/layout/j;

    iget v6, v9, Landroidx/compose/foundation/lazy/layout/h;->L:I
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    move/from16 v21, v4

    :try_start_5
    iget v4, v9, Landroidx/compose/foundation/lazy/layout/h;->Y:I
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget v1, v9, Landroidx/compose/foundation/lazy/layout/h;->X:I
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_6 .. :try_end_6} :catch_3

    move/from16 v22, v4

    move-object/from16 v4, v20

    move-object/from16 v23, v7

    move v7, v8

    move-object/from16 v8, v16

    move-object/from16 p1, v3

    move-object v3, v9

    move-object v9, v10

    move/from16 v24, v2

    move-object v2, v10

    move-object v10, v11

    move/from16 v25, v0

    move-object v0, v11

    move/from16 v11, v21

    move-object/from16 v26, v12

    move v12, v15

    move-object/from16 v27, v13

    move-object/from16 v13, v26

    move/from16 v28, v14

    move/from16 v14, v22

    move/from16 v29, v15

    move v15, v1

    move-object/from16 v16, v27

    :try_start_7
    invoke-direct/range {v4 .. v16}, Landroidx/compose/foundation/lazy/layout/h$a;-><init>(Landroidx/compose/foundation/lazy/layout/j;IFLkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/internal/i0;ZFLkotlin/jvm/internal/k0;IILkotlin/jvm/internal/m0;)V

    const/16 v22, 0x2

    iput-object v2, v3, Landroidx/compose/foundation/lazy/layout/h;->H:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/foundation/lazy/layout/h;->n:Lkotlin/jvm/internal/i0;

    move-object/from16 v12, v27

    iput-object v12, v3, Landroidx/compose/foundation/lazy/layout/h;->o:Lkotlin/jvm/internal/m0;

    move-object/from16 v4, v26

    iput-object v4, v3, Landroidx/compose/foundation/lazy/layout/h;->p:Lkotlin/jvm/internal/k0;

    move/from16 v6, v28

    iput v6, v3, Landroidx/compose/foundation/lazy/layout/h;->q:F

    move/from16 v10, v29

    iput v10, v3, Landroidx/compose/foundation/lazy/layout/h;->r:F

    move/from16 v1, v24

    iput v1, v3, Landroidx/compose/foundation/lazy/layout/h;->s:F

    move/from16 v5, v25

    iput v5, v3, Landroidx/compose/foundation/lazy/layout/h;->x:I

    const/4 v7, 0x1

    iput v7, v3, Landroidx/compose/foundation/lazy/layout/h;->y:I

    move-object/from16 v16, v17

    move-object/from16 v17, v23

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/y1;->f(Landroidx/compose/animation/core/l;Ljava/lang/Object;Landroidx/compose/animation/core/j;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v8, p1

    if-ne v7, v8, :cond_b

    return-object v8

    :cond_b
    move-object v11, v0

    move-object v9, v3

    move v0, v5

    move v14, v6

    move-object v3, v8

    move v15, v10

    move-object v13, v12

    move-object v10, v2

    move-object v12, v4

    move v2, v1

    :goto_8
    :try_start_8
    iget v1, v12, Lkotlin/jvm/internal/k0;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Lkotlin/jvm/internal/k0;->a:I
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_8 .. :try_end_8} :catch_1

    const/16 v5, 0x1e

    const/4 v7, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v8, v3

    move-object v3, v9

    move-object v2, v10

    :goto_9
    move-object v9, v2

    move-object v1, v3

    move-object v3, v8

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v8, v3

    move-object v3, v9

    move-object v2, v10

    move-object v9, v3

    move-object v3, v8

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v8, v3

    move-object v3, v9

    move-object v2, v10

    move-object v10, v2

    move-object v9, v3

    move-object v3, v8

    :goto_a
    move-object v2, v10

    :goto_b
    move-object v1, v9

    move-object v9, v2

    goto :goto_c

    :cond_c
    :try_start_9
    invoke-interface {v0, v4}, Landroidx/compose/foundation/lazy/layout/j;->e(I)F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/g;

    iget-object v2, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/l;

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/lazy/layout/g;-><init>(ILandroidx/compose/animation/core/l;)V

    throw v1
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/g; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v0

    move-object/from16 v1, p0

    :goto_c
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/g;->b:Landroidx/compose/animation/core/l;

    const/16 v4, 0x1e

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v4}, Landroidx/camera/core/q1;->h(Landroidx/compose/animation/core/l;FFI)Landroidx/compose/animation/core/l;

    move-result-object v4

    iget v2, v1, Landroidx/compose/foundation/lazy/layout/h;->X:I

    iget v0, v0, Landroidx/compose/foundation/lazy/layout/g;->a:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    new-instance v2, Lkotlin/jvm/internal/j0;

    invoke-direct {v2}, Lkotlin/jvm/internal/j0;-><init>()V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_d

    const/4 v7, 0x1

    goto :goto_d

    :cond_d
    const/4 v7, 0x0

    :goto_d
    xor-int/lit8 v7, v7, 0x1

    new-instance v8, Landroidx/compose/foundation/lazy/layout/h$b;

    invoke-direct {v8, v0, v2, v9}, Landroidx/compose/foundation/lazy/layout/h$b;-><init>(FLkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;)V

    const/4 v10, 0x2

    iput-object v9, v1, Landroidx/compose/foundation/lazy/layout/h;->H:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/h;->n:Lkotlin/jvm/internal/i0;

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/h;->o:Lkotlin/jvm/internal/m0;

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/h;->p:Lkotlin/jvm/internal/k0;

    const/4 v0, 0x2

    iput v0, v1, Landroidx/compose/foundation/lazy/layout/h;->y:I

    move-object v9, v1

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/y1;->f(Landroidx/compose/animation/core/l;Ljava/lang/Object;Landroidx/compose/animation/core/j;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_e
    :goto_e
    iget v0, v1, Landroidx/compose/foundation/lazy/layout/h;->X:I

    iget-object v2, v1, Landroidx/compose/foundation/lazy/layout/h;->Q:Landroidx/compose/foundation/lazy/layout/j;

    iget v1, v1, Landroidx/compose/foundation/lazy/layout/h;->L:I

    invoke-interface {v2, v1, v0}, Landroidx/compose/foundation/lazy/layout/j;->d(II)V

    :cond_f
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_10
    const-string v0, "Index should be non-negative ("

    const/16 v1, 0x29

    invoke-static {v0, v4, v1}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
