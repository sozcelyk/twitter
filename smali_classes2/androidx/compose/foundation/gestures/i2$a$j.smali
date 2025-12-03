.class public final Landroidx/compose/foundation/gestures/i2$a$j;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/i2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1$9"
    f = "TapGestureDetector.kt"
    l = {
        0x9d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkotlinx/coroutines/j0;

.field public final synthetic r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/input/pointer/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroidx/compose/foundation/gestures/f1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/input/pointer/b0;",
            ">;",
            "Landroidx/compose/foundation/gestures/f1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/i2$a$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/i2$a$j;->q:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/i2$a$j;->r:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/i2$a$j;->s:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/i2$a$j;->x:Lkotlin/jvm/internal/m0;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/i2$a$j;->y:Landroidx/compose/foundation/gestures/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Landroidx/compose/foundation/gestures/i2$a$j;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/i2$a$j;->q:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/i2$a$j;->r:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/i2$a$j;->s:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/i2$a$j;->x:Lkotlin/jvm/internal/m0;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/i2$a$j;->y:Landroidx/compose/foundation/gestures/f1;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/gestures/i2$a$j;-><init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Landroidx/compose/foundation/gestures/i2$a$j;->p:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/i2$a$j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/i2$a$j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/i2$a$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/i2$a$j;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/i2$a$j;->p:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    iput v2, p0, Landroidx/compose/foundation/gestures/i2$a$j;->o:I

    invoke-static {p1, p0}, Landroidx/compose/foundation/gestures/f2;->h(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    const/4 v0, 0x3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/i2$a$j;->q:Lkotlinx/coroutines/j0;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/i2$a$j;->y:Landroidx/compose/foundation/gestures/f1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    new-instance v4, Landroidx/compose/foundation/gestures/i2$a$j$a;

    invoke-direct {v4, v3, v2}, Landroidx/compose/foundation/gestures/i2$a$j$a;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v1, v2, v2, v4, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v0, Landroidx/compose/ui/geometry/f;

    iget-wide v1, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/i2$a$j;->r:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_3
    new-instance p1, Landroidx/compose/foundation/gestures/i2$a$j$b;

    invoke-direct {p1, v3, v2}, Landroidx/compose/foundation/gestures/i2$a$j$b;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/i2$a$j;->s:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/i2$a$j;->x:Lkotlin/jvm/internal/m0;

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_4
    :goto_1
    return-object v2
.end method
