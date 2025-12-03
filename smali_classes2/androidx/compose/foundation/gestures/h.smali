.class public final Landroidx/compose/foundation/gestures/h;
.super Landroidx/compose/foundation/gestures/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/foundation/gestures/l0;"
    }
.end annotation


# instance fields
.field public M:Landroidx/compose/foundation/gestures/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y:Landroidx/compose/foundation/d2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/i;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/interaction/m;Ljava/lang/Boolean;ZZ)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/d2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/foundation/gestures/b$a;

    invoke-direct {p0, v0, p6, p4, p3}, Landroidx/compose/foundation/gestures/l0;-><init>(Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/d1;)V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/h;->X:Ljava/lang/Boolean;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h;->Y:Landroidx/compose/foundation/d2;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/h;->Z:Z

    return-void
.end method


# virtual methods
.method public final s2(Landroidx/compose/foundation/gestures/q0$a;Landroidx/compose/foundation/gestures/q0;)Ljava/lang/Object;
    .locals 4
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

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    new-instance v1, Landroidx/compose/foundation/gestures/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Landroidx/compose/foundation/gestures/g;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/gestures/h;Lkotlin/coroutines/d;)V

    sget-object p1, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/foundation/gestures/j;

    invoke-direct {v3, v0, v2, v1}, Landroidx/compose/foundation/gestures/j;-><init>(Landroidx/compose/foundation/gestures/i;Lkotlin/coroutines/d;Lkotlin/jvm/functions/q;)V

    iget-object v0, v0, Landroidx/compose/foundation/gestures/i;->f:Landroidx/compose/foundation/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/foundation/x1;

    invoke-direct {v1, p1, v0, v3, v2}, Landroidx/compose/foundation/x1;-><init>(Landroidx/compose/foundation/v1;Landroidx/compose/foundation/w1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final t2(J)V
    .locals 0

    return-void
.end method

.method public final u2(J)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/h$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/foundation/gestures/h$a;-><init>(Landroidx/compose/foundation/gestures/h;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final v2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/h;->Z:Z

    return v0
.end method

.method public final x2()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h;->X:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    sget-object v1, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method
