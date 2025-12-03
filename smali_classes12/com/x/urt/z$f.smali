.class public final Lcom/x/urt/z$f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/z;->b(Lcom/x/urt/q;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
    c = "com.x.urt.UrtTimelineUiKt$URTTimelineUi$4$1"
    f = "UrtTimelineUi.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic p:Lcom/x/ui/common/e0;

.field public final synthetic q:Lcom/x/urt/q;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Lcom/x/ui/common/e0;Lcom/x/urt/q;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lcom/x/ui/common/e0;",
            "Lcom/x/urt/q;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/z$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/z$f;->o:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Lcom/x/urt/z$f;->p:Lcom/x/ui/common/e0;

    iput-object p3, p0, Lcom/x/urt/z$f;->q:Lcom/x/urt/q;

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

    new-instance p1, Lcom/x/urt/z$f;

    iget-object v0, p0, Lcom/x/urt/z$f;->p:Lcom/x/ui/common/e0;

    iget-object v1, p0, Lcom/x/urt/z$f;->q:Lcom/x/urt/q;

    iget-object v2, p0, Lcom/x/urt/z$f;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/urt/z$f;-><init>(Landroidx/compose/foundation/lazy/g0;Lcom/x/ui/common/e0;Lcom/x/urt/q;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/z$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/z$f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/z$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/urt/z$f;->n:I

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

    new-instance p1, Lcom/x/urt/z$f$a;

    iget-object v1, p0, Lcom/x/urt/z$f;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p1, v1}, Lcom/x/urt/z$f$a;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object p1

    new-instance v3, Lcom/x/urt/z$f$c;

    iget-object v4, p0, Lcom/x/urt/z$f;->p:Lcom/x/ui/common/e0;

    invoke-direct {v3, p1, v4}, Lcom/x/urt/z$f$c;-><init>(Lkotlinx/coroutines/flow/t1;Lcom/x/ui/common/e0;)V

    new-instance p1, Lcom/x/urt/z$f$b;

    iget-object v4, p0, Lcom/x/urt/z$f;->q:Lcom/x/urt/q;

    const/4 v5, 0x0

    invoke-direct {p1, v4, v1, v5}, Lcom/x/urt/z$f$b;-><init>(Lcom/x/urt/q;Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/x/urt/z$f;->n:I

    invoke-static {p0, p1, v3}, Lkotlinx/coroutines/flow/i;->g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
