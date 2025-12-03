.class public final Landroidx/compose/foundation/gestures/w0;
.super Landroidx/compose/foundation/gestures/l0;
.source "SourceFile"


# instance fields
.field public M:Landroidx/compose/foundation/gestures/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X:Z

.field public Y:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlinx/coroutines/j0;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlinx/coroutines/j0;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x1:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Z)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/gestures/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Landroidx/compose/foundation/gestures/DraggableElement$a;

    invoke-direct {p0, v0, p3, p4, p2}, Landroidx/compose/foundation/gestures/l0;-><init>(Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/d1;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/w0;->M:Landroidx/compose/foundation/gestures/x0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/w0;->Q:Landroidx/compose/foundation/gestures/d1;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/w0;->X:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/w0;->Y:Lkotlin/jvm/functions/q;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/w0;->Z:Lkotlin/jvm/functions/q;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/w0;->x1:Z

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

    iget-object v0, p0, Landroidx/compose/foundation/gestures/w0;->M:Landroidx/compose/foundation/gestures/x0;

    sget-object v1, Landroidx/compose/foundation/v1;->UserInput:Landroidx/compose/foundation/v1;

    new-instance v2, Landroidx/compose/foundation/gestures/v0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Landroidx/compose/foundation/gestures/v0;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/gestures/w0;Lkotlin/coroutines/d;)V

    invoke-interface {v0, v1, v2, p2}, Landroidx/compose/foundation/gestures/x0;->a(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final t2(J)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/w0;->Y:Lkotlin/jvm/functions/q;

    sget-object v1, Landroidx/compose/foundation/gestures/u0;->a:Landroidx/compose/foundation/gestures/u0$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/w0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/foundation/gestures/w0$a;-><init>(Landroidx/compose/foundation/gestures/w0;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final u2(J)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/w0;->Z:Lkotlin/jvm/functions/q;

    sget-object v1, Landroidx/compose/foundation/gestures/u0;->b:Landroidx/compose/foundation/gestures/u0$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/w0$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/foundation/gestures/w0$b;-><init>(Landroidx/compose/foundation/gestures/w0;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final v2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/w0;->X:Z

    return v0
.end method
