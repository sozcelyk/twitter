.class public abstract Landroidx/compose/foundation/gestures/l0;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/e2;
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public H:Z

.field public L:Landroidx/compose/ui/input/pointer/t0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Z

.field public s:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Landroidx/compose/foundation/gestures/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Landroidx/compose/foundation/interaction/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/d1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/foundation/gestures/d1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/gestures/l0;->p:Landroidx/compose/foundation/gestures/d1;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/l0;->q:Lkotlin/jvm/functions/l;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/l0;->r:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/l0;->s:Landroidx/compose/foundation/interaction/m;

    new-instance p1, Landroidx/compose/foundation/gestures/l0$a;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/gestures/l0$a;-><init>(Landroidx/compose/foundation/gestures/l0;)V

    return-void
.end method

.method public static final o2(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/foundation/gestures/n0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/n0;

    iget v1, v0, Landroidx/compose/foundation/gestures/n0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/n0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/n0;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/n0;-><init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/n0;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/n0;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/n0;->n:Landroidx/compose/foundation/gestures/l0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/l0;->y:Landroidx/compose/foundation/interaction/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/l0;->s:Landroidx/compose/foundation/interaction/m;

    if-eqz v2, :cond_3

    new-instance v4, Landroidx/compose/foundation/interaction/a;

    invoke-direct {v4, p1}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/n0;->n:Landroidx/compose/foundation/gestures/l0;

    iput v3, v0, Landroidx/compose/foundation/gestures/n0;->q:I

    invoke-interface {v2, v4, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/l0;->y:Landroidx/compose/foundation/interaction/b;

    :cond_4
    sget-object p1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/l0;->u2(J)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method

.method public static final p2(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/foundation/gestures/z$c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroidx/compose/foundation/gestures/o0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/o0;

    iget v1, v0, Landroidx/compose/foundation/gestures/o0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/o0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/o0;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/o0;-><init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/o0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/o0;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/o0;->p:Landroidx/compose/foundation/interaction/b;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/o0;->o:Landroidx/compose/foundation/gestures/z$c;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/o0;->n:Landroidx/compose/foundation/gestures/l0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/o0;->o:Landroidx/compose/foundation/gestures/z$c;

    iget-object p0, v0, Landroidx/compose/foundation/gestures/o0;->n:Landroidx/compose/foundation/gestures/l0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/l0;->y:Landroidx/compose/foundation/interaction/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/l0;->s:Landroidx/compose/foundation/interaction/m;

    if-eqz v2, :cond_4

    new-instance v5, Landroidx/compose/foundation/interaction/a;

    invoke-direct {v5, p2}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/o0;->n:Landroidx/compose/foundation/gestures/l0;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/o0;->o:Landroidx/compose/foundation/gestures/z$c;

    iput v4, v0, Landroidx/compose/foundation/gestures/o0;->s:I

    invoke-interface {v2, v5, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p2, Landroidx/compose/foundation/interaction/b;

    invoke-direct {p2}, Landroidx/compose/foundation/interaction/b;-><init>()V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/l0;->s:Landroidx/compose/foundation/interaction/m;

    if-eqz v2, :cond_6

    iput-object p0, v0, Landroidx/compose/foundation/gestures/o0;->n:Landroidx/compose/foundation/gestures/l0;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/o0;->o:Landroidx/compose/foundation/gestures/z$c;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/o0;->p:Landroidx/compose/foundation/interaction/b;

    iput v3, v0, Landroidx/compose/foundation/gestures/o0;->s:I

    invoke-interface {v2, p2, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_2
    move-object p2, p0

    move-object p0, v0

    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/l0;->y:Landroidx/compose/foundation/interaction/b;

    iget-wide p1, p1, Landroidx/compose/foundation/gestures/z$c;->a:J

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/l0;->t2(J)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method

.method public static final q2(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/foundation/gestures/z$d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroidx/compose/foundation/gestures/p0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/p0;

    iget v1, v0, Landroidx/compose/foundation/gestures/p0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/p0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/p0;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/p0;-><init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/p0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/p0;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/p0;->o:Landroidx/compose/foundation/gestures/z$d;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/p0;->n:Landroidx/compose/foundation/gestures/l0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/l0;->y:Landroidx/compose/foundation/interaction/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/l0;->s:Landroidx/compose/foundation/interaction/m;

    if-eqz v2, :cond_3

    new-instance v4, Landroidx/compose/foundation/interaction/c;

    invoke-direct {v4, p2}, Landroidx/compose/foundation/interaction/c;-><init>(Landroidx/compose/foundation/interaction/b;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/p0;->n:Landroidx/compose/foundation/gestures/l0;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/p0;->o:Landroidx/compose/foundation/gestures/z$d;

    iput v3, v0, Landroidx/compose/foundation/gestures/p0;->r:I

    invoke-interface {v2, v4, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/compose/foundation/gestures/l0;->y:Landroidx/compose/foundation/interaction/b;

    :cond_4
    iget-wide p1, p1, Landroidx/compose/foundation/gestures/z$d;->a:J

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/l0;->u2(J)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/l0;->L:Landroidx/compose/ui/input/pointer/t0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/e2;->A0()V

    :cond_0
    return-void
.end method

.method public b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 2
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/l0;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/l0;->L:Landroidx/compose/ui/input/pointer/t0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/gestures/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/m0;-><init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/r0;->a(Lkotlin/jvm/functions/p;)Landroidx/compose/ui/input/pointer/u0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/l0;->L:Landroidx/compose/ui/input/pointer/t0;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/l0;->L:Landroidx/compose/ui/input/pointer/t0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/node/e2;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    :cond_1
    return-void
.end method

.method public final e2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/l0;->H:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/l0;->r2()V

    return-void
.end method

.method public final r2()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/l0;->y:Landroidx/compose/foundation/interaction/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/l0;->s:Landroidx/compose/foundation/interaction/m;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/compose/foundation/interaction/a;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    invoke-interface {v1, v2}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/l0;->y:Landroidx/compose/foundation/interaction/b;

    :cond_1
    return-void
.end method

.method public abstract s2(Landroidx/compose/foundation/gestures/q0$a;Landroidx/compose/foundation/gestures/q0;)Ljava/lang/Object;
    .param p1    # Landroidx/compose/foundation/gestures/q0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract t2(J)V
.end method

.method public abstract u2(J)V
.end method

.method public abstract v2()Z
.end method

.method public final w2(Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/d1;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/foundation/gestures/d1;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/l0;->q:Lkotlin/jvm/functions/l;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/l0;->r:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/l0;->r:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/l0;->r2()V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/l0;->L:Landroidx/compose/ui/input/pointer/t0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->m2(Landroidx/compose/ui/node/j;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/l0;->L:Landroidx/compose/ui/input/pointer/t0;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/gestures/l0;->s:Landroidx/compose/foundation/interaction/m;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/l0;->r2()V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/l0;->s:Landroidx/compose/foundation/interaction/m;

    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/gestures/l0;->p:Landroidx/compose/foundation/gestures/d1;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Landroidx/compose/foundation/gestures/l0;->p:Landroidx/compose/foundation/gestures/d1;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/gestures/l0;->L:Landroidx/compose/ui/input/pointer/t0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/t0;->t1()V

    :cond_5
    return-void
.end method
