.class public final Landroidx/compose/foundation/h0$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/h0;->p2(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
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

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.CombinedClickableNodeImpl$clickPointerInput$4"
    f = "Clickable.kt"
    l = {
        0x313
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Landroidx/compose/foundation/gestures/e1;

.field public synthetic p:J

.field public final synthetic q:Landroidx/compose/foundation/h0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/h0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/h0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/h0$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/h0$c;->q:Landroidx/compose/foundation/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/gestures/e1;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/f;->a:J

    check-cast p3, Lkotlin/coroutines/d;

    new-instance p2, Landroidx/compose/foundation/h0$c;

    iget-object v2, p0, Landroidx/compose/foundation/h0$c;->q:Landroidx/compose/foundation/h0;

    invoke-direct {p2, v2, p3}, Landroidx/compose/foundation/h0$c;-><init>(Landroidx/compose/foundation/h0;Lkotlin/coroutines/d;)V

    iput-object p1, p2, Landroidx/compose/foundation/h0$c;->o:Landroidx/compose/foundation/gestures/e1;

    iput-wide v0, p2, Landroidx/compose/foundation/h0$c;->p:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p2, p1}, Landroidx/compose/foundation/h0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/h0$c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/h0$c;->o:Landroidx/compose/foundation/gestures/e1;

    iget-wide v3, p0, Landroidx/compose/foundation/h0$c;->p:J

    iget-object v6, p0, Landroidx/compose/foundation/h0$c;->q:Landroidx/compose/foundation/h0;

    iget-boolean v1, v6, Landroidx/compose/foundation/a;->x:Z

    if-eqz v1, :cond_3

    iput v2, p0, Landroidx/compose/foundation/h0$c;->n:I

    iget-object v5, v6, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    if-eqz v5, :cond_2

    new-instance v8, Landroidx/compose/foundation/e;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/e;-><init>(Landroidx/compose/foundation/gestures/e1;JLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/a;Lkotlin/coroutines/d;)V

    invoke-static {v8, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
