.class public final Landroidx/compose/foundation/f$b$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect$effectModifier$1$1"
    f = "AndroidOverscroll.android.kt"
    l = {
        0x27f,
        0x283
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/foundation/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/f$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/f$b$a;->q:Landroidx/compose/foundation/f;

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

    new-instance v0, Landroidx/compose/foundation/f$b$a;

    iget-object v1, p0, Landroidx/compose/foundation/f$b$a;->q:Landroidx/compose/foundation/f;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/f$b$a;-><init>(Landroidx/compose/foundation/f;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/f$b$a;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/f$b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/f$b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/f$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v2, v0, Landroidx/compose/foundation/f$b$a;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/f$b$a;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v6, v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Landroidx/compose/foundation/f$b$a;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/f$b$a;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    iput-object v2, v0, Landroidx/compose/foundation/f$b$a;->p:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/f$b$a;->o:I

    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v7, v6, Landroidx/compose/ui/input/pointer/b0;->a:J

    new-instance v9, Landroidx/compose/ui/input/pointer/a0;

    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/input/pointer/a0;-><init>(J)V

    iget-object v7, v0, Landroidx/compose/foundation/f$b$a;->q:Landroidx/compose/foundation/f;

    iput-object v9, v7, Landroidx/compose/foundation/f;->g:Landroidx/compose/ui/input/pointer/a0;

    new-instance v8, Landroidx/compose/ui/geometry/f;

    iget-wide v9, v6, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iput-object v8, v7, Landroidx/compose/foundation/f;->a:Landroidx/compose/ui/geometry/f;

    move-object v6, v0

    :goto_1
    iput-object v2, v6, Landroidx/compose/foundation/f$b$a;->p:Ljava/lang/Object;

    iput v4, v6, Landroidx/compose/foundation/f$b$a;->o:I

    invoke-static {v2, v6}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v7, Landroidx/compose/ui/input/pointer/n;

    iget-object v7, v7, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_3
    if-ge v11, v9, :cond_6

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v13, :cond_5

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v10

    :goto_4
    iget-object v11, v6, Landroidx/compose/foundation/f$b$a;->q:Landroidx/compose/foundation/f;

    if-ge v9, v7, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/b0;->a:J

    iget-object v15, v11, Landroidx/compose/foundation/f;->g:Landroidx/compose/ui/input/pointer/a0;

    instance-of v4, v15, Landroidx/compose/ui/input/pointer/a0;

    if-nez v4, :cond_7

    :goto_5
    move v3, v10

    goto :goto_6

    :cond_7
    iget-wide v3, v15, Landroidx/compose/ui/input/pointer/a0;->a:J

    cmp-long v3, v13, v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    move v3, v5

    :goto_6
    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_7
    check-cast v12, Landroidx/compose/ui/input/pointer/b0;

    if-nez v12, :cond_b

    invoke-static {v8}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/compose/ui/input/pointer/b0;

    :cond_b
    if-eqz v12, :cond_c

    new-instance v3, Landroidx/compose/ui/input/pointer/a0;

    iget-wide v9, v12, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/input/pointer/a0;-><init>(J)V

    iput-object v3, v11, Landroidx/compose/foundation/f;->g:Landroidx/compose/ui/input/pointer/a0;

    new-instance v3, Landroidx/compose/ui/geometry/f;

    iget-wide v9, v12, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iput-object v3, v11, Landroidx/compose/foundation/f;->a:Landroidx/compose/ui/geometry/f;

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-nez v3, :cond_d

    const/4 v3, 0x0

    iput-object v3, v11, Landroidx/compose/foundation/f;->g:Landroidx/compose/ui/input/pointer/a0;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_d
    const/4 v3, 0x0

    const/4 v4, 0x2

    goto/16 :goto_1
.end method
