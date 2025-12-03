.class public final Landroidx/compose/ui/scrollcapture/f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Float;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$scrollTracker$1"
    f = "ComposeScrollCaptureCallback.android.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Z

.field public o:I

.field public synthetic p:F

.field public final synthetic q:Landroidx/compose/ui/scrollcapture/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/scrollcapture/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/scrollcapture/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/scrollcapture/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/f;->q:Landroidx/compose/ui/scrollcapture/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Landroidx/compose/ui/scrollcapture/f;

    iget-object v1, p0, Landroidx/compose/ui/scrollcapture/f;->q:Landroidx/compose/ui/scrollcapture/c;

    invoke-direct {v0, v1, p2}, Landroidx/compose/ui/scrollcapture/f;-><init>(Landroidx/compose/ui/scrollcapture/c;Lkotlin/coroutines/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, Landroidx/compose/ui/scrollcapture/f;->p:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lkotlin/coroutines/d;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/scrollcapture/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/scrollcapture/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/scrollcapture/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/scrollcapture/f;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/scrollcapture/f;->n:Z

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget p1, p0, Landroidx/compose/ui/scrollcapture/f;->p:F

    iget-object v1, p0, Landroidx/compose/ui/scrollcapture/f;->q:Landroidx/compose/ui/scrollcapture/c;

    iget-object v3, v1, Landroidx/compose/ui/scrollcapture/c;->a:Landroidx/compose/ui/semantics/r;

    iget-object v3, v3, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v4, Landroidx/compose/ui/semantics/k;->e:Landroidx/compose/ui/semantics/b0;

    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/p;

    if-eqz v3, :cond_5

    iget-object v1, v1, Landroidx/compose/ui/scrollcapture/c;->a:Landroidx/compose/ui/semantics/r;

    iget-object v1, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v4, Landroidx/compose/ui/semantics/v;->q:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v1, v4}, Landroidx/compose/ui/semantics/l;->e(Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/j;

    iget-boolean v1, v1, Landroidx/compose/ui/semantics/j;->c:Z

    if-eqz v1, :cond_2

    neg-float p1, p1

    :cond_2
    const/4 v4, 0x0

    invoke-static {v4, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v4, v5}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iput-boolean v1, p0, Landroidx/compose/ui/scrollcapture/f;->n:Z

    iput v2, p0, Landroidx/compose/ui/scrollcapture/f;->o:I

    invoke-interface {v3, p1, p0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, v1

    :goto_0
    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v1, p1, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    if-eqz v0, :cond_4

    neg-float p1, p1

    :cond_4
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_5
    const-string p1, "Required value was null."

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
