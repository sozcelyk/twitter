.class public final Landroidx/compose/animation/core/h1$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.animation.core.SeekableTransitionState$animateTo$2$1"
    f = "Transition.kt"
    l = {
        0x88f,
        0x27c,
        0x27e,
        0x2b2,
        0x2b4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/sync/d;

.field public o:Landroidx/compose/animation/core/f1;

.field public p:I

.field public final synthetic q:Landroidx/compose/animation/core/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/e2;Ljava/lang/Object;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/animation/core/h1$a;->q:Landroidx/compose/animation/core/f1;

    iput-object p4, p0, Landroidx/compose/animation/core/h1$a;->r:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/h1$a;->s:Landroidx/compose/animation/core/e2;

    iput-object p1, p0, Landroidx/compose/animation/core/h1$a;->x:Landroidx/compose/animation/core/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Landroidx/compose/animation/core/h1$a;

    iget-object v2, p0, Landroidx/compose/animation/core/h1$a;->q:Landroidx/compose/animation/core/f1;

    iget-object v4, p0, Landroidx/compose/animation/core/h1$a;->r:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/h1$a;->s:Landroidx/compose/animation/core/e2;

    iget-object v1, p0, Landroidx/compose/animation/core/h1$a;->x:Landroidx/compose/animation/core/i0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/h1$a;-><init>(Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/e2;Ljava/lang/Object;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/h1$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/h1$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/animation/core/h1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v1, Landroidx/compose/animation/core/h1$a;->p:I

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget-object v13, v1, Landroidx/compose/animation/core/h1$a;->r:Ljava/lang/Object;

    const/4 v14, 0x0

    iget-object v15, v1, Landroidx/compose/animation/core/h1$a;->q:Landroidx/compose/animation/core/f1;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, v1, Landroidx/compose/animation/core/h1$a;->o:Landroidx/compose/animation/core/f1;

    iget-object v9, v1, Landroidx/compose/animation/core/h1$a;->n:Lkotlinx/coroutines/sync/d;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/compose/animation/core/f1;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-static {v15}, Landroidx/compose/animation/core/f1;->g(Landroidx/compose/animation/core/f1;)V

    invoke-virtual {v15, v12}, Landroidx/compose/animation/core/f1;->r(F)V

    iget-object v5, v1, Landroidx/compose/animation/core/h1$a;->s:Landroidx/compose/animation/core/e2;

    invoke-virtual {v5, v13}, Landroidx/compose/animation/core/e2;->s(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v11}, Landroidx/compose/animation/core/e2;->q(J)V

    invoke-virtual {v15, v2}, Landroidx/compose/animation/core/f1;->c(Ljava/lang/Object;)V

    iget-object v2, v15, Landroidx/compose/animation/core/f1;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v15, Landroidx/compose/animation/core/f1;->j:Lkotlinx/coroutines/sync/d;

    iput-object v2, v1, Landroidx/compose/animation/core/h1$a;->n:Lkotlinx/coroutines/sync/d;

    iput-object v15, v1, Landroidx/compose/animation/core/h1$a;->o:Landroidx/compose/animation/core/f1;

    iput v9, v1, Landroidx/compose/animation/core/h1$a;->p:I

    invoke-virtual {v2, v14, v1}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    return-object v0

    :cond_7
    move-object v9, v2

    move-object v2, v15

    :goto_0
    :try_start_0
    iget-object v2, v2, Landroidx/compose/animation/core/f1;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9, v14}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iput-object v14, v1, Landroidx/compose/animation/core/h1$a;->n:Lkotlinx/coroutines/sync/d;

    iput-object v14, v1, Landroidx/compose/animation/core/h1$a;->o:Landroidx/compose/animation/core/f1;

    iput v8, v1, Landroidx/compose/animation/core/h1$a;->p:I

    iget-wide v8, v15, Landroidx/compose/animation/core/f1;->l:J

    cmp-long v2, v8, v3

    if-nez v2, :cond_9

    iget-object v2, v15, Landroidx/compose/animation/core/f1;->o:Landroidx/compose/animation/core/i1;

    invoke-static {v2, v1}, Landroidx/compose/runtime/l1;->c(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_9
    invoke-virtual {v15, v1}, Landroidx/compose/animation/core/f1;->l(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    :goto_2
    iput v7, v1, Landroidx/compose/animation/core/h1$a;->p:I

    invoke-static {v15, v1}, Landroidx/compose/animation/core/f1;->k(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_c
    :goto_3
    invoke-virtual {v15}, Landroidx/compose/animation/core/f1;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v15}, Landroidx/compose/animation/core/f1;->o()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_18

    iget-object v2, v15, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    iget-object v7, v1, Landroidx/compose/animation/core/h1$a;->x:Landroidx/compose/animation/core/i0;

    if-eqz v7, :cond_d

    sget-object v8, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-interface {v7}, Landroidx/compose/animation/core/i0;->a()Landroidx/compose/animation/core/b3;

    move-result-object v7

    goto :goto_4

    :cond_d
    move-object v7, v14

    :goto_4
    if-eqz v2, :cond_e

    iget-object v8, v2, Landroidx/compose/animation/core/f1$b;->b:Landroidx/compose/animation/core/w2;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_e
    if-eqz v2, :cond_f

    iget-object v8, v2, Landroidx/compose/animation/core/f1$b;->b:Landroidx/compose/animation/core/w2;

    move-object/from16 v17, v8

    goto :goto_5

    :cond_f
    move-object/from16 v17, v14

    :goto_5
    if-eqz v17, :cond_11

    iget-wide v3, v2, Landroidx/compose/animation/core/f1$b;->a:J

    iget-object v5, v2, Landroidx/compose/animation/core/f1$b;->e:Landroidx/compose/animation/core/m;

    invoke-static {}, Landroidx/compose/animation/core/f1;->f()Landroidx/compose/animation/core/f1$a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/animation/core/f1;->s:Landroidx/compose/animation/core/m;

    iget-object v8, v2, Landroidx/compose/animation/core/f1$b;->f:Landroidx/compose/animation/core/m;

    if-nez v8, :cond_10

    invoke-static {}, Landroidx/compose/animation/core/f1;->f()Landroidx/compose/animation/core/f1$a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    :cond_10
    move-object/from16 v22, v8

    move-wide/from16 v18, v3

    move-object/from16 v20, v5

    invoke-interface/range {v17 .. v22}, Landroidx/compose/animation/core/w2;->d(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/m;

    goto :goto_7

    :cond_11
    if-eqz v2, :cond_15

    iget-wide v8, v2, Landroidx/compose/animation/core/f1$b;->a:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_12

    goto :goto_6

    :cond_12
    iget-wide v8, v2, Landroidx/compose/animation/core/f1$b;->g:J

    cmp-long v3, v8, v3

    if-nez v3, :cond_13

    iget-wide v8, v15, Landroidx/compose/animation/core/f1;->f:J

    :cond_13
    long-to-float v3, v8

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v4

    cmpg-float v4, v3, v12

    if-gtz v4, :cond_14

    invoke-static {}, Landroidx/compose/animation/core/f1;->f()Landroidx/compose/animation/core/f1$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    goto :goto_7

    :cond_14
    new-instance v4, Landroidx/compose/animation/core/m;

    div-float/2addr v5, v3

    invoke-direct {v4, v5}, Landroidx/compose/animation/core/m;-><init>(F)V

    move-object v3, v4

    goto :goto_7

    :cond_15
    :goto_6
    invoke-static {}, Landroidx/compose/animation/core/f1;->f()Landroidx/compose/animation/core/f1$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    :goto_7
    if-nez v2, :cond_16

    new-instance v2, Landroidx/compose/animation/core/f1$b;

    invoke-direct {v2}, Landroidx/compose/animation/core/f1$b;-><init>()V

    :cond_16
    iput-object v7, v2, Landroidx/compose/animation/core/f1$b;->b:Landroidx/compose/animation/core/w2;

    const/4 v4, 0x0

    iput-boolean v4, v2, Landroidx/compose/animation/core/f1$b;->c:Z

    invoke-virtual {v15}, Landroidx/compose/animation/core/f1;->o()F

    move-result v4

    iput v4, v2, Landroidx/compose/animation/core/f1$b;->d:F

    invoke-virtual {v15}, Landroidx/compose/animation/core/f1;->o()F

    move-result v4

    iget-object v5, v2, Landroidx/compose/animation/core/f1$b;->e:Landroidx/compose/animation/core/m;

    iput v4, v5, Landroidx/compose/animation/core/m;->a:F

    iget-wide v8, v15, Landroidx/compose/animation/core/f1;->f:J

    iput-wide v8, v2, Landroidx/compose/animation/core/f1$b;->g:J

    iput-wide v10, v2, Landroidx/compose/animation/core/f1$b;->a:J

    iput-object v3, v2, Landroidx/compose/animation/core/f1$b;->f:Landroidx/compose/animation/core/m;

    if-eqz v7, :cond_17

    invoke-static {}, Landroidx/compose/animation/core/f1;->f()Landroidx/compose/animation/core/f1$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/animation/core/f1;->s:Landroidx/compose/animation/core/m;

    invoke-interface {v7, v5, v4, v3}, Landroidx/compose/animation/core/w2;->b(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)J

    move-result-wide v3

    goto :goto_8

    :cond_17
    long-to-double v3, v8

    invoke-virtual {v15}, Landroidx/compose/animation/core/f1;->o()F

    move-result v5

    float-to-double v7, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v7

    mul-double/2addr v9, v3

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v3

    :goto_8
    iput-wide v3, v2, Landroidx/compose/animation/core/f1$b;->h:J

    iput-object v2, v15, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    :cond_18
    iput-object v14, v1, Landroidx/compose/animation/core/h1$a;->n:Lkotlinx/coroutines/sync/d;

    iput-object v14, v1, Landroidx/compose/animation/core/h1$a;->o:Landroidx/compose/animation/core/f1;

    iput v6, v1, Landroidx/compose/animation/core/h1$a;->p:I

    invoke-static {v15, v1}, Landroidx/compose/animation/core/f1;->i(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_19

    return-object v0

    :cond_19
    :goto_9
    invoke-virtual {v15, v13}, Landroidx/compose/animation/core/f1;->c(Ljava/lang/Object;)V

    const/4 v2, 0x5

    iput v2, v1, Landroidx/compose/animation/core/h1$a;->p:I

    invoke-static {v15, v1}, Landroidx/compose/animation/core/f1;->j(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1a

    return-object v0

    :cond_1a
    :goto_a
    sget-object v0, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    invoke-virtual {v15, v12}, Landroidx/compose/animation/core/f1;->r(F)V

    :cond_1b
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-interface {v9, v14}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v2
.end method
