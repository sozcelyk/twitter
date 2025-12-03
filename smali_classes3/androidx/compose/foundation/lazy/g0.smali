.class public final Landroidx/compose/foundation/lazy/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/g0$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/lazy/g0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final x:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public c:Landroidx/compose/foundation/lazy/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Landroidx/compose/foundation/lazy/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/foundation/lazy/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/foundation/interaction/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:F

.field public final i:Landroidx/compose/foundation/gestures/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Z

.field public k:Landroidx/compose/ui/layout/y1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Landroidx/compose/foundation/lazy/g0$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/foundation/lazy/layout/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Landroidx/compose/foundation/lazy/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/foundation/lazy/layout/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroidx/compose/foundation/lazy/layout/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/foundation/lazy/g0$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroidx/compose/foundation/lazy/layout/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/w1;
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

.field public final t:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Landroidx/compose/runtime/w1;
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

.field public w:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/lazy/g0$c;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/g0$c;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/g0;->Companion:Landroidx/compose/foundation/lazy/g0$c;

    sget-object v0, Landroidx/compose/foundation/lazy/g0$a;->f:Landroidx/compose/foundation/lazy/g0$a;

    sget-object v1, Landroidx/compose/foundation/lazy/g0$b;->f:Landroidx/compose/foundation/lazy/g0$b;

    invoke-static {v1, v0}, Landroidx/compose/runtime/saveable/b;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/saveable/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/g0;->x:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/a;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1, v1, v0}, Landroidx/compose/foundation/lazy/g0;-><init>(IILandroidx/compose/foundation/lazy/c0;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 3
    new-instance v0, Landroidx/compose/foundation/lazy/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/a;-><init>(I)V

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/g0;-><init>(IILandroidx/compose/foundation/lazy/c0;)V

    return-void
.end method

.method public constructor <init>(IILandroidx/compose/foundation/lazy/c0;)V
    .locals 9
    .param p3    # Landroidx/compose/foundation/lazy/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/lazy/g0;->a:Landroidx/compose/foundation/lazy/c0;

    .line 7
    new-instance v0, Landroidx/compose/foundation/lazy/f0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/lazy/f0;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/g0;->d:Landroidx/compose/foundation/lazy/f0;

    .line 8
    new-instance p2, Landroidx/compose/foundation/lazy/f;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/f;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/f;

    .line 9
    sget-object p2, Landroidx/compose/foundation/lazy/j0;->b:Landroidx/compose/foundation/lazy/z;

    .line 10
    sget-object v0, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/x1;

    .line 11
    invoke-static {p2, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/e2;

    .line 12
    new-instance p2, Landroidx/compose/foundation/interaction/n;

    invoke-direct {p2}, Landroidx/compose/foundation/interaction/n;-><init>()V

    .line 13
    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->g:Landroidx/compose/foundation/interaction/n;

    .line 14
    new-instance p2, Landroidx/compose/foundation/lazy/g0$i;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/g0$i;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    .line 15
    new-instance v0, Landroidx/compose/foundation/gestures/y;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/y;-><init>(Lkotlin/jvm/functions/l;)V

    .line 16
    iput-object v0, p0, Landroidx/compose/foundation/lazy/g0;->i:Landroidx/compose/foundation/gestures/y;

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/g0;->j:Z

    .line 18
    new-instance p2, Landroidx/compose/foundation/lazy/g0$f;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/g0$f;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->l:Landroidx/compose/foundation/lazy/g0$f;

    .line 19
    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 20
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 21
    new-instance p2, Landroidx/compose/foundation/lazy/layout/l;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/l;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->o:Landroidx/compose/foundation/lazy/layout/l;

    .line 22
    new-instance p2, Landroidx/compose/foundation/lazy/layout/b1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroidx/compose/foundation/lazy/g0$e;

    invoke-direct {p3, p0, p1}, Landroidx/compose/foundation/lazy/g0$e;-><init>(Landroidx/compose/foundation/lazy/g0;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p3}, Landroidx/compose/foundation/lazy/layout/b1;-><init>(Landroidx/compose/foundation/lazy/layout/u1;Lkotlin/jvm/functions/l;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->p:Landroidx/compose/foundation/lazy/layout/b1;

    .line 23
    new-instance p1, Landroidx/compose/foundation/lazy/g0$d;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/lazy/g0$d;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->q:Landroidx/compose/foundation/lazy/g0$d;

    .line 24
    new-instance p1, Landroidx/compose/foundation/lazy/layout/a1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/a1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->r:Landroidx/compose/foundation/lazy/layout/a1;

    .line 25
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/q1;->a()Landroidx/compose/runtime/w1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->s:Landroidx/compose/runtime/w1;

    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->t:Landroidx/compose/runtime/e2;

    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->u:Landroidx/compose/runtime/e2;

    .line 28
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/q1;->a()Landroidx/compose/runtime/w1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->v:Landroidx/compose/runtime/w1;

    .line 29
    sget-object v1, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    .line 30
    new-instance p1, Landroidx/compose/animation/core/l;

    .line 31
    iget-object p2, v1, Landroidx/compose/animation/core/u2;->a:Lkotlin/jvm/functions/l;

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/compose/animation/core/q;

    move-object v0, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/core/l;-><init>(Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;JJZ)V

    .line 33
    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/animation/core/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->i:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/y;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->t:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->i:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/y;->d(F)F

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->u:Landroidx/compose/runtime/e2;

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

    instance-of v0, p3, Landroidx/compose/foundation/lazy/g0$g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/lazy/g0$g;

    iget v1, v0, Landroidx/compose/foundation/lazy/g0$g;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/g0$g;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/g0$g;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/g0$g;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/g0$g;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/lazy/g0$g;->s:I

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
    iget-object p2, v0, Landroidx/compose/foundation/lazy/g0$g;->p:Lkotlin/jvm/functions/p;

    iget-object p1, v0, Landroidx/compose/foundation/lazy/g0$g;->o:Landroidx/compose/foundation/v1;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/g0$g;->n:Landroidx/compose/foundation/lazy/g0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/g0$g;->n:Landroidx/compose/foundation/lazy/g0;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/g0$g;->o:Landroidx/compose/foundation/v1;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/g0$g;->p:Lkotlin/jvm/functions/p;

    iput v4, v0, Landroidx/compose/foundation/lazy/g0$g;->s:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/g0;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/b;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Landroidx/compose/foundation/lazy/g0;->i:Landroidx/compose/foundation/gestures/y;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/foundation/lazy/g0$g;->n:Landroidx/compose/foundation/lazy/g0;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/g0$g;->o:Landroidx/compose/foundation/v1;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/g0$g;->p:Lkotlin/jvm/functions/p;

    iput v3, v0, Landroidx/compose/foundation/lazy/g0$g;->s:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/foundation/gestures/y;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final g(IILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v7, p0, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/f;

    const/16 v3, 0x64

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/z;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/z;->h:Landroidx/compose/ui/unit/e;

    sget v0, Landroidx/compose/foundation/lazy/layout/i;->a:F

    new-instance v8, Landroidx/compose/foundation/lazy/layout/h;

    const/4 v6, 0x0

    move-object v0, v8

    move v1, p1

    move v2, p2

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/h;-><init>(IIILandroidx/compose/foundation/lazy/layout/j;Landroidx/compose/ui/unit/e;Lkotlin/coroutines/d;)V

    iget-object p1, v7, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-static {p1, v8, p3}, Landroidx/compose/foundation/gestures/z1;->b(Landroidx/compose/foundation/gestures/z1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final h(Landroidx/compose/foundation/lazy/z;ZZ)V
    .locals 9
    .param p1    # Landroidx/compose/foundation/lazy/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-nez p2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/g0;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->c:Landroidx/compose/foundation/lazy/z;

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/g0;->b:Z

    :cond_1
    iget-object v1, p1, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/foundation/lazy/a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, v1, Landroidx/compose/foundation/lazy/a0;->a:I

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_4

    iget v3, p1, Landroidx/compose/foundation/lazy/z;->b:I

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v0

    :goto_2
    iget-object v4, p0, Landroidx/compose/foundation/lazy/g0;->u:Landroidx/compose/runtime/e2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, p1, Landroidx/compose/foundation/lazy/z;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/lazy/g0;->t:Landroidx/compose/runtime/e2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    iget v4, p1, Landroidx/compose/foundation/lazy/z;->d:F

    sub-float/2addr v3, v4

    iput v3, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    iget-object v3, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x29

    const-string v6, "scrollOffset should be non-negative ("

    iget-object v7, p0, Landroidx/compose/foundation/lazy/g0;->d:Landroidx/compose/foundation/lazy/f0;

    if-eqz p3, :cond_7

    iget p3, p1, Landroidx/compose/foundation/lazy/z;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, p3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    if-eqz v0, :cond_6

    iget-object v0, v7, Landroidx/compose/foundation/lazy/f0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/s3;->f(I)V

    goto :goto_6

    :cond_6
    invoke-static {v6, p3, v5}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    iget-object p3, v1, Landroidx/compose/foundation/lazy/a0;->l:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object p3, v4

    :goto_4
    iput-object p3, v7, Landroidx/compose/foundation/lazy/f0;->d:Ljava/lang/Object;

    iget-boolean p3, v7, Landroidx/compose/foundation/lazy/f0;->c:Z

    if-nez p3, :cond_9

    iget p3, p1, Landroidx/compose/foundation/lazy/z;->m:I

    if-lez p3, :cond_c

    :cond_9
    iput-boolean v0, v7, Landroidx/compose/foundation/lazy/f0;->c:Z

    iget p3, p1, Landroidx/compose/foundation/lazy/z;->b:I

    int-to-float v8, p3

    cmpl-float v8, v8, v3

    if-ltz v8, :cond_a

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    if-eqz v0, :cond_12

    if-eqz v1, :cond_b

    iget v2, v1, Landroidx/compose/foundation/lazy/a0;->a:I

    :cond_b
    invoke-virtual {v7, v2, p3}, Landroidx/compose/foundation/lazy/f0;->a(II)V

    :cond_c
    iget-boolean p3, p0, Landroidx/compose/foundation/lazy/g0;->j:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Landroidx/compose/foundation/lazy/g0;->a:Landroidx/compose/foundation/lazy/c0;

    invoke-interface {p3, p1}, Landroidx/compose/foundation/lazy/c0;->c(Landroidx/compose/foundation/lazy/w;)V

    :cond_d
    :goto_6
    if-eqz p2, :cond_11

    sget p2, Landroidx/compose/foundation/lazy/j0;->a:F

    iget-object p3, p1, Landroidx/compose/foundation/lazy/z;->h:Landroidx/compose/ui/unit/e;

    invoke-interface {p3, p2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p2

    iget p3, p1, Landroidx/compose/foundation/lazy/z;->e:F

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_e

    goto :goto_9

    :cond_e
    sget-object p2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v0

    goto :goto_7

    :cond_f
    move-object v0, v4

    :goto_7
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/animation/core/l;

    invoke-virtual {v2}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, p0, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/animation/core/l;

    iget-boolean v6, v5, Landroidx/compose/animation/core/l;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x3

    iget-object p1, p1, Landroidx/compose/foundation/lazy/z;->g:Lkotlinx/coroutines/j0;

    if-eqz v6, :cond_10

    sub-float/2addr v2, p3

    const/16 p3, 0x1e

    :try_start_1
    invoke-static {v5, v2, v3, p3}, Landroidx/camera/core/q1;->h(Landroidx/compose/animation/core/l;FFI)Landroidx/compose/animation/core/l;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/animation/core/l;

    new-instance p3, Landroidx/compose/foundation/lazy/h0;

    invoke-direct {p3, p0, v4}, Landroidx/compose/foundation/lazy/h0;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    invoke-static {p1, v4, v4, p3, v7}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_8

    :cond_10
    new-instance v2, Landroidx/compose/animation/core/l;

    sget-object v3, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    neg-float p3, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/16 v5, 0x3c

    invoke-direct {v2, v3, p3, v4, v5}, Landroidx/compose/animation/core/l;-><init>(Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;I)V

    iput-object v2, p0, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/animation/core/l;

    new-instance p3, Landroidx/compose/foundation/lazy/i0;

    invoke-direct {p3, p0, v4}, Landroidx/compose/foundation/lazy/i0;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    invoke-static {p1, v4, v4, p3, v7}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    goto :goto_9

    :catchall_0
    move-exception p1

    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1

    :cond_11
    :goto_9
    return-void

    :cond_12
    invoke-static {v6, p3, v5}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->d:Landroidx/compose/foundation/lazy/f0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/f0;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->d:Landroidx/compose/foundation/lazy/f0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/f0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    return v0
.end method

.method public final k()Landroidx/compose/foundation/lazy/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/w;

    return-object v0
.end method

.method public final l(IILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/lazy/g0$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/foundation/lazy/g0$h;-><init>(Landroidx/compose/foundation/lazy/g0;IILkotlin/coroutines/d;)V

    sget-object p1, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    invoke-virtual {p0, p1, v0, p3}, Landroidx/compose/foundation/lazy/g0;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final m(II)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->d:Landroidx/compose/foundation/lazy/f0;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/f0;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s3;->c()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/f0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s3;->c()I

    move-result v1

    if-eq v1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f()V

    :cond_2
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/lazy/f0;->a(II)V

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/compose/foundation/lazy/f0;->d:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/g0;->k:Landroidx/compose/ui/layout/y1;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_3
    return-void
.end method
