.class public final Landroidx/compose/foundation/text/handwriting/b$a$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/handwriting/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.compose.foundation.text.handwriting.StylusHandwritingNode$suspendingPointerInputModifierNode$1$1"
    f = "StylusHandwriting.kt"
    l = {
        0x86,
        0x9e,
        0xba
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:Landroidx/compose/ui/input/pointer/b0;

.field public p:Landroidx/compose/ui/input/pointer/p;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/compose/foundation/text/handwriting/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/handwriting/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/handwriting/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/handwriting/b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/b$a$a;->s:Landroidx/compose/foundation/text/handwriting/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Landroidx/compose/foundation/text/handwriting/b$a$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/handwriting/b$a$a;->s:Landroidx/compose/foundation/text/handwriting/b;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/text/handwriting/b$a$a;-><init>(Landroidx/compose/foundation/text/handwriting/b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/b$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/handwriting/b$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/handwriting/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->q:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->o:Landroidx/compose/ui/input/pointer/b0;

    iget-object v5, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->r:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v10, v0

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->p:Landroidx/compose/ui/input/pointer/p;

    iget-object v8, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->o:Landroidx/compose/ui/input/pointer/b0;

    iget-object v9, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->r:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v10, v0

    goto/16 :goto_9

    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->r:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->r:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    sget-object v8, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->r:Ljava/lang/Object;

    iput v7, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->q:I

    invoke-static {v2, v7, v8, v0}, Landroidx/compose/foundation/gestures/f2;->b(Landroidx/compose/ui/input/pointer/c;ZLandroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v8, Landroidx/compose/ui/input/pointer/b0;

    iget v9, v8, Landroidx/compose/ui/input/pointer/b0;->i:I

    sget-object v10, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v6, :cond_5

    move v9, v7

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_8

    iget v9, v8, Landroidx/compose/ui/input/pointer/b0;->i:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_6

    move v9, v7

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    move v9, v7

    :goto_4
    if-nez v9, :cond_9

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_9
    iget-wide v9, v8, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v11

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_a

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v11

    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/c;->b()J

    move-result-wide v13

    const/16 v15, 0x20

    shr-long/2addr v13, v15

    long-to-int v13, v13

    int-to-float v13, v13

    cmpg-float v11, v11, v13

    if-gez v11, :cond_a

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v11

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_a

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v9

    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/c;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v10

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_a

    move v9, v7

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    iget-object v10, v0, Landroidx/compose/foundation/text/handwriting/b$a$a;->s:Landroidx/compose/foundation/text/handwriting/b;

    iget-boolean v10, v10, Landroidx/compose/foundation/text/handwriting/b;->q:Z

    if-nez v10, :cond_c

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    sget-object v9, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v9, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    :goto_7
    move-object v10, v0

    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    :goto_8
    iput-object v9, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->r:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->o:Landroidx/compose/ui/input/pointer/b0;

    iput-object v2, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->p:Landroidx/compose/ui/input/pointer/p;

    iput v5, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->q:I

    invoke-interface {v9, v2, v10}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_d

    return-object v1

    :cond_d
    :goto_9
    check-cast v11, Landroidx/compose/ui/input/pointer/n;

    iget-object v11, v11, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v12, :cond_10

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v16

    if-nez v16, :cond_e

    iget-wide v4, v8, Landroidx/compose/ui/input/pointer/b0;->a:J

    iget-wide v6, v15, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v15, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    goto :goto_a

    :cond_10
    move-object v14, v3

    :goto_c
    check-cast v14, Landroidx/compose/ui/input/pointer/b0;

    if-nez v14, :cond_11

    goto :goto_d

    :cond_11
    iget-wide v4, v8, Landroidx/compose/ui/input/pointer/b0;->b:J

    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/b0;->b:J

    sub-long/2addr v6, v4

    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/platform/i5;->f()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-ltz v4, :cond_12

    :goto_d
    move-object v14, v3

    goto :goto_e

    :cond_12
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-wide v6, v8, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result v4

    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/platform/i5;->b()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1a

    :goto_e
    if-eqz v14, :cond_19

    iget-object v2, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->s:Landroidx/compose/foundation/text/handwriting/b;

    iget-object v2, v2, Landroidx/compose/foundation/text/handwriting/b;->p:Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_14

    :cond_13
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/b0;->a()V

    move-object v2, v8

    move-object v5, v9

    :goto_f
    sget-object v4, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v5, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->r:Ljava/lang/Object;

    iput-object v2, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->o:Landroidx/compose/ui/input/pointer/b0;

    iput-object v3, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->p:Landroidx/compose/ui/input/pointer/p;

    const/4 v6, 0x3

    iput v6, v10, Landroidx/compose/foundation/text/handwriting/b$a$a;->q:I

    invoke-interface {v5, v4, v10}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    return-object v1

    :cond_14
    :goto_10
    check-cast v4, Landroidx/compose/ui/input/pointer/n;

    iget-object v4, v4, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v7, :cond_17

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v12

    if-nez v12, :cond_15

    iget-wide v12, v2, Landroidx/compose/ui/input/pointer/b0;->a:J

    iget-wide v14, v11, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v14, v15, v12, v13}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_15

    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v11, :cond_15

    const/4 v11, 0x1

    goto :goto_12

    :cond_15
    const/4 v11, 0x0

    :goto_12
    if-eqz v11, :cond_16

    goto :goto_13

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_17
    move-object v9, v3

    :goto_13
    check-cast v9, Landroidx/compose/ui/input/pointer/b0;

    if-nez v9, :cond_18

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_18
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/b0;->a()V

    goto :goto_f

    :cond_19
    :goto_14
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_1a
    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    goto/16 :goto_8
.end method
