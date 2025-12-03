.class public abstract Landroidx/compose/foundation/pager/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/z1;


# instance fields
.field public final A:Landroidx/compose/foundation/lazy/layout/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final B:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final C:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final D:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final E:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/pager/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/pager/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:F

.field public i:F

.field public final j:Landroidx/compose/foundation/gestures/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Z

.field public l:I

.field public m:Landroidx/compose/foundation/lazy/layout/b1$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Z

.field public final o:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/foundation/interaction/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Landroidx/compose/foundation/lazy/layout/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Landroidx/compose/foundation/lazy/layout/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Landroidx/compose/foundation/lazy/layout/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Landroidx/compose/foundation/pager/q0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 50
    invoke-direct {p0, v1, v2, v0}, Landroidx/compose/foundation/pager/q0;-><init>(IFLandroidx/compose/foundation/lazy/layout/u1;)V

    return-void
.end method

.method public constructor <init>(IFLandroidx/compose/foundation/lazy/layout/u1;)V
    .locals 7
    .param p3    # Landroidx/compose/foundation/lazy/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, Landroidx/compose/ui/geometry/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    .line 4
    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/q0;->a:Landroidx/compose/runtime/e2;

    .line 5
    new-instance v0, Landroidx/compose/foundation/pager/b0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/pager/b0;-><init>(Landroidx/compose/foundation/pager/q0;)V

    .line 6
    iput-object v0, p0, Landroidx/compose/foundation/pager/q0;->b:Landroidx/compose/foundation/pager/b0;

    .line 7
    new-instance v0, Landroidx/compose/foundation/pager/n0;

    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/foundation/pager/n0;-><init>(IFLandroidx/compose/foundation/pager/q0;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    .line 8
    iput p1, p0, Landroidx/compose/foundation/pager/q0;->d:I

    const-wide v0, 0x7fffffffffffffffL

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/pager/q0;->f:J

    .line 10
    new-instance p2, Landroidx/compose/foundation/pager/q0$e;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/pager/q0$e;-><init>(Landroidx/compose/foundation/pager/q0;)V

    .line 11
    new-instance v0, Landroidx/compose/foundation/gestures/y;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/y;-><init>(Lkotlin/jvm/functions/l;)V

    .line 12
    iput-object v0, p0, Landroidx/compose/foundation/pager/q0;->j:Landroidx/compose/foundation/gestures/y;

    .line 13
    iput-boolean v4, p0, Landroidx/compose/foundation/pager/q0;->k:Z

    const/4 p2, -0x1

    .line 14
    iput p2, p0, Landroidx/compose/foundation/pager/q0;->l:I

    .line 15
    sget-object v0, Landroidx/compose/foundation/pager/s0;->b:Landroidx/compose/foundation/pager/k0;

    .line 16
    sget-object v1, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/x1;

    invoke-static {v0, v1}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/q0;->o:Landroidx/compose/runtime/e2;

    .line 17
    sget-object v0, Landroidx/compose/foundation/pager/s0;->c:Landroidx/compose/foundation/pager/s0$b;

    .line 18
    iput-object v0, p0, Landroidx/compose/foundation/pager/q0;->p:Landroidx/compose/ui/unit/e;

    .line 19
    new-instance v0, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v0}, Landroidx/compose/foundation/interaction/n;-><init>()V

    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/pager/q0;->q:Landroidx/compose/foundation/interaction/n;

    .line 21
    invoke-static {p2}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/q0;->r:Landroidx/compose/runtime/c2;

    .line 22
    invoke-static {p1}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->s:Landroidx/compose/runtime/c2;

    .line 23
    sget-object p1, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance p2, Landroidx/compose/foundation/pager/q0$f;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/pager/q0$f;-><init>(Landroidx/compose/foundation/pager/q0;)V

    invoke-static {p1, p2}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    .line 24
    new-instance p2, Landroidx/compose/foundation/pager/q0$g;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/pager/q0$g;-><init>(Landroidx/compose/foundation/pager/q0;)V

    invoke-static {p1, p2}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->t:Landroidx/compose/runtime/j0;

    .line 25
    new-instance p1, Landroidx/compose/foundation/lazy/layout/b1;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Landroidx/compose/foundation/lazy/layout/b1;-><init>(Landroidx/compose/foundation/lazy/layout/u1;I)V

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->u:Landroidx/compose/foundation/lazy/layout/b1;

    .line 26
    new-instance p1, Landroidx/compose/foundation/lazy/layout/l;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/l;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->v:Landroidx/compose/foundation/lazy/layout/l;

    .line 27
    new-instance p1, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->w:Landroidx/compose/foundation/lazy/layout/b;

    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->x:Landroidx/compose/runtime/e2;

    .line 29
    new-instance p1, Landroidx/compose/foundation/pager/q0$c;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/pager/q0$c;-><init>(Landroidx/compose/foundation/pager/q0;)V

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->y:Landroidx/compose/foundation/pager/q0$c;

    const/16 p1, 0xf

    .line 30
    invoke-static {v3, v3, p1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/pager/q0;->z:J

    .line 31
    new-instance p1, Landroidx/compose/foundation/lazy/layout/a1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/a1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->A:Landroidx/compose/foundation/lazy/layout/a1;

    .line 32
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/q1;->a()Landroidx/compose/runtime/w1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->B:Landroidx/compose/runtime/w1;

    .line 33
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/q1;->a()Landroidx/compose/runtime/w1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->C:Landroidx/compose/runtime/w1;

    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/q0;->D:Landroidx/compose/runtime/e2;

    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/q0;->E:Landroidx/compose/runtime/e2;

    .line 36
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/q0;->F:Landroidx/compose/runtime/e2;

    .line 37
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0;->G:Landroidx/compose/runtime/e2;

    return-void

    :cond_1
    const-string p1, "currentPageOffsetFraction "

    const-string p3, " is not within the range -0.5 to 0.5"

    .line 38
    invoke-static {p1, p2, p3}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic h(Landroidx/compose/foundation/pager/q0;ILkotlin/coroutines/d;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const/4 p3, 0x7

    invoke-static {v0, v0, v1, p3}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, p1, v0, v1, p2}, Landroidx/compose/foundation/pager/q0;->g(IFLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/q0;",
            "Landroidx/compose/foundation/v1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/foundation/gestures/l1;",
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

    instance-of v0, p3, Landroidx/compose/foundation/pager/q0$d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/pager/q0$d;

    iget v1, v0, Landroidx/compose/foundation/pager/q0$d;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/pager/q0$d;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/pager/q0$d;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/pager/q0$d;-><init>(Landroidx/compose/foundation/pager/q0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/pager/q0$d;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/pager/q0$d;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/pager/q0$d;->n:Landroidx/compose/foundation/pager/q0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Landroidx/compose/foundation/pager/q0$d;->p:Lkotlin/jvm/functions/p;

    iget-object p1, v0, Landroidx/compose/foundation/pager/q0$d;->o:Landroidx/compose/foundation/v1;

    iget-object p0, v0, Landroidx/compose/foundation/pager/q0$d;->n:Landroidx/compose/foundation/pager/q0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/pager/q0$d;->n:Landroidx/compose/foundation/pager/q0;

    iput-object p1, v0, Landroidx/compose/foundation/pager/q0$d;->o:Landroidx/compose/foundation/v1;

    iput-object p2, v0, Landroidx/compose/foundation/pager/q0$d;->p:Lkotlin/jvm/functions/p;

    iput v4, v0, Landroidx/compose/foundation/pager/q0$d;->s:I

    iget-object p3, p0, Landroidx/compose/foundation/pager/q0;->w:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/b;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->a()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result p3

    iget-object v2, p0, Landroidx/compose/foundation/pager/q0;->s:Landroidx/compose/runtime/c2;

    invoke-virtual {v2, p3}, Landroidx/compose/runtime/s3;->f(I)V

    :cond_6
    iput-object p0, v0, Landroidx/compose/foundation/pager/q0$d;->n:Landroidx/compose/foundation/pager/q0;

    const/4 p3, 0x0

    iput-object p3, v0, Landroidx/compose/foundation/pager/q0$d;->o:Landroidx/compose/foundation/v1;

    iput-object p3, v0, Landroidx/compose/foundation/pager/q0$d;->p:Lkotlin/jvm/functions/p;

    iput v3, v0, Landroidx/compose/foundation/pager/q0$d;->s:I

    iget-object p3, p0, Landroidx/compose/foundation/pager/q0;->j:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/foundation/gestures/y;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    iget-object p0, p0, Landroidx/compose/foundation/pager/q0;->r:Landroidx/compose/runtime/c2;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s3;->f(I)V

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0
.end method

.method public static v(Landroidx/compose/foundation/pager/q0;ILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/pager/r0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p1, v1}, Landroidx/compose/foundation/pager/r0;-><init>(Landroidx/compose/foundation/pager/q0;FILkotlin/coroutines/d;)V

    sget-object p1, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/pager/q0;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->j:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/y;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->D:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->j:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/y;->d(F)F

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->E:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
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
            "Landroidx/compose/foundation/gestures/l1;",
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

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/pager/q0;->u(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(IFLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18
    .param p3    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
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

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Landroidx/compose/foundation/pager/q0$a;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Landroidx/compose/foundation/pager/q0$a;

    iget v5, v4, Landroidx/compose/foundation/pager/q0$a;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/compose/foundation/pager/q0$a;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/compose/foundation/pager/q0$a;

    invoke-direct {v4, v0, v3}, Landroidx/compose/foundation/pager/q0$a;-><init>(Landroidx/compose/foundation/pager/q0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v3, v4, Landroidx/compose/foundation/pager/q0$a;->r:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v6, v4, Landroidx/compose/foundation/pager/q0$a;->x:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v4, Landroidx/compose/foundation/pager/q0$a;->q:F

    iget v2, v4, Landroidx/compose/foundation/pager/q0$a;->p:I

    iget-object v6, v4, Landroidx/compose/foundation/pager/q0$a;->o:Landroidx/compose/animation/core/j;

    iget-object v10, v4, Landroidx/compose/foundation/pager/q0$a;->n:Landroidx/compose/foundation/pager/q0;

    invoke-static {v3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v13, v6

    move/from16 v17, v2

    move v2, v1

    move/from16 v1, v17

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v3

    if-ne v1, v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v3

    cmpg-float v3, v3, v2

    if-nez v3, :cond_4

    move v3, v9

    goto :goto_1

    :cond_4
    move v3, v8

    :goto_1
    if-nez v3, :cond_6

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_7
    iput-object v0, v4, Landroidx/compose/foundation/pager/q0$a;->n:Landroidx/compose/foundation/pager/q0;

    move-object/from16 v3, p3

    iput-object v3, v4, Landroidx/compose/foundation/pager/q0$a;->o:Landroidx/compose/animation/core/j;

    iput v1, v4, Landroidx/compose/foundation/pager/q0$a;->p:I

    iput v2, v4, Landroidx/compose/foundation/pager/q0$a;->q:F

    iput v9, v4, Landroidx/compose/foundation/pager/q0$a;->x:I

    iget-object v6, v0, Landroidx/compose/foundation/pager/q0;->w:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v6, v4}, Landroidx/compose/foundation/lazy/layout/b;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto :goto_2

    :cond_8
    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    if-ne v6, v5, :cond_9

    return-object v5

    :cond_9
    move-object v10, v0

    move-object v13, v3

    :goto_3
    float-to-double v11, v2

    const-wide/high16 v14, -0x4020000000000000L    # -0.5

    cmpg-double v3, v14, v11

    if-gtz v3, :cond_a

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v11, v14

    if-gtz v3, :cond_a

    move v8, v9

    :cond_a
    if-eqz v8, :cond_d

    invoke-virtual {v10, v1}, Landroidx/compose/foundation/pager/q0;->j(I)I

    move-result v12

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v1

    int-to-float v1, v1

    mul-float v11, v2, v1

    iget-object v1, v10, Landroidx/compose/foundation/pager/q0;->b:Landroidx/compose/foundation/pager/b0;

    new-instance v2, Landroidx/compose/foundation/pager/q0$b;

    invoke-direct {v2, v10}, Landroidx/compose/foundation/pager/q0$b;-><init>(Landroidx/compose/foundation/pager/q0;)V

    const/4 v3, 0x0

    iput-object v3, v4, Landroidx/compose/foundation/pager/q0$a;->n:Landroidx/compose/foundation/pager/q0;

    iput-object v3, v4, Landroidx/compose/foundation/pager/q0$a;->o:Landroidx/compose/animation/core/j;

    iput v7, v4, Landroidx/compose/foundation/pager/q0$a;->x:I

    sget v3, Landroidx/compose/foundation/pager/s0;->a:F

    new-instance v3, Landroidx/compose/foundation/pager/t0;

    const/4 v15, 0x0

    move-object v10, v3

    move-object v14, v1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Landroidx/compose/foundation/pager/t0;-><init>(FILandroidx/compose/animation/core/j;Landroidx/compose/foundation/lazy/layout/j;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v1, v3, v4}, Landroidx/compose/foundation/pager/b0;->g(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto :goto_4

    :cond_b
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    if-ne v1, v5, :cond_c

    return-object v5

    :cond_c
    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_d
    const-string v1, "pageOffsetFraction "

    const-string v3, " is not within the range -0.5 to 0.5"

    invoke-static {v1, v2, v3}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final i(Landroidx/compose/foundation/pager/k0;Z)V
    .locals 7
    .param p1    # Landroidx/compose/foundation/pager/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget p2, p1, Landroidx/compose/foundation/pager/k0;->l:F

    iget-object v0, v0, Landroidx/compose/foundation/pager/n0;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/r3;->r(F)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Landroidx/compose/foundation/pager/k0;->k:Landroidx/compose/foundation/pager/j;

    if-eqz p2, :cond_1

    iget-object v4, p2, Landroidx/compose/foundation/pager/j;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iput-object v4, v0, Landroidx/compose/foundation/pager/n0;->e:Ljava/lang/Object;

    iget-boolean v4, v0, Landroidx/compose/foundation/pager/n0;->d:Z

    iget-object v5, p1, Landroidx/compose/foundation/pager/k0;->a:Ljava/util/List;

    if-nez v4, :cond_2

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_4

    :cond_2
    iput-boolean v3, v0, Landroidx/compose/foundation/pager/n0;->d:Z

    if-eqz p2, :cond_3

    iget p2, p2, Landroidx/compose/foundation/pager/j;->a:I

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    iget v4, p1, Landroidx/compose/foundation/pager/k0;->l:F

    iget-object v6, v0, Landroidx/compose/foundation/pager/n0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/s3;->f(I)V

    iget-object v6, v0, Landroidx/compose/foundation/pager/n0;->f:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v6, p2}, Landroidx/compose/foundation/lazy/layout/w0;->h(I)V

    iget-object p2, v0, Landroidx/compose/foundation/pager/n0;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/r3;->r(F)V

    :cond_4
    iget p2, p0, Landroidx/compose/foundation/pager/q0;->l:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_7

    move-object p2, v5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Landroidx/compose/foundation/pager/q0;->n:Z

    iget v4, p1, Landroidx/compose/foundation/pager/k0;->i:I

    if-eqz p2, :cond_5

    invoke-static {v5}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/pager/k;

    invoke-interface {p2}, Landroidx/compose/foundation/pager/k;->getIndex()I

    move-result p2

    add-int/2addr v4, p2

    add-int/2addr v4, v3

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/pager/k;

    invoke-interface {p2}, Landroidx/compose/foundation/pager/k;->getIndex()I

    move-result p2

    sub-int/2addr p2, v4

    add-int/lit8 v4, p2, -0x1

    :goto_2
    iget p2, p0, Landroidx/compose/foundation/pager/q0;->l:I

    if-eq p2, v4, :cond_7

    iput v0, p0, Landroidx/compose/foundation/pager/q0;->l:I

    iget-object p2, p0, Landroidx/compose/foundation/pager/q0;->m:Landroidx/compose/foundation/lazy/layout/b1$b;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/b1$b;->cancel()V

    :cond_6
    iput-object v2, p0, Landroidx/compose/foundation/pager/q0;->m:Landroidx/compose/foundation/lazy/layout/b1$b;

    :cond_7
    :goto_3
    iget-object p2, p0, Landroidx/compose/foundation/pager/q0;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-boolean p2, p1, Landroidx/compose/foundation/pager/k0;->n:Z

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->D:Landroidx/compose/runtime/e2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Landroidx/compose/foundation/pager/k0;->j:Landroidx/compose/foundation/pager/j;

    if-eqz p2, :cond_8

    iget v0, p2, Landroidx/compose/foundation/pager/j;->a:I

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    if-nez v0, :cond_a

    iget v0, p1, Landroidx/compose/foundation/pager/k0;->m:I

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move v3, v1

    :cond_a
    :goto_5
    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->E:Landroidx/compose/runtime/e2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    iget p2, p2, Landroidx/compose/foundation/pager/j;->a:I

    iput p2, p0, Landroidx/compose/foundation/pager/q0;->d:I

    :cond_b
    iget p2, p1, Landroidx/compose/foundation/pager/k0;->m:I

    iput p2, p0, Landroidx/compose/foundation/pager/q0;->e:I

    sget-object p2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v2

    :cond_c
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    :try_start_0
    iget v3, p0, Landroidx/compose/foundation/pager/q0;->i:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_d

    iget-boolean v3, p0, Landroidx/compose/foundation/pager/q0;->k:Z

    if-eqz v3, :cond_d

    iget v3, p0, Landroidx/compose/foundation/pager/q0;->i:F

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/pager/q0;->s(F)Z

    move-result v3

    if-eqz v3, :cond_d

    iget v3, p0, Landroidx/compose/foundation/pager/q0;->i:F

    invoke-virtual {p0, v3, p1}, Landroidx/compose/foundation/pager/q0;->t(FLandroidx/compose/foundation/pager/z;)V

    :cond_d
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v0, v2}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/pager/s0;->a(Landroidx/compose/foundation/pager/z;I)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/foundation/pager/q0;->f:J

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->n()I

    sget-object p2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/k0;->b()J

    move-result-wide v2

    iget-object v0, p1, Landroidx/compose/foundation/pager/k0;->e:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, p2, :cond_e

    const/16 p2, 0x20

    shr-long/2addr v2, p2

    long-to-int p2, v2

    goto :goto_6

    :cond_e
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p2

    :goto_6
    iget v0, p1, Landroidx/compose/foundation/pager/k0;->f:I

    neg-int v0, v0

    iget v2, p1, Landroidx/compose/foundation/pager/k0;->d:I

    iget-object v3, p1, Landroidx/compose/foundation/pager/k0;->o:Landroidx/compose/foundation/gestures/snapping/u;

    iget p1, p1, Landroidx/compose/foundation/pager/k0;->b:I

    invoke-interface {v3, p2, p1, v0, v2}, Landroidx/compose/foundation/gestures/snapping/u;->a(IIII)I

    move-result p1

    invoke-static {p1, v1, p2}, Lkotlin/ranges/m;->l(III)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Landroidx/compose/foundation/pager/q0;->g:J

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p2, v0, v2}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, Lkotlin/ranges/m;->l(III)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    iget-object v0, v0, Landroidx/compose/foundation/pager/n0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    return v0
.end method

.method public final l()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    iget-object v0, v0, Landroidx/compose/foundation/pager/n0;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    return v0
.end method

.method public final m()Landroidx/compose/foundation/pager/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/z;

    return-object v0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/k0;

    iget v0, v0, Landroidx/compose/foundation/pager/k0;->b:I

    return v0
.end method

.method public final p()I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->o()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->q()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/k0;

    iget v0, v0, Landroidx/compose/foundation/pager/k0;->c:I

    return v0
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/f;->a:J

    return-wide v0
.end method

.method public final s(F)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/z;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    return v2
.end method

.method public final t(FLandroidx/compose/foundation/pager/z;)V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/q0;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/k;

    invoke-interface {v3}, Landroidx/compose/foundation/pager/k;->getIndex()I

    move-result v3

    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->o()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/k;

    invoke-interface {v3}, Landroidx/compose/foundation/pager/k;->getIndex()I

    move-result v3

    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->o()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v4, v3, -0x1

    :goto_1
    if-ltz v4, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v3

    if-ge v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_7

    iget v1, p0, Landroidx/compose/foundation/pager/q0;->l:I

    if-eq v4, v1, :cond_5

    iget-boolean v1, p0, Landroidx/compose/foundation/pager/q0;->n:Z

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/pager/q0;->m:Landroidx/compose/foundation/lazy/layout/b1$b;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/b1$b;->cancel()V

    :cond_4
    iput-boolean v0, p0, Landroidx/compose/foundation/pager/q0;->n:Z

    iput v4, p0, Landroidx/compose/foundation/pager/q0;->l:I

    iget-object v1, p0, Landroidx/compose/foundation/pager/q0;->u:Landroidx/compose/foundation/lazy/layout/b1;

    iget-wide v2, p0, Landroidx/compose/foundation/pager/q0;->z:J

    invoke-virtual {v1, v4, v2, v3}, Landroidx/compose/foundation/lazy/layout/b1;->a(IJ)Landroidx/compose/foundation/lazy/layout/b1$b;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/pager/q0;->m:Landroidx/compose/foundation/lazy/layout/b1$b;

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/k;

    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->j()I

    move-result v1

    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->n()I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface {v0}, Landroidx/compose/foundation/pager/k;->b()I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->e()I

    move-result p2

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_7

    iget-object p1, p0, Landroidx/compose/foundation/pager/q0;->m:Landroidx/compose/foundation/lazy/layout/b1$b;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/b1$b;->b()V

    goto :goto_3

    :cond_6
    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/k;

    invoke-interface {p2}, Landroidx/compose/foundation/pager/z;->d()I

    move-result p2

    invoke-interface {v0}, Landroidx/compose/foundation/pager/k;->b()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_7

    iget-object p1, p0, Landroidx/compose/foundation/pager/q0;->m:Landroidx/compose/foundation/lazy/layout/b1$b;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/b1$b;->b()V

    :cond_7
    :goto_3
    return-void
.end method
