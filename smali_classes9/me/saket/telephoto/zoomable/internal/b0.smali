.class public final Lme/saket/telephoto/zoomable/internal/b0;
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
    c = "me.saket.telephoto.zoomable.internal.TappableAndQuickZoomableKt$detectTapAndQuickZoomGestures$2"
    f = "tappableAndQuickZoomable.kt"
    l = {
        0xb8,
        0xc1,
        0xc8,
        0xcc,
        0xd5,
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic L:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lme/saket/telephoto/zoomable/internal/w;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/compose/ui/input/pointer/b0;

.field public p:J

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p3, p0, Lme/saket/telephoto/zoomable/internal/b0;->s:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/internal/b0;->x:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lme/saket/telephoto/zoomable/internal/b0;->y:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/b0;->H:Landroidx/compose/ui/input/pointer/j0;

    iput-object p6, p0, Lme/saket/telephoto/zoomable/internal/b0;->L:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lme/saket/telephoto/zoomable/internal/b0;->M:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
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

    new-instance v8, Lme/saket/telephoto/zoomable/internal/b0;

    iget-object v3, p0, Lme/saket/telephoto/zoomable/internal/b0;->s:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lme/saket/telephoto/zoomable/internal/b0;->x:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lme/saket/telephoto/zoomable/internal/b0;->y:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/b0;->H:Landroidx/compose/ui/input/pointer/j0;

    iget-object v6, p0, Lme/saket/telephoto/zoomable/internal/b0;->L:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lme/saket/telephoto/zoomable/internal/b0;->M:Lkotlin/jvm/functions/l;

    move-object v0, v8

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lme/saket/telephoto/zoomable/internal/b0;-><init>(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    iput-object p1, v8, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/internal/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/internal/b0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/internal/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->q:I

    const/4 v3, 0x3

    iget-object v4, v0, Lme/saket/telephoto/zoomable/internal/b0;->x:Lkotlin/jvm/functions/l;

    const/4 v5, 0x1

    iget-object v6, v0, Lme/saket/telephoto/zoomable/internal/b0;->L:Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-wide v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->p:J

    iget-object v4, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    iget-object v5, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-wide v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    iget-object v3, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v8, v3

    move-object/from16 v3, p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    iget-object v3, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    iget-object v8, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/c;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v9, p1

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    iput-object v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    iput v5, v0, Lme/saket/telephoto/zoomable/internal/b0;->q:I

    invoke-static {v2, v7, v0, v3}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_0
    :goto_0
    check-cast v8, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/b0;->a()V

    new-instance v9, Landroidx/compose/ui/geometry/f;

    iget-wide v10, v8, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v10, v0, Lme/saket/telephoto/zoomable/internal/b0;->s:Lkotlin/jvm/functions/l;

    invoke-interface {v10, v9}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/ui/platform/i5;->f()J

    move-result-wide v9

    goto :goto_1

    :cond_1
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_1
    :try_start_1
    new-instance v11, Lme/saket/telephoto/zoomable/internal/b0$a;

    invoke-direct {v11, v7}, Lme/saket/telephoto/zoomable/internal/b0$a;-><init>(Lkotlin/coroutines/d;)V

    iput-object v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    iput-object v8, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    const/4 v12, 0x2

    iput v12, v0, Lme/saket/telephoto/zoomable/internal/b0;->q:I

    invoke-interface {v2, v9, v10, v11, v0}, Landroidx/compose/ui/input/pointer/c;->k0(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v9, v1, :cond_2

    return-object v1

    :cond_2
    move-object v15, v8

    move-object v8, v2

    move-object v2, v15

    :goto_2
    :try_start_2
    check-cast v9, Landroidx/compose/ui/input/pointer/b0;
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v9, :cond_3

    :try_start_3
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/b0;->a()V
    :try_end_3
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_3
    move-object v2, v9

    goto :goto_4

    :catch_0
    move-object v15, v8

    move-object v8, v2

    move-object v2, v15

    :catch_1
    move-object v9, v7

    :catch_2
    if-eqz v4, :cond_4

    iget-wide v10, v2, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v8, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    iput-object v9, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    iput v3, v0, Lme/saket/telephoto/zoomable/internal/b0;->q:I

    invoke-static {v8, v0}, Lcom/facebook/imagepipeline/core/l;->a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v3, v8

    move-object v2, v9

    :goto_3
    move-object v8, v3

    :goto_4
    if-eqz v2, :cond_d

    iput-object v8, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    iput-object v2, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    const/4 v3, 0x4

    iput v3, v0, Lme/saket/telephoto/zoomable/internal/b0;->q:I

    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/platform/i5;->e()J

    move-result-wide v3

    new-instance v9, Lme/saket/telephoto/zoomable/internal/z;

    invoke-direct {v9, v2, v7}, Lme/saket/telephoto/zoomable/internal/z;-><init>(Landroidx/compose/ui/input/pointer/b0;Lkotlin/coroutines/d;)V

    invoke-interface {v8, v3, v4, v9, v0}, Landroidx/compose/ui/input/pointer/c;->c1(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_5
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/b0;

    sget v3, Lkotlin/time/j;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sget-wide v11, Lkotlin/time/j;->a:J

    sub-long/2addr v9, v11

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_7
    if-nez v4, :cond_8

    iget-object v1, v0, Lme/saket/telephoto/zoomable/internal/b0;->y:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_d

    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v4, Landroidx/compose/ui/geometry/f;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_8
    iget-object v3, v0, Lme/saket/telephoto/zoomable/internal/b0;->H:Landroidx/compose/ui/input/pointer/j0;

    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/j0;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/ui/platform/i5;->g()J

    move-result-wide v11

    invoke-interface {v3, v11, v12}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide v11

    iget-wide v13, v4, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v14

    cmpg-float v13, v13, v14

    if-gez v13, :cond_9

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_d

    new-instance v2, Lme/saket/telephoto/zoomable/internal/b0$c;

    invoke-direct {v2, v6, v4}, Lme/saket/telephoto/zoomable/internal/b0$c;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/input/pointer/b0;)V

    iput-object v8, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    iput-object v4, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    iput-wide v9, v0, Lme/saket/telephoto/zoomable/internal/b0;->p:J

    const/4 v3, 0x5

    iput v3, v0, Lme/saket/telephoto/zoomable/internal/b0;->q:I

    iget-wide v11, v4, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v8, v11, v12, v2, v0}, Landroidx/compose/foundation/gestures/a0;->e(Landroidx/compose/ui/input/pointer/c;JLme/saket/telephoto/zoomable/internal/b0$c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v5, v8

    :goto_7
    check-cast v2, Landroidx/compose/ui/input/pointer/b0;

    if-eqz v2, :cond_c

    iget-wide v2, v4, Landroidx/compose/ui/input/pointer/b0;->a:J

    new-instance v8, Lme/saket/telephoto/zoomable/internal/b0$b;

    invoke-direct {v8, v6, v4}, Lme/saket/telephoto/zoomable/internal/b0$b;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/input/pointer/b0;)V

    iput-object v7, v0, Lme/saket/telephoto/zoomable/internal/b0;->r:Ljava/lang/Object;

    iput-object v7, v0, Lme/saket/telephoto/zoomable/internal/b0;->o:Landroidx/compose/ui/input/pointer/b0;

    const/4 v4, 0x6

    iput v4, v0, Lme/saket/telephoto/zoomable/internal/b0;->q:I

    invoke-static {v5, v2, v3, v8, v0}, Landroidx/compose/foundation/gestures/a0;->m(Landroidx/compose/ui/input/pointer/c;JLme/saket/telephoto/zoomable/internal/b0$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_8
    sget-object v1, Lme/saket/telephoto/zoomable/internal/w$a;->a:Lme/saket/telephoto/zoomable/internal/w$a;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    invoke-static {v9, v10}, Lkotlin/time/m$b$a;->h(J)J

    move-result-wide v1

    sget-object v3, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-interface {v5}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/platform/i5;->e()J

    move-result-wide v5

    sget-object v3, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v5, v6, v3}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lkotlin/time/c;->g(JJ)I

    move-result v1

    if-gez v1, :cond_d

    iget-wide v1, v4, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v1, v0, Lme/saket/telephoto/zoomable/internal/b0;->M:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_9
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
