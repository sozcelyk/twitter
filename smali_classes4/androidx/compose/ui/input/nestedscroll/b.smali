.class public final Landroidx/compose/ui/input/nestedscroll/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/input/nestedscroll/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+",
            "Lkotlinx/coroutines/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/b$a;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/nestedscroll/b$a;-><init>(Landroidx/compose/ui/input/nestedscroll/b;)V

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/b;->b:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final a(JJLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p5, Landroidx/compose/ui/input/nestedscroll/b$b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/b$b;

    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/b$b;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/b$b;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/b$b;

    invoke-direct {v0, p0, p5}, Landroidx/compose/ui/input/nestedscroll/b$b;-><init>(Landroidx/compose/ui/input/nestedscroll/b;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p5, v6, Landroidx/compose/ui/input/nestedscroll/b$b;->n:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Landroidx/compose/ui/input/nestedscroll/b$b;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/d;

    if-eqz p5, :cond_3

    iget-boolean v1, p5, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_3

    invoke-static {p5}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object p5

    check-cast p5, Landroidx/compose/ui/input/nestedscroll/d;

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    move-object v1, p5

    if-eqz v1, :cond_5

    iput v2, v6, Landroidx/compose/ui/input/nestedscroll/b$b;->p:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/input/nestedscroll/d;->O(JJLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p5, Landroidx/compose/ui/unit/w;

    iget-wide p1, p5, Landroidx/compose/ui/unit/w;->a:J

    goto :goto_3

    :cond_5
    sget-object p1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_3
    new-instance p3, Landroidx/compose/ui/unit/w;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p3
.end method

.method public final b(JIJ)J
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/d;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    if-eqz v1, :cond_1

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/input/nestedscroll/d;->B1(JIJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_1
    return-wide p1
.end method

.method public final c(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p3, Landroidx/compose/ui/input/nestedscroll/b$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/b$c;

    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/b$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/b$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/b$c;

    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/input/nestedscroll/b$c;-><init>(Landroidx/compose/ui/input/nestedscroll/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/input/nestedscroll/b$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/input/nestedscroll/b$c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/d;

    if-eqz p3, :cond_3

    iget-boolean v2, p3, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_3

    invoke-static {p3}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/nestedscroll/d;

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_5

    iput v3, v0, Landroidx/compose/ui/input/nestedscroll/b$c;->p:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/d;->H0(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Landroidx/compose/ui/unit/w;

    iget-wide p1, p3, Landroidx/compose/ui/unit/w;->a:J

    goto :goto_3

    :cond_5
    sget-object p1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_3
    new-instance p3, Landroidx/compose/ui/unit/w;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p3
.end method

.method public final d()Lkotlinx/coroutines/j0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/j0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Landroidx/compose/ui/input/nestedscroll/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/d;

    move-object v1, v0

    :cond_0
    return-object v1
.end method
