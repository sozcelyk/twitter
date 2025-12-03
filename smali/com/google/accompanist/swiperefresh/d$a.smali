.class public final Lcom/google/accompanist/swiperefresh/d$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/swiperefresh/d;->a(Lcom/google/accompanist/swiperefresh/k;FLandroidx/compose/ui/j;ZZZJJLandroidx/compose/ui/graphics/f3;FZFLandroidx/compose/runtime/l;III)V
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
    c = "com.google.accompanist.swiperefresh.SwipeRefreshIndicatorKt$SwipeRefreshIndicator$1$1"
    f = "SwipeRefreshIndicator.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/google/accompanist/swiperefresh/k;

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/accompanist/swiperefresh/k;IFLandroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/swiperefresh/k;",
            "IF",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/google/accompanist/swiperefresh/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/accompanist/swiperefresh/d$a;->o:Lcom/google/accompanist/swiperefresh/k;

    iput p2, p0, Lcom/google/accompanist/swiperefresh/d$a;->p:I

    iput p3, p0, Lcom/google/accompanist/swiperefresh/d$a;->q:F

    iput-object p4, p0, Lcom/google/accompanist/swiperefresh/d$a;->r:Landroidx/compose/runtime/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/google/accompanist/swiperefresh/d$a;

    iget-object v1, p0, Lcom/google/accompanist/swiperefresh/d$a;->o:Lcom/google/accompanist/swiperefresh/k;

    iget v2, p0, Lcom/google/accompanist/swiperefresh/d$a;->p:I

    iget v3, p0, Lcom/google/accompanist/swiperefresh/d$a;->q:F

    iget-object v4, p0, Lcom/google/accompanist/swiperefresh/d$a;->r:Landroidx/compose/runtime/w1;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/accompanist/swiperefresh/d$a;-><init>(Lcom/google/accompanist/swiperefresh/k;IFLandroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/swiperefresh/d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/google/accompanist/swiperefresh/d$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/google/accompanist/swiperefresh/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/google/accompanist/swiperefresh/d$a;->n:I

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

    iget-object p1, p0, Lcom/google/accompanist/swiperefresh/d$a;->r:Landroidx/compose/runtime/w1;

    invoke-static {p1}, Lcom/google/accompanist/swiperefresh/d;->b(Landroidx/compose/runtime/w1;)F

    move-result v3

    iget-object v1, p0, Lcom/google/accompanist/swiperefresh/d$a;->o:Lcom/google/accompanist/swiperefresh/k;

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/accompanist/swiperefresh/d$a;->p:I

    int-to-float v1, v1

    iget v4, p0, Lcom/google/accompanist/swiperefresh/d$a;->q:F

    add-float/2addr v1, v4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move v4, v1

    const/4 v5, 0x0

    new-instance v6, Lcom/google/accompanist/swiperefresh/d$a$a;

    invoke-direct {v6, p1}, Lcom/google/accompanist/swiperefresh/d$a$a;-><init>(Landroidx/compose/runtime/w1;)V

    const/16 v8, 0xc

    iput v2, p0, Lcom/google/accompanist/swiperefresh/d$a;->n:I

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/y1;->c(FFLandroidx/compose/animation/core/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
