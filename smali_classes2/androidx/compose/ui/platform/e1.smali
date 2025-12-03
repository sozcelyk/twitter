.class public final Landroidx/compose/ui/platform/e1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/platform/a3;",
        "Lkotlin/coroutines/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.ui.platform.AndroidPlatformTextInputSession$startInputMethod$3"
    f = "AndroidPlatformTextInputSession.android.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/ui/platform/f1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/f1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/platform/e1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/e1;->p:Landroidx/compose/ui/platform/f1;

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

    new-instance v0, Landroidx/compose/ui/platform/e1;

    iget-object v1, p0, Landroidx/compose/ui/platform/e1;->p:Landroidx/compose/ui/platform/f1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/ui/platform/e1;-><init>(Landroidx/compose/ui/platform/f1;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/ui/platform/e1;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/a3;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/e1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/ui/platform/e1;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/e1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/a3;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/e1;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/platform/a3;

    iput-object p1, p0, Landroidx/compose/ui/platform/e1;->o:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/platform/e1;->p:Landroidx/compose/ui/platform/f1;

    iput v2, p0, Landroidx/compose/ui/platform/e1;->n:I

    new-instance v3, Lkotlinx/coroutines/m;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/m;->q()V

    iget-object v2, v1, Landroidx/compose/ui/platform/f1;->b:Landroidx/compose/ui/text/input/q0;

    iget-object v4, v2, Landroidx/compose/ui/text/input/q0;->a:Landroidx/compose/ui/text/input/j0;

    invoke-interface {v4}, Landroidx/compose/ui/text/input/j0;->startInput()V

    new-instance v5, Landroidx/compose/ui/text/input/z0;

    invoke-direct {v5, v2, v4}, Landroidx/compose/ui/text/input/z0;-><init>(Landroidx/compose/ui/text/input/q0;Landroidx/compose/ui/text/input/j0;)V

    iget-object v2, v2, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/platform/e1$a;

    invoke-direct {v2, p1, v1}, Landroidx/compose/ui/platform/e1$a;-><init>(Landroidx/compose/ui/platform/a3;Landroidx/compose/ui/platform/f1;)V

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
