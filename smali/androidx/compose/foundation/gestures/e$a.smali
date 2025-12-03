.class public final Landroidx/compose/foundation/gestures/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lkotlinx/coroutines/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/j0;

.field public final synthetic c:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Lkotlinx/coroutines/u1;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/e$a;->a:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/e$a;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/e$a;->c:Lkotlin/jvm/functions/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/foundation/gestures/e$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/e$a$b;

    iget v1, v0, Landroidx/compose/foundation/gestures/e$a$b;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/e$a$b;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/e$a$b;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/e$a$b;-><init>(Landroidx/compose/foundation/gestures/e$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/e$a$b;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/e$a$b;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/gestures/e$a$b;->o:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/e$a$b;->n:Landroidx/compose/foundation/gestures/e$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/e$a;->a:Lkotlin/jvm/internal/m0;

    iget-object p2, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/u1;

    if-eqz p2, :cond_3

    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;

    invoke-direct {v2}, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;-><init>()V

    invoke-interface {p2, v2}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/e$a$b;->n:Landroidx/compose/foundation/gestures/e$a;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/e$a$b;->o:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/e$a$b;->p:Lkotlinx/coroutines/u1;

    iput v3, v0, Landroidx/compose/foundation/gestures/e$a$b;->s:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/u1;->x0(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Landroidx/compose/foundation/gestures/e$a;->a:Lkotlin/jvm/internal/m0;

    sget-object v1, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v2, Landroidx/compose/foundation/gestures/e$a$a;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/e$a;->c:Lkotlin/jvm/functions/p;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/e$a;->b:Lkotlinx/coroutines/j0;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p1, v0, v5}, Landroidx/compose/foundation/gestures/e$a$a;-><init>(Lkotlin/jvm/functions/p;Ljava/lang/Object;Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)V

    invoke-static {v0, v5, v1, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
