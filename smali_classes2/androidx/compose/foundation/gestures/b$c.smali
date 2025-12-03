.class public final Landroidx/compose/foundation/gestures/b$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/b;->d(Landroidx/compose/foundation/gestures/i;Ljava/lang/Object;FLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/gestures/a;",
        "Landroidx/compose/foundation/gestures/s0<",
        "TT;>;TT;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x423,
        0x435,
        0x444
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Landroidx/compose/foundation/gestures/a;

.field public synthetic p:Landroidx/compose/foundation/gestures/s0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/compose/foundation/gestures/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic s:F

.field public final synthetic x:Lkotlin/jvm/internal/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/i;FLkotlin/jvm/internal/j0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/i<",
            "TT;>;F",
            "Lkotlin/jvm/internal/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b$c;->r:Landroidx/compose/foundation/gestures/i;

    iput p2, p0, Landroidx/compose/foundation/gestures/b$c;->s:F

    iput-object p3, p0, Landroidx/compose/foundation/gestures/b$c;->x:Lkotlin/jvm/internal/j0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/gestures/a;

    check-cast p2, Landroidx/compose/foundation/gestures/s0;

    check-cast p4, Lkotlin/coroutines/d;

    new-instance v0, Landroidx/compose/foundation/gestures/b$c;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/b$c;->r:Landroidx/compose/foundation/gestures/i;

    iget v2, p0, Landroidx/compose/foundation/gestures/b$c;->s:F

    iget-object v3, p0, Landroidx/compose/foundation/gestures/b$c;->x:Lkotlin/jvm/internal/j0;

    invoke-direct {v0, v1, v2, v3, p4}, Landroidx/compose/foundation/gestures/b$c;-><init>(Landroidx/compose/foundation/gestures/i;FLkotlin/jvm/internal/j0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/b$c;->o:Landroidx/compose/foundation/gestures/a;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/b$c;->p:Landroidx/compose/foundation/gestures/s0;

    iput-object p3, v0, Landroidx/compose/foundation/gestures/b$c;->q:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v6, Landroidx/compose/foundation/gestures/b$c;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v8, v6, Landroidx/compose/foundation/gestures/b$c;->x:Lkotlin/jvm/internal/j0;

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v4, v6, Landroidx/compose/foundation/gestures/b$c;->o:Landroidx/compose/foundation/gestures/a;

    iget-object v5, v6, Landroidx/compose/foundation/gestures/b$c;->p:Landroidx/compose/foundation/gestures/s0;

    iget-object v10, v6, Landroidx/compose/foundation/gestures/b$c;->q:Ljava/lang/Object;

    invoke-interface {v5, v10}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_e

    new-instance v11, Lkotlin/jvm/internal/j0;

    invoke-direct {v11}, Lkotlin/jvm/internal/j0;-><init>()V

    iget-object v12, v6, Landroidx/compose/foundation/gestures/b$c;->r:Landroidx/compose/foundation/gestures/i;

    invoke-virtual {v12}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v9

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v13

    :goto_0
    iput v13, v11, Lkotlin/jvm/internal/j0;->a:F

    cmpg-float v14, v13, v0

    const/4 v15, 0x0

    if-nez v14, :cond_5

    move v14, v3

    goto :goto_1

    :cond_5
    move v14, v15

    :goto_1
    if-nez v14, :cond_e

    iget v14, v6, Landroidx/compose/foundation/gestures/b$c;->s:F

    sub-float v16, v0, v13

    mul-float v16, v16, v14

    cmpg-float v16, v16, v9

    const/4 v3, 0x0

    if-ltz v16, :cond_c

    cmpg-float v16, v14, v9

    if-nez v16, :cond_6

    const/16 v16, 0x1

    goto :goto_2

    :cond_6
    move/from16 v16, v15

    :goto_2
    if-eqz v16, :cond_7

    goto :goto_6

    :cond_7
    iget-object v12, v12, Landroidx/compose/foundation/gestures/i;->d:Landroidx/compose/animation/core/z;

    invoke-static {v12, v13, v14}, Landroidx/compose/animation/core/b0;->a(Landroidx/compose/animation/core/z;FF)F

    move-result v13

    iget v14, v6, Landroidx/compose/foundation/gestures/b$c;->s:F

    cmpl-float v16, v14, v9

    if-lez v16, :cond_8

    cmpl-float v13, v13, v0

    if-ltz v13, :cond_9

    goto :goto_3

    :cond_8
    cmpg-float v13, v13, v0

    if-gtz v13, :cond_9

    :goto_3
    const/16 v17, 0x1

    goto :goto_4

    :cond_9
    move/from16 v17, v15

    :goto_4
    if-eqz v17, :cond_a

    iget v1, v11, Lkotlin/jvm/internal/j0;->a:F

    const/16 v5, 0x1c

    invoke-static {v1, v14, v5}, Landroidx/camera/core/q1;->c(FFI)Landroidx/compose/animation/core/l;

    move-result-object v1

    new-instance v5, Landroidx/compose/foundation/gestures/b$c$a;

    invoke-direct {v5, v0, v4, v8, v11}, Landroidx/compose/foundation/gestures/b$c$a;-><init>(FLandroidx/compose/foundation/gestures/a;Lkotlin/jvm/internal/j0;Lkotlin/jvm/internal/j0;)V

    iput-object v3, v6, Landroidx/compose/foundation/gestures/b$c;->o:Landroidx/compose/foundation/gestures/a;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/b$c;->p:Landroidx/compose/foundation/gestures/s0;

    iput v2, v6, Landroidx/compose/foundation/gestures/b$c;->n:I

    invoke-static {v1, v12, v15, v5, v6}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/z;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_a
    iget-object v0, v6, Landroidx/compose/foundation/gestures/b$c;->r:Landroidx/compose/foundation/gestures/i;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/b$c;->o:Landroidx/compose/foundation/gestures/a;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/b$c;->p:Landroidx/compose/foundation/gestures/s0;

    iput v1, v6, Landroidx/compose/foundation/gestures/b$c;->n:I

    move v1, v14

    move-object v2, v4

    move-object v3, v5

    move-object v4, v10

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/b;->a(Landroidx/compose/foundation/gestures/i;FLandroidx/compose/foundation/gestures/a;Landroidx/compose/foundation/gestures/s0;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_b
    :goto_5
    iput v9, v8, Lkotlin/jvm/internal/j0;->a:F

    goto :goto_8

    :cond_c
    :goto_6
    iget-object v0, v6, Landroidx/compose/foundation/gestures/b$c;->r:Landroidx/compose/foundation/gestures/i;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/b$c;->o:Landroidx/compose/foundation/gestures/a;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/b$c;->p:Landroidx/compose/foundation/gestures/s0;

    const/4 v1, 0x1

    iput v1, v6, Landroidx/compose/foundation/gestures/b$c;->n:I

    move v1, v14

    move-object v2, v4

    move-object v3, v5

    move-object v4, v10

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/b;->a(Landroidx/compose/foundation/gestures/i;FLandroidx/compose/foundation/gestures/a;Landroidx/compose/foundation/gestures/s0;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_d
    :goto_7
    iput v9, v8, Lkotlin/jvm/internal/j0;->a:F

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
