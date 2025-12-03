.class public final Lcom/x/android/videochat/ui/a1;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.ui.PanZoomBoxKt$detectDragAndZoomGestures$5"
    f = "PanZoomBox.kt"
    l = {
        0xf4,
        0xf6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Landroidx/compose/ui/input/pointer/util/d;

.field public final synthetic L:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/unit/w;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic X:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/ui/geometry/f;",
            "Landroidx/compose/ui/geometry/f;",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public o:F

.field public p:F

.field public q:J

.field public r:I

.field public s:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/util/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/util/d;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/ui/a1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/a1;->H:Landroidx/compose/ui/input/pointer/util/d;

    iput-object p2, p0, Lcom/x/android/videochat/ui/a1;->L:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/x/android/videochat/ui/a1;->M:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/android/videochat/ui/a1;->Q:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/x/android/videochat/ui/a1;->X:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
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

    new-instance v7, Lcom/x/android/videochat/ui/a1;

    iget-object v1, p0, Lcom/x/android/videochat/ui/a1;->H:Landroidx/compose/ui/input/pointer/util/d;

    iget-object v2, p0, Lcom/x/android/videochat/ui/a1;->L:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Lcom/x/android/videochat/ui/a1;->M:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/x/android/videochat/ui/a1;->Q:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Lcom/x/android/videochat/ui/a1;->X:Lkotlin/jvm/functions/q;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/android/videochat/ui/a1;-><init>(Landroidx/compose/ui/input/pointer/util/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Lcom/x/android/videochat/ui/a1;->y:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/ui/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/ui/a1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/ui/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/ui/a1;->x:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/x/android/videochat/ui/a1;->s:I

    iget v9, v0, Lcom/x/android/videochat/ui/a1;->p:F

    iget v10, v0, Lcom/x/android/videochat/ui/a1;->r:I

    iget-wide v11, v0, Lcom/x/android/videochat/ui/a1;->q:J

    iget v13, v0, Lcom/x/android/videochat/ui/a1;->o:F

    iget-object v14, v0, Lcom/x/android/videochat/ui/a1;->y:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v15, v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/x/android/videochat/ui/a1;->s:I

    iget v9, v0, Lcom/x/android/videochat/ui/a1;->p:F

    iget v10, v0, Lcom/x/android/videochat/ui/a1;->r:I

    iget-wide v11, v0, Lcom/x/android/videochat/ui/a1;->q:J

    iget v13, v0, Lcom/x/android/videochat/ui/a1;->o:F

    iget-object v14, v0, Lcom/x/android/videochat/ui/a1;->y:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/x/android/videochat/ui/a1;->y:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Landroidx/compose/ui/input/pointer/c;

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/i5;->c()F

    move-result v9

    iput-object v14, v0, Lcom/x/android/videochat/ui/a1;->y:Ljava/lang/Object;

    iput v3, v0, Lcom/x/android/videochat/ui/a1;->o:F

    iput-wide v5, v0, Lcom/x/android/videochat/ui/a1;->q:J

    iput v7, v0, Lcom/x/android/videochat/ui/a1;->r:I

    iput v9, v0, Lcom/x/android/videochat/ui/a1;->p:F

    iput v7, v0, Lcom/x/android/videochat/ui/a1;->s:I

    iput v8, v0, Lcom/x/android/videochat/ui/a1;->x:I

    const/4 v2, 0x0

    invoke-static {v14, v2, v0, v4}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move v13, v3

    move-wide v11, v5

    move v2, v7

    move v10, v2

    :goto_0
    move-object v15, v0

    :goto_1
    iput-object v14, v15, Lcom/x/android/videochat/ui/a1;->y:Ljava/lang/Object;

    iput v13, v15, Lcom/x/android/videochat/ui/a1;->o:F

    iput-wide v11, v15, Lcom/x/android/videochat/ui/a1;->q:J

    iput v10, v15, Lcom/x/android/videochat/ui/a1;->r:I

    iput v9, v15, Lcom/x/android/videochat/ui/a1;->p:F

    iput v2, v15, Lcom/x/android/videochat/ui/a1;->s:I

    iput v4, v15, Lcom/x/android/videochat/ui/a1;->x:I

    invoke-static {v14, v15}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v4, Landroidx/compose/ui/input/pointer/n;

    iget-object v3, v4, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    move v3, v8

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v7

    :goto_4
    iget-object v5, v4, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    if-nez v3, :cond_19

    invoke-static {v4}, Landroidx/compose/foundation/gestures/m2;->e(Landroidx/compose/ui/input/pointer/n;)F

    move-result v6

    move/from16 p1, v9

    invoke-static {v4}, Landroidx/compose/foundation/gestures/m2;->d(Landroidx/compose/ui/input/pointer/n;)J

    move-result-wide v8

    move-object/from16 v16, v1

    invoke-static {v4, v7}, Landroidx/compose/foundation/gestures/m2;->b(Landroidx/compose/ui/input/pointer/n;Z)J

    move-result-wide v0

    iget-object v7, v15, Lcom/x/android/videochat/ui/a1;->H:Landroidx/compose/ui/input/pointer/util/d;

    if-nez v10, :cond_c

    mul-float/2addr v13, v6

    invoke-static {v11, v12, v8, v9}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v11

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v4, v2}, Landroidx/compose/foundation/gestures/m2;->c(Landroidx/compose/ui/input/pointer/n;Z)F

    move-result v4

    move/from16 v18, v10

    const/4 v2, 0x1

    int-to-float v10, v2

    sub-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v4

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result v4

    cmpl-float v2, v2, p1

    if-gtz v2, :cond_9

    cmpl-float v2, v4, p1

    if-lez v2, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v2, v17

    move/from16 v10, v18

    goto :goto_7

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/d;->b()V

    iget-object v4, v15, Lcom/x/android/videochat/ui/a1;->L:Lkotlin/jvm/functions/a;

    invoke-interface {v4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_b
    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    move/from16 v17, v2

    move/from16 v18, v10

    :goto_7
    if-eqz v10, :cond_18

    if-eqz v2, :cond_12

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_e

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v1, v1, Landroidx/compose/ui/input/pointer/b0;->d:Z

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-nez v1, :cond_f

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/input/pointer/util/d;->a(J)J

    move-result-wide v0

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/d;->b()V

    new-instance v4, Landroidx/compose/ui/unit/w;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/unit/w;-><init>(J)V

    iget-object v0, v15, Lcom/x/android/videochat/ui/a1;->M:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v8, v9, v0, v1}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v5}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v7, v0}, Landroidx/compose/ui/input/pointer/util/e;->a(Landroidx/compose/ui/input/pointer/util/d;Landroidx/compose/ui/input/pointer/b0;)V

    invoke-static {v5}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/geometry/f;

    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v4, v15, Lcom/x/android/videochat/ui/a1;->Q:Lkotlin/jvm/functions/p;

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    move-object v7, v5

    goto :goto_c

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v7, v6, v4

    if-nez v7, :cond_13

    const/4 v7, 0x1

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_14

    sget-object v7, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    const-wide/16 v4, 0x0

    invoke-static {v8, v9, v4, v5}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v17

    if-nez v17, :cond_15

    goto :goto_b

    :cond_14
    move-object v7, v5

    :goto_b
    new-instance v4, Landroidx/compose/ui/geometry/f;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v8, v9}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, v15, Lcom/x/android/videochat/ui/a1;->X:Lkotlin/jvm/functions/q;

    invoke-interface {v5, v4, v0, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_c
    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/b0;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroidx/compose/ui/input/pointer/o;->f(Landroidx/compose/ui/input/pointer/b0;Z)J

    move-result-wide v5

    sget-object v8, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_16

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    goto :goto_d

    :cond_17
    :goto_e
    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide/16 v8, 0x0

    goto :goto_f

    :cond_18
    move-object v7, v5

    goto :goto_e

    :cond_19
    move-object/from16 v16, v1

    move/from16 v17, v2

    move v4, v7

    move v6, v8

    move/from16 p1, v9

    move/from16 v18, v10

    const-wide/16 v8, 0x0

    move-object v7, v5

    :goto_f
    if-nez v3, :cond_1e

    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v1, v1, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v1, :cond_1b

    move v0, v6

    goto :goto_11

    :cond_1c
    :goto_10
    move v0, v4

    :goto_11
    if-nez v0, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v0, p0

    move v7, v4

    move-object/from16 v1, v16

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    move-wide/from16 v19, v8

    move/from16 v9, p1

    move v8, v6

    move-wide/from16 v5, v19

    goto/16 :goto_1

    :cond_1e
    :goto_12
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
