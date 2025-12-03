.class public final Landroidx/compose/foundation/gestures/f2$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/f2;->d(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2"
    f = "TapGestureDetector.kt"
    l = {
        0xe8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic q:Lkotlin/jvm/functions/q;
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

.field public final synthetic s:Landroidx/compose/foundation/gestures/f1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/j0;",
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
            "Landroidx/compose/foundation/gestures/f2$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f2$c;->p:Landroidx/compose/ui/input/pointer/j0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/f2$c;->q:Lkotlin/jvm/functions/q;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/f2$c;->r:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/f2$c;->s:Landroidx/compose/foundation/gestures/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v6, Landroidx/compose/foundation/gestures/f2$c;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/f2$c;->p:Landroidx/compose/ui/input/pointer/j0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/f2$c;->q:Lkotlin/jvm/functions/q;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/f2$c;->r:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/f2$c;->s:Landroidx/compose/foundation/gestures/f1;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/f2$c;-><init>(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Landroidx/compose/foundation/gestures/f2$c;->o:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/f2$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/f2$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/f2$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/f2$c;->n:I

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

    iget-object p1, p0, Landroidx/compose/foundation/gestures/f2$c;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/j0;

    new-instance p1, Landroidx/compose/foundation/gestures/f2$c$a;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/f2$c;->q:Lkotlin/jvm/functions/q;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/f2$c;->r:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/f2$c;->s:Landroidx/compose/foundation/gestures/f1;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/gestures/f2$c$a;-><init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    iput v2, p0, Landroidx/compose/foundation/gestures/f2$c;->n:I

    iget-object v1, p0, Landroidx/compose/foundation/gestures/f2$c;->p:Landroidx/compose/ui/input/pointer/j0;

    invoke-static {v1, p1, p0}, Landroidx/compose/foundation/gestures/a1;->b(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
