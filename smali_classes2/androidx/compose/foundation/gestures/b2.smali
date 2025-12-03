.class public final Landroidx/compose/foundation/gestures/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/foundation/gestures/z1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/foundation/d2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Landroidx/compose/foundation/gestures/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public f:Landroidx/compose/ui/input/nestedscroll/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:I

.field public h:Landroidx/compose/foundation/gestures/l1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/foundation/gestures/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/foundation/gestures/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/ui/input/nestedscroll/b;Z)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/d2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/input/nestedscroll/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b2;->b:Landroidx/compose/foundation/d2;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/b2;->c:Landroidx/compose/foundation/gestures/y0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/b2;->e:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/b2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/foundation/gestures/b2;->g:I

    sget-object p1, Landroidx/compose/foundation/gestures/n1;->b:Landroidx/compose/foundation/gestures/n1$c;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b2;->h:Landroidx/compose/foundation/gestures/l1;

    new-instance p1, Landroidx/compose/foundation/gestures/c2;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/gestures/c2;-><init>(Landroidx/compose/foundation/gestures/b2;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b2;->i:Landroidx/compose/foundation/gestures/c2;

    new-instance p1, Landroidx/compose/foundation/gestures/e2;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/gestures/e2;-><init>(Landroidx/compose/foundation/gestures/b2;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b2;->j:Landroidx/compose/foundation/gestures/e2;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/gestures/b2;Landroidx/compose/foundation/gestures/l1;JI)J
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/gestures/b2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/d;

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
    if-eqz v0, :cond_1

    invoke-virtual {v0, p4, p2, p3}, Landroidx/compose/ui/input/nestedscroll/d;->W(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide p2

    iget-object v2, p0, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    :goto_2
    const/4 v3, 0x0

    invoke-static {p2, p3, v3, v2}, Landroidx/compose/ui/geometry/f;->b(JFI)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroidx/compose/foundation/gestures/b2;->d(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroidx/compose/foundation/gestures/b2;->f(J)F

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/foundation/gestures/l1;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/b2;->g(F)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroidx/compose/foundation/gestures/b2;->d(J)J

    move-result-wide v2

    invoke-static {p2, p3, v2, v3}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v8

    iget-object v4, p0, Landroidx/compose/foundation/gestures/b2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    move-wide v5, v2

    move v7, p4

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/input/nestedscroll/b;->b(JIJ)J

    move-result-wide p0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p3, Landroidx/compose/foundation/gestures/b2$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/gestures/b2$a;

    iget v1, v0, Landroidx/compose/foundation/gestures/b2$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/b2$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/b2$a;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/gestures/b2$a;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/b2$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/b2$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/gestures/b2$a;->n:Lkotlin/jvm/internal/l0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/l0;

    invoke-direct {p3}, Lkotlin/jvm/internal/l0;-><init>()V

    iput-wide p1, p3, Lkotlin/jvm/internal/l0;->a:J

    sget-object v2, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    new-instance v10, Landroidx/compose/foundation/gestures/b2$b;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-object v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/gestures/b2$b;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/jvm/internal/l0;JLkotlin/coroutines/d;)V

    iput-object p3, v0, Landroidx/compose/foundation/gestures/b2$a;->n:Lkotlin/jvm/internal/l0;

    iput v3, v0, Landroidx/compose/foundation/gestures/b2$a;->q:I

    invoke-virtual {p0, v2, v10, v0}, Landroidx/compose/foundation/gestures/b2;->e(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    :goto_1
    iget-wide p1, p1, Lkotlin/jvm/internal/l0;->a:J

    new-instance p3, Landroidx/compose/ui/unit/w;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p3
.end method

.method public final c(F)F
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/b2;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/b2;->e:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/geometry/f;->l(FJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final e(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroidx/compose/foundation/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/v1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/foundation/gestures/c1;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    new-instance v1, Landroidx/compose/foundation/gestures/b2$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2}, Landroidx/compose/foundation/gestures/b2$c;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)V

    invoke-interface {v0, p1, v1, p3}, Landroidx/compose/foundation/gestures/z1;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final f(J)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    :goto_0
    return p1
.end method

.method public final g(F)J
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v2, :cond_2

    invoke-static {p1, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-static {v0, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method
