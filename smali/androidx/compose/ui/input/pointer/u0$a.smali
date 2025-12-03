.class public final Landroidx/compose/ui/input/pointer/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/c;
.implements Landroidx/compose/ui/unit/e;
.implements Lkotlin/coroutines/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/input/pointer/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/input/pointer/c;",
        "Landroidx/compose/ui/unit/e;",
        "Lkotlin/coroutines/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/coroutines/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/d<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/ui/input/pointer/u0;

.field public c:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "-",
            "Landroidx/compose/ui/input/pointer/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/input/pointer/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Landroidx/compose/ui/input/pointer/u0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/u0;Lkotlinx/coroutines/m;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/input/pointer/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0$a;->e:Landroidx/compose/ui/input/pointer/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/u0$a;->a:Lkotlin/coroutines/d;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0$a;->d:Landroidx/compose/ui/input/pointer/p;

    return-void
.end method


# virtual methods
.method public final M0(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/u0;->N1()F

    move-result v0

    return v0
.end method

.method public final P1(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/u0;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final R(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result p1

    return p1
.end method

.method public final R1(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->R1(J)I

    move-result p1

    return p1
.end method

.method public final V(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->V(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final X0(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/l;->X0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->e:Landroidx/compose/ui/input/pointer/u0;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/u0;->L:J

    return-wide v0
.end method

.method public final c1(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/c;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Landroidx/compose/ui/input/pointer/u0$a$c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/ui/input/pointer/u0$a$c;

    iget v1, v0, Landroidx/compose/ui/input/pointer/u0$a$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/pointer/u0$a$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/pointer/u0$a$c;

    invoke-direct {v0, p0, p4}, Landroidx/compose/ui/input/pointer/u0$a$c;-><init>(Landroidx/compose/ui/input/pointer/u0$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/ui/input/pointer/u0$a$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/input/pointer/u0$a$c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Landroidx/compose/ui/input/pointer/u0$a$c;->p:I

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/input/pointer/u0$a;->k0(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p4, v1, :cond_3

    return-object v1

    :catch_0
    const/4 p4, 0x0

    :cond_3
    :goto_1
    return-object p4
.end method

.method public final d(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/u0;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getViewConfiguration()Landroidx/compose/ui/platform/i5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->e:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/u0;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v0

    return-object v0
.end method

.method public final k0(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/c;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Landroidx/compose/ui/input/pointer/u0$a$a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/ui/input/pointer/u0$a$a;

    iget v1, v0, Landroidx/compose/ui/input/pointer/u0$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/pointer/u0$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/pointer/u0$a$a;

    invoke-direct {v0, p0, p4}, Landroidx/compose/ui/input/pointer/u0$a$a;-><init>(Landroidx/compose/ui/input/pointer/u0$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/ui/input/pointer/u0$a$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/input/pointer/u0$a$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/ui/input/pointer/u0$a$a;->n:Lkotlinx/coroutines/m2;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Landroidx/compose/ui/input/pointer/u0$a;->c:Lkotlinx/coroutines/k;

    if-eqz p4, :cond_3

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    invoke-direct {v2, p1, p2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    invoke-static {v2}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v2

    invoke-interface {p4, v2}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Landroidx/compose/ui/input/pointer/u0$a;->e:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {p4}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p4

    new-instance v2, Landroidx/compose/ui/input/pointer/u0$a$b;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Landroidx/compose/ui/input/pointer/u0$a$b;-><init>(JLandroidx/compose/ui/input/pointer/u0$a;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Landroidx/compose/ui/input/pointer/u0$a$a;->n:Lkotlinx/coroutines/m2;

    iput v3, v0, Landroidx/compose/ui/input/pointer/u0$a$a;->q:I

    invoke-interface {p3, p0, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->a:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_0
    move-exception p2

    sget-object p3, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->a:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p1, p3}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    throw p2
.end method

.method public final k1()J
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->e:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/u0;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/platform/i5;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide v1

    iget-wide v3, v0, Landroidx/compose/ui/input/pointer/u0;->L:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v6

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p1

    return p1
.end method

.method public final n(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/u0;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final o1(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    return p1
.end method

.method public final r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/jvm/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0$a;->d:Landroidx/compose/ui/input/pointer/p;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->c:Lkotlinx/coroutines/k;

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final r1(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->b:Landroidx/compose/ui/input/pointer/u0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p1

    return p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->e:Landroidx/compose/ui/input/pointer/u0;

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/u0;->x:Landroidx/compose/runtime/collection/b;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/u0;->x:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->a:Lkotlin/coroutines/d;

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final w1()Landroidx/compose/ui/input/pointer/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0$a;->e:Landroidx/compose/ui/input/pointer/u0;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/u0;->s:Landroidx/compose/ui/input/pointer/n;

    return-object v0
.end method
