.class public final Landroidx/compose/foundation/gestures/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/e1;
.implements Landroidx/compose/ui/unit/e;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/e;

.field public b:Z

.field public c:Z

.field public final d:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    new-instance p1, Lkotlinx/coroutines/sync/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkotlinx/coroutines/sync/d;-><init>(Z)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f1;->d:Lkotlinx/coroutines/sync/d;

    return-void
.end method


# virtual methods
.method public final M0(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v0

    return v0
.end method

.method public final P1(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    return p1
.end method

.method public final R(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result p1

    return p1
.end method

.method public final R1(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->R1(J)I

    move-result p1

    return p1
.end method

.method public final V(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->V(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final X0(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/l;->X0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Landroidx/compose/foundation/gestures/f1$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/f1$a;

    iget v1, v0, Landroidx/compose/foundation/gestures/f1$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/f1$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/f1$a;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/f1$a;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/f1$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/f1$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/f1$a;->n:Landroidx/compose/foundation/gestures/f1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/f1$a;->n:Landroidx/compose/foundation/gestures/f1;

    iput v3, v0, Landroidx/compose/foundation/gestures/f1$a;->q:I

    const/4 p1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/f1;->d:Lkotlinx/coroutines/sync/d;

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/f1;->b:Z

    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/f1;->c:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final d(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p1

    return p1
.end method

.method public final n(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->n(F)F

    move-result p1

    return p1
.end method

.method public final o1(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    return p1
.end method

.method public final p1(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Landroidx/compose/foundation/gestures/f1$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/f1$b;

    iget v1, v0, Landroidx/compose/foundation/gestures/f1$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/f1$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/f1$b;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/f1$b;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/f1$b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/f1$b;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/f1$b;->n:Landroidx/compose/foundation/gestures/f1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/f1;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/f1;->c:Z

    if-nez p1, :cond_4

    iput-object p0, v0, Landroidx/compose/foundation/gestures/f1$b;->n:Landroidx/compose/foundation/gestures/f1;

    iput v4, v0, Landroidx/compose/foundation/gestures/f1$b;->q:I

    iget-object p1, p0, Landroidx/compose/foundation/gestures/f1;->d:Lkotlinx/coroutines/sync/d;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Landroidx/compose/foundation/gestures/f1;->d:Lkotlinx/coroutines/sync/d;

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/d;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-boolean p1, v0, Landroidx/compose/foundation/gestures/f1;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final r1(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p1

    return p1
.end method
