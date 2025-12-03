.class public final Landroidx/compose/foundation/gestures/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/gestures/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/foundation/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroidx/compose/foundation/gestures/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/i$a;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/i$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/i;->Companion:Landroidx/compose/foundation/gestures/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/foundation/gestures/b1;Lkotlin/jvm/functions/l;Lcom/x/ui/common/media/i$b;Landroidx/compose/animation/core/s1;Landroidx/compose/animation/core/a0;Lcom/x/ui/common/media/i$c;)V
    .locals 2
    .param p2    # Landroidx/compose/foundation/gestures/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/ui/common/media/i$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/animation/core/s1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/animation/core/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/ui/common/media/i$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/i;->a:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/i;->b:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/i;->c:Landroidx/compose/animation/core/j;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/i;->d:Landroidx/compose/animation/core/z;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/i;->e:Lkotlin/jvm/functions/l;

    new-instance p3, Landroidx/compose/foundation/w1;

    invoke-direct {p3}, Landroidx/compose/foundation/w1;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/i;->f:Landroidx/compose/foundation/w1;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p4

    iput-object p4, p0, Landroidx/compose/foundation/gestures/i;->g:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p4

    iput-object p4, p0, Landroidx/compose/foundation/gestures/i;->h:Landroidx/compose/runtime/e2;

    new-instance p5, Landroidx/compose/foundation/gestures/o;

    invoke-direct {p5, p0}, Landroidx/compose/foundation/gestures/o;-><init>(Landroidx/compose/foundation/gestures/i;)V

    invoke-static {p5}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p5

    iput-object p5, p0, Landroidx/compose/foundation/gestures/i;->i:Landroidx/compose/runtime/j0;

    const/high16 p5, 0x7fc00000    # Float.NaN

    invoke-static {p5}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p5

    iput-object p5, p0, Landroidx/compose/foundation/gestures/i;->j:Landroidx/compose/runtime/b2;

    sget-object p5, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance p6, Landroidx/compose/foundation/gestures/n;

    invoke-direct {p6, p0}, Landroidx/compose/foundation/gestures/n;-><init>(Landroidx/compose/foundation/gestures/i;)V

    invoke-static {p5, p6}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    const/4 p5, 0x0

    invoke-static {p5}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p6

    iput-object p6, p0, Landroidx/compose/foundation/gestures/i;->k:Landroidx/compose/runtime/b2;

    const/4 p6, 0x0

    invoke-static {p6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p7

    iput-object p7, p0, Landroidx/compose/foundation/gestures/i;->l:Landroidx/compose/runtime/e2;

    sget-object v0, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/foundation/gestures/b$a;

    new-instance v0, Landroidx/compose/foundation/gestures/b1;

    new-instance v1, Landroidx/collection/h0;

    invoke-direct {v1}, Landroidx/collection/h0;-><init>()V

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/b1;-><init>(Landroidx/collection/h0;)V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/i;->m:Landroidx/compose/runtime/e2;

    new-instance v1, Landroidx/compose/foundation/gestures/m;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/gestures/m;-><init>(Landroidx/compose/foundation/gestures/i;)V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/i;->n:Landroidx/compose/foundation/gestures/m;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p2, p3, Landroidx/compose/foundation/w1;->b:Lkotlinx/coroutines/sync/d;

    invoke-virtual {p2, p6}, Lkotlinx/coroutines/sync/d;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object p3

    invoke-interface {p3, p1}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3, p5}, Landroidx/compose/foundation/gestures/m;->a(FF)V

    invoke-virtual {p7, p6}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/i;->g(Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, p6}, Lkotlinx/coroutines/sync/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p2, p6}, Lkotlinx/coroutines/sync/d;->b(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/compose/foundation/v1;Landroidx/compose/foundation/gestures/b$c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p2    # Landroidx/compose/foundation/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/b$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Landroidx/compose/foundation/gestures/k;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/foundation/gestures/k;

    iget v1, v0, Landroidx/compose/foundation/gestures/k;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/k;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/k;

    invoke-direct {v0, p0, p4}, Landroidx/compose/foundation/gestures/k;-><init>(Landroidx/compose/foundation/gestures/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/k;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/k;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/gestures/k;->n:Landroidx/compose/foundation/gestures/i;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object p4

    invoke-interface {p4, p1}, Landroidx/compose/foundation/gestures/s0;->c(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    :try_start_1
    iget-object p4, p0, Landroidx/compose/foundation/gestures/i;->f:Landroidx/compose/foundation/w1;

    new-instance v2, Landroidx/compose/foundation/gestures/l;

    invoke-direct {v2, p0, p1, p3, v3}, Landroidx/compose/foundation/gestures/l;-><init>(Landroidx/compose/foundation/gestures/i;Ljava/lang/Object;Lkotlin/jvm/functions/r;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/k;->n:Landroidx/compose/foundation/gestures/i;

    iput v4, v0, Landroidx/compose/foundation/gestures/k;->q:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/foundation/x1;

    invoke-direct {p1, p2, p4, v2, v3}, Landroidx/compose/foundation/x1;-><init>(Landroidx/compose/foundation/v1;Landroidx/compose/foundation/w1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Landroidx/compose/foundation/gestures/i;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    :goto_2
    iget-object p1, p1, Landroidx/compose/foundation/gestures/i;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    throw p2

    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/gestures/i;->e:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Landroidx/compose/foundation/gestures/i;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/i;->g(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b()Landroidx/compose/foundation/gestures/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/gestures/s0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/i;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/s0;

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/i;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/i;->j:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/foundation/gestures/s0;->d()F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/gestures/s0;->f()F

    move-result v1

    invoke-static {v0, p1, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result p1

    return p1
.end method

.method public final f()F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/i;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(FLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->f()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v2

    invoke-interface {v2, v0}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/gestures/i;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v5, v3, v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-nez v5, :cond_6

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v5, v4

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    invoke-interface {v2, v1, v6}, Landroidx/compose/foundation/gestures/s0;->a(FZ)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    sub-float v4, v1, v3

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    invoke-interface {v2, v1, v6}, Landroidx/compose/foundation/gestures/s0;->a(FZ)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result v2

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v5, p0, Landroidx/compose/foundation/gestures/i;->a:Lkotlin/jvm/functions/l;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    :goto_3
    move-object v1, v0

    :goto_4
    iget-object v2, p0, Landroidx/compose/foundation/gestures/i;->e:Lkotlin/jvm/functions/l;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/gestures/b;->d(Landroidx/compose/foundation/gestures/i;Ljava/lang/Object;FLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/foundation/gestures/b;->d(Landroidx/compose/foundation/gestures/i;Ljava/lang/Object;FLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
