.class public final Landroidx/compose/foundation/lazy/grid/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/grid/q0$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/lazy/grid/q0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final t:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/lazy/grid/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/foundation/interaction/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:F

.field public final f:Landroidx/compose/foundation/gestures/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Z

.field public h:Landroidx/compose/ui/layout/y1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Landroidx/compose/foundation/lazy/grid/q0$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/foundation/lazy/layout/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Landroidx/compose/foundation/lazy/grid/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/foundation/lazy/layout/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/foundation/lazy/layout/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroidx/compose/foundation/lazy/grid/q0$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/foundation/lazy/layout/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroidx/compose/runtime/w1;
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

.field public final q:Landroidx/compose/runtime/w1;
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

.field public final r:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/lazy/grid/q0$c;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/q0$c;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/q0;->Companion:Landroidx/compose/foundation/lazy/grid/q0$c;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/q0$a;->f:Landroidx/compose/foundation/lazy/grid/q0$a;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/q0$b;->f:Landroidx/compose/foundation/lazy/grid/q0$b;

    invoke-static {v1, v0}, Landroidx/compose/runtime/saveable/b;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/saveable/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/grid/q0;->t:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/grid/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/grid/a;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1, v1, v0}, Landroidx/compose/foundation/lazy/grid/q0;-><init>(IILandroidx/compose/foundation/lazy/grid/j0;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 3
    new-instance v0, Landroidx/compose/foundation/lazy/grid/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/grid/a;-><init>(I)V

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/grid/q0;-><init>(IILandroidx/compose/foundation/lazy/grid/j0;)V

    return-void
.end method

.method public constructor <init>(IILandroidx/compose/foundation/lazy/grid/j0;)V
    .locals 1
    .param p3    # Landroidx/compose/foundation/lazy/grid/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/q0;->a:Landroidx/compose/foundation/lazy/grid/j0;

    .line 7
    new-instance v0, Landroidx/compose/foundation/lazy/grid/m0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/lazy/grid/m0;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    .line 8
    sget-object p2, Landroidx/compose/foundation/lazy/grid/s0;->a:Landroidx/compose/foundation/lazy/grid/e0;

    .line 9
    sget-object v0, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/x1;

    .line 10
    invoke-static {p2, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->c:Landroidx/compose/runtime/e2;

    .line 11
    new-instance p2, Landroidx/compose/foundation/interaction/n;

    invoke-direct {p2}, Landroidx/compose/foundation/interaction/n;-><init>()V

    .line 12
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->d:Landroidx/compose/foundation/interaction/n;

    .line 13
    new-instance p2, Landroidx/compose/foundation/lazy/grid/q0$h;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/grid/q0$h;-><init>(Landroidx/compose/foundation/lazy/grid/q0;)V

    .line 14
    new-instance v0, Landroidx/compose/foundation/gestures/y;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/y;-><init>(Lkotlin/jvm/functions/l;)V

    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->f:Landroidx/compose/foundation/gestures/y;

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->g:Z

    .line 17
    new-instance p2, Landroidx/compose/foundation/lazy/grid/q0$f;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/grid/q0$f;-><init>(Landroidx/compose/foundation/lazy/grid/q0;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->i:Landroidx/compose/foundation/lazy/grid/q0$f;

    .line 18
    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->j:Landroidx/compose/foundation/lazy/layout/b;

    .line 19
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 20
    new-instance p2, Landroidx/compose/foundation/lazy/layout/l;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/l;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->l:Landroidx/compose/foundation/lazy/layout/l;

    .line 21
    new-instance p2, Landroidx/compose/foundation/lazy/layout/b1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroidx/compose/foundation/lazy/grid/q0$e;

    invoke-direct {p3, p0, p1}, Landroidx/compose/foundation/lazy/grid/q0$e;-><init>(Landroidx/compose/foundation/lazy/grid/q0;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p3}, Landroidx/compose/foundation/lazy/layout/b1;-><init>(Landroidx/compose/foundation/lazy/layout/u1;Lkotlin/jvm/functions/l;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->m:Landroidx/compose/foundation/lazy/layout/b1;

    .line 22
    new-instance p1, Landroidx/compose/foundation/lazy/grid/q0$d;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/lazy/grid/q0$d;-><init>(Landroidx/compose/foundation/lazy/grid/q0;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q0;->n:Landroidx/compose/foundation/lazy/grid/q0$d;

    .line 23
    new-instance p1, Landroidx/compose/foundation/lazy/layout/a1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/a1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q0;->o:Landroidx/compose/foundation/lazy/layout/a1;

    .line 24
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/q1;->a()Landroidx/compose/runtime/w1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q0;->p:Landroidx/compose/runtime/w1;

    .line 25
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/q1;->a()Landroidx/compose/runtime/w1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q0;->q:Landroidx/compose/runtime/w1;

    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->r:Landroidx/compose/runtime/e2;

    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q0;->s:Landroidx/compose/runtime/e2;

    return-void
.end method

.method public static j(Landroidx/compose/foundation/lazy/grid/q0;ILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/r0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Landroidx/compose/foundation/lazy/grid/r0;-><init>(Landroidx/compose/foundation/lazy/grid/q0;IILkotlin/coroutines/d;)V

    sget-object p1, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/lazy/grid/q0;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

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

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->f:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/y;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->r:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->f:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/y;->d(F)F

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->s:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p3, Landroidx/compose/foundation/lazy/grid/q0$g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/lazy/grid/q0$g;

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/grid/q0$g;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/grid/q0$g;-><init>(Landroidx/compose/foundation/lazy/grid/q0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->p:Lkotlin/jvm/functions/p;

    iget-object p1, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->o:Landroidx/compose/foundation/v1;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->n:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->n:Landroidx/compose/foundation/lazy/grid/q0;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->o:Landroidx/compose/foundation/v1;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->p:Lkotlin/jvm/functions/p;

    iput v4, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->s:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/q0;->j:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/b;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Landroidx/compose/foundation/lazy/grid/q0;->f:Landroidx/compose/foundation/gestures/y;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->n:Landroidx/compose/foundation/lazy/grid/q0;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->o:Landroidx/compose/foundation/v1;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->p:Lkotlin/jvm/functions/p;

    iput v3, v0, Landroidx/compose/foundation/lazy/grid/q0$g;->s:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/foundation/gestures/y;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final g(Landroidx/compose/foundation/lazy/grid/e0;Z)V
    .locals 8
    .param p1    # Landroidx/compose/foundation/lazy/grid/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    iget v1, p1, Landroidx/compose/foundation/lazy/grid/e0;->d:F

    sub-float/2addr v0, v1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p1, Landroidx/compose/foundation/lazy/grid/e0;->a:Landroidx/compose/foundation/lazy/grid/h0;

    if-eqz v1, :cond_0

    iget v2, v1, Landroidx/compose/foundation/lazy/grid/h0;->a:I

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget v2, p1, Landroidx/compose/foundation/lazy/grid/e0;->b:I

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/q0;->s:Landroidx/compose/runtime/e2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p1, Landroidx/compose/foundation/lazy/grid/e0;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/q0;->r:Landroidx/compose/runtime/e2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x29

    const-string v4, "scrollOffset should be non-negative ("

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    if-eqz p2, :cond_5

    iget p1, p1, Landroidx/compose/foundation/lazy/grid/e0;->b:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p2, p1

    cmpl-float p2, p2, v5

    if-ltz p2, :cond_3

    move v0, v3

    :cond_3
    if-eqz v0, :cond_4

    iget-object p2, v6, Landroidx/compose/foundation/lazy/grid/m0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/s3;->f(I)V

    goto :goto_5

    :cond_4
    invoke-static {v4, p1, v2}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object p2, v1, Landroidx/compose/foundation/lazy/grid/h0;->b:[Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/collections/o;->N([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz p2, :cond_6

    iget-object p2, p2, Landroidx/compose/foundation/lazy/grid/f0;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    iput-object p2, v6, Landroidx/compose/foundation/lazy/grid/m0;->d:Ljava/lang/Object;

    iget-boolean p2, v6, Landroidx/compose/foundation/lazy/grid/m0;->c:Z

    if-nez p2, :cond_7

    iget p2, p1, Landroidx/compose/foundation/lazy/grid/e0;->l:I

    if-lez p2, :cond_a

    :cond_7
    iput-boolean v3, v6, Landroidx/compose/foundation/lazy/grid/m0;->c:Z

    iget p2, p1, Landroidx/compose/foundation/lazy/grid/e0;->b:I

    int-to-float v7, p2

    cmpl-float v5, v7, v5

    if-ltz v5, :cond_8

    goto :goto_4

    :cond_8
    move v3, v0

    :goto_4
    if-eqz v3, :cond_c

    if-eqz v1, :cond_9

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/h0;->b:[Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/o;->N([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz v1, :cond_9

    iget v0, v1, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    :cond_9
    invoke-virtual {v6, v0, p2}, Landroidx/compose/foundation/lazy/grid/m0;->a(II)V

    :cond_a
    iget-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->g:Z

    if-eqz p2, :cond_b

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/q0;->a:Landroidx/compose/foundation/lazy/grid/j0;

    invoke-interface {p2, p1}, Landroidx/compose/foundation/lazy/grid/j0;->b(Landroidx/compose/foundation/lazy/grid/b0;)V

    :cond_b
    :goto_5
    return-void

    :cond_c
    invoke-static {v4, p2, v2}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/m0;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    return v0
.end method

.method public final i()Landroidx/compose/foundation/lazy/grid/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/b0;

    return-object v0
.end method
