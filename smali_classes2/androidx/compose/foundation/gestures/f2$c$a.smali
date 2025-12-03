.class public final Landroidx/compose/foundation/gestures/f2$c$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/f2$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0xed,
        0xf5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkotlinx/coroutines/j0;

.field public final synthetic r:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/gestures/e1;",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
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

.field public final synthetic x:Landroidx/compose/foundation/gestures/f1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/gestures/e1;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/gestures/f1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/f2$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f2$c$a;->q:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/f2$c$a;->r:Lkotlin/jvm/functions/q;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/f2$c$a;->s:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/f2$c$a;->x:Landroidx/compose/foundation/gestures/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Landroidx/compose/foundation/gestures/f2$c$a;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/f2$c$a;->q:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/f2$c$a;->r:Lkotlin/jvm/functions/q;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/f2$c$a;->s:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/f2$c$a;->x:Landroidx/compose/foundation/gestures/f1;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/f2$c$a;-><init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Landroidx/compose/foundation/gestures/f2$c$a;->p:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/f2$c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/f2$c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/f2$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/f2$c$a;->o:I

    const/4 v2, 0x3

    iget-object v3, p0, Landroidx/compose/foundation/gestures/f2$c$a;->q:Lkotlinx/coroutines/j0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/compose/foundation/gestures/f2$c$a;->x:Landroidx/compose/foundation/gestures/f1;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/f2$c$a;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/f2$c$a;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    new-instance p1, Landroidx/compose/foundation/gestures/f2$c$a$a;

    invoke-direct {p1, v6, v7}, Landroidx/compose/foundation/gestures/f2$c$a$a;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v3, v7, v7, p1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iput-object v1, p0, Landroidx/compose/foundation/gestures/f2$c$a;->p:Ljava/lang/Object;

    iput v5, p0, Landroidx/compose/foundation/gestures/f2$c$a;->o:I

    invoke-static {v1, v7, p0, v2}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    sget-object v5, Landroidx/compose/foundation/gestures/f2;->a:Landroidx/compose/foundation/gestures/f2$a;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/f2$c$a;->r:Lkotlin/jvm/functions/q;

    if-eq v8, v5, :cond_4

    new-instance v5, Landroidx/compose/foundation/gestures/f2$c$a$b;

    invoke-direct {v5, v8, v6, p1, v7}, Landroidx/compose/foundation/gestures/f2$c$a$b;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/foundation/gestures/f1;Landroidx/compose/ui/input/pointer/b0;Lkotlin/coroutines/d;)V

    invoke-static {v3, v7, v7, v5, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_4
    iput-object v7, p0, Landroidx/compose/foundation/gestures/f2$c$a;->p:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/gestures/f2$c$a;->o:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/f2;->h(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    if-nez p1, :cond_6

    new-instance p1, Landroidx/compose/foundation/gestures/f2$c$a$c;

    invoke-direct {p1, v6, v7}, Landroidx/compose/foundation/gestures/f2$c$a$c;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v3, v7, v7, p1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    new-instance v0, Landroidx/compose/foundation/gestures/f2$c$a$d;

    invoke-direct {v0, v6, v7}, Landroidx/compose/foundation/gestures/f2$c$a$d;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v3, v7, v7, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f2$c$a;->s:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_7

    new-instance v1, Landroidx/compose/ui/geometry/f;

    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
