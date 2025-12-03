.class public final Lcom/x/compose/core/q;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.x.compose.core.FocusControllerKt$focusController$2$1"
    f = "FocusController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/ui/focus/c0;

.field public final synthetic p:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/focus/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/focus/c0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/focus/c0;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Landroidx/compose/ui/focus/n;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/compose/core/q;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/compose/core/q;->n:Z

    iput-object p2, p0, Lcom/x/compose/core/q;->o:Landroidx/compose/ui/focus/c0;

    iput-object p3, p0, Lcom/x/compose/core/q;->p:Landroidx/compose/runtime/h4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/x/compose/core/q;

    iget-object v0, p0, Lcom/x/compose/core/q;->o:Landroidx/compose/ui/focus/c0;

    iget-object v1, p0, Lcom/x/compose/core/q;->p:Landroidx/compose/runtime/h4;

    iget-boolean v2, p0, Lcom/x/compose/core/q;->n:Z

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/compose/core/q;-><init>(ZLandroidx/compose/ui/focus/c0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/compose/core/q;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/compose/core/q;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/compose/core/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/x/compose/core/q;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/compose/core/q;->o:Landroidx/compose/ui/focus/c0;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->b()Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/x/compose/core/q;->p:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/n;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/n;->p(Z)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
