.class public final Landroidx/compose/ui/input/nestedscroll/d;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k2;
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public n:Landroidx/compose/ui/input/nestedscroll/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/input/nestedscroll/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/input/nestedscroll/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/nestedscroll/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/d;->n:Landroidx/compose/ui/input/nestedscroll/a;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/b;

    invoke-direct {p2}, Landroidx/compose/ui/input/nestedscroll/b;-><init>()V

    :cond_0
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/d;->o:Landroidx/compose/ui/input/nestedscroll/b;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/d;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B1(JIJ)J
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/d;->n:Landroidx/compose/ui/input/nestedscroll/a;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/a;->B1(JIJ)J

    move-result-wide v0

    iget-boolean v2, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/d;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    if-eqz v3, :cond_1

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v4

    invoke-static {p4, p5, v0, v1}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v7

    move v6, p3

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/nestedscroll/d;->B1(JIJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_1
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final H0(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Landroidx/compose/ui/input/nestedscroll/d$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/d$b;

    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/d$b;

    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/input/nestedscroll/d$b;-><init>(Landroidx/compose/ui/input/nestedscroll/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->o:J

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->o:J

    iget-object v2, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->n:Landroidx/compose/ui/input/nestedscroll/d;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/nestedscroll/d;

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_6

    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->n:Landroidx/compose/ui/input/nestedscroll/d;

    iput-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->o:J

    iput v5, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->r:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/d;->H0(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p3, Landroidx/compose/ui/unit/w;

    iget-wide v5, p3, Landroidx/compose/ui/unit/w;->a:J

    goto :goto_3

    :cond_6
    sget-object p3, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    move-object v2, p0

    :goto_3
    iget-object p3, v2, Landroidx/compose/ui/input/nestedscroll/d;->n:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-static {p1, p2, v5, v6}, Landroidx/compose/ui/unit/w;->d(JJ)J

    move-result-wide p1

    iput-object v3, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->n:Landroidx/compose/ui/input/nestedscroll/d;

    iput-wide v5, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->o:J

    iput v4, v0, Landroidx/compose/ui/input/nestedscroll/d$b;->r:I

    invoke-interface {p3, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/a;->H0(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-wide p1, v5

    :goto_4
    check-cast p3, Landroidx/compose/ui/unit/w;

    iget-wide v0, p3, Landroidx/compose/ui/unit/w;->a:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/unit/w;->e(JJ)J

    move-result-wide p1

    new-instance p3, Landroidx/compose/ui/unit/w;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p3
.end method

.method public final O(JJLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Landroidx/compose/ui/input/nestedscroll/d$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/d$a;

    iget v3, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/compose/ui/input/nestedscroll/d$a;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/input/nestedscroll/d$a;-><init>(Landroidx/compose/ui/input/nestedscroll/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->q:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->s:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v2, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->o:J

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->p:J

    iget-wide v5, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->o:J

    iget-object v7, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->n:Landroidx/compose/ui/input/nestedscroll/d;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-wide v13, v3

    move-wide v11, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/ui/input/nestedscroll/d;->n:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->n:Landroidx/compose/ui/input/nestedscroll/d;

    move-wide/from16 v11, p1

    iput-wide v11, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->o:J

    move-wide/from16 v13, p3

    iput-wide v13, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->p:J

    iput v4, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->s:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/input/nestedscroll/a;->O(JJLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_4
    move-object v7, v0

    :goto_1
    check-cast v1, Landroidx/compose/ui/unit/w;

    iget-wide v4, v1, Landroidx/compose/ui/unit/w;->a:J

    iget-boolean v1, v7, Landroidx/compose/ui/j$c;->m:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v7}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/d;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {v11, v12, v4, v5}, Landroidx/compose/ui/unit/w;->e(JJ)J

    move-result-wide v6

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/unit/w;->d(JJ)J

    move-result-wide v11

    iput-object v3, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->n:Landroidx/compose/ui/input/nestedscroll/d;

    iput-wide v4, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->o:J

    iput v10, v2, Landroidx/compose/ui/input/nestedscroll/d$a;->s:I

    move-object v3, v1

    move-wide v13, v4

    move-wide v4, v6

    move-wide v6, v11

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/nestedscroll/d;->O(JJLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_6
    move-wide v2, v13

    :goto_3
    check-cast v1, Landroidx/compose/ui/unit/w;

    iget-wide v4, v1, Landroidx/compose/ui/unit/w;->a:J

    move-wide v15, v2

    move-wide v1, v4

    move-wide v4, v15

    goto :goto_4

    :cond_7
    move-wide v13, v4

    sget-object v1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    move-wide v1, v4

    move-wide v4, v13

    :goto_4
    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/w;->e(JJ)J

    move-result-wide v1

    new-instance v3, Landroidx/compose/ui/unit/w;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object v3
.end method

.method public final V0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/d;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final W(IJ)J
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/d;->W(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/d;->n:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide p2

    invoke-interface {v2, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/a;->W(IJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/d;->o:Landroidx/compose/ui/input/nestedscroll/b;

    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/d;

    new-instance v1, Landroidx/compose/ui/input/nestedscroll/e;

    invoke-direct {v1, p0}, Landroidx/compose/ui/input/nestedscroll/e;-><init>(Landroidx/compose/ui/input/nestedscroll/d;)V

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/b;->b:Lkotlin/jvm/functions/a;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/d;->o:Landroidx/compose/ui/input/nestedscroll/b;

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/b;->c:Lkotlinx/coroutines/j0;

    return-void
.end method

.method public final e2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/d;->o:Landroidx/compose/ui/input/nestedscroll/b;

    iget-object v1, v0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/d;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/d;

    :cond_0
    return-void
.end method

.method public final l2()Lkotlinx/coroutines/j0;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/d;->l2()Lkotlinx/coroutines/j0;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/d;->o:Landroidx/compose/ui/input/nestedscroll/b;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/b;->c:Lkotlinx/coroutines/j0;

    if-eqz v0, :cond_2

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
