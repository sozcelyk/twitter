.class public final Landroidx/compose/foundation/e$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteraction$2$1$delayJob$1"
    f = "Clickable.kt"
    l = {
        0x46d,
        0x470
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/foundation/interaction/o$b;

.field public o:I

.field public final synthetic p:Landroidx/compose/foundation/a;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/foundation/interaction/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/a;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/a;",
            "J",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/e$a;->p:Landroidx/compose/foundation/a;

    iput-wide p2, p0, Landroidx/compose/foundation/e$a;->q:J

    iput-object p4, p0, Landroidx/compose/foundation/e$a;->r:Landroidx/compose/foundation/interaction/m;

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

    new-instance p1, Landroidx/compose/foundation/e$a;

    iget-object v1, p0, Landroidx/compose/foundation/e$a;->p:Landroidx/compose/foundation/a;

    iget-wide v2, p0, Landroidx/compose/foundation/e$a;->q:J

    iget-object v4, p0, Landroidx/compose/foundation/e$a;->r:Landroidx/compose/foundation/interaction/m;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/e$a;-><init>(Landroidx/compose/foundation/a;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/e$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v2, v0, Landroidx/compose/foundation/e$a;->o:I

    iget-object v3, v0, Landroidx/compose/foundation/e$a;->p:Landroidx/compose/foundation/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/e$a;->n:Landroidx/compose/foundation/interaction/o$b;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/i0;

    invoke-direct {v2}, Lkotlin/jvm/internal/i0;-><init>()V

    sget-object v6, Landroidx/compose/foundation/gestures/m1;->p:Landroidx/compose/foundation/gestures/m1$a;

    new-instance v7, Landroidx/compose/foundation/a0;

    invoke-direct {v7, v2}, Landroidx/compose/foundation/a0;-><init>(Lkotlin/jvm/internal/i0;)V

    iget-object v8, v3, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v9, v8, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v9, :cond_17

    iget-object v8, v8, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {v3}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_10

    iget-object v11, v9, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v11, v11, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v11, v11, Landroidx/compose/ui/j$c;->d:I

    const/high16 v12, 0x40000

    and-int/2addr v11, v12

    if-eqz v11, :cond_e

    :goto_1
    if-eqz v8, :cond_e

    iget v11, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_d

    move-object v11, v8

    const/4 v14, 0x0

    :goto_2
    if-eqz v11, :cond_d

    instance-of v15, v11, Landroidx/compose/ui/node/k2;

    if-eqz v15, :cond_4

    check-cast v11, Landroidx/compose/ui/node/k2;

    invoke-interface {v11}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v7, v11}, Landroidx/compose/foundation/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_3
    move v11, v5

    :goto_3
    if-nez v11, :cond_c

    goto/16 :goto_8

    :cond_4
    iget v15, v11, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v15, v12

    if-eqz v15, :cond_5

    move v15, v5

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_c

    instance-of v15, v11, Landroidx/compose/ui/node/m;

    if-eqz v15, :cond_c

    move-object v15, v11

    check-cast v15, Landroidx/compose/ui/node/m;

    iget-object v15, v15, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    const/4 v10, 0x0

    :goto_5
    if-eqz v15, :cond_b

    iget v13, v15, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v13, v12

    if-eqz v13, :cond_6

    move v13, v5

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_7

    move-object v11, v15

    goto :goto_7

    :cond_7
    if-nez v14, :cond_8

    new-instance v13, Landroidx/compose/runtime/collection/b;

    const/16 v14, 0x10

    new-array v14, v14, [Landroidx/compose/ui/j$c;

    invoke-direct {v13, v14}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    move-object v14, v13

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_9
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v15, v15, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_5

    :cond_b
    if-ne v10, v5, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v14}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v10

    move-object v11, v10

    goto :goto_2

    :cond_d
    iget-object v8, v8, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_e
    invoke-virtual {v9}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v8, v9, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v8, :cond_f

    iget-object v8, v8, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    :goto_8
    iget-boolean v2, v2, Lkotlin/jvm/internal/i0;->a:Z

    if-nez v2, :cond_14

    sget v2, Landroidx/compose/foundation/e0;->b:I

    invoke-static {v3}, Landroidx/compose/ui/node/l;->a(Landroidx/compose/ui/node/j;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_12

    instance-of v6, v2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_12

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v6

    if-eqz v6, :cond_11

    move v2, v5

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    move v10, v5

    :goto_c
    if-eqz v10, :cond_15

    sget-wide v6, Landroidx/compose/foundation/e0;->a:J

    iput v5, v0, Landroidx/compose/foundation/e$a;->o:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_15
    :goto_d
    new-instance v2, Landroidx/compose/foundation/interaction/o$b;

    iget-wide v5, v0, Landroidx/compose/foundation/e$a;->q:J

    invoke-direct {v2, v5, v6}, Landroidx/compose/foundation/interaction/o$b;-><init>(J)V

    iput-object v2, v0, Landroidx/compose/foundation/e$a;->n:Landroidx/compose/foundation/interaction/o$b;

    iput v4, v0, Landroidx/compose/foundation/e$a;->o:I

    iget-object v4, v0, Landroidx/compose/foundation/e$a;->r:Landroidx/compose/foundation/interaction/m;

    invoke-interface {v4, v2, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    return-object v1

    :cond_16
    move-object v1, v2

    :goto_e
    iput-object v1, v3, Landroidx/compose/foundation/a;->X:Landroidx/compose/foundation/interaction/o$b;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
