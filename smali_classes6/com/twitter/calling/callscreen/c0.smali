.class public final Lcom/twitter/calling/callscreen/c0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.callscreen.AvCallPipComposableKt$AvCallPipComposable$pipModifier$2$1"
    f = "AvCallPipComposable.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlinx/coroutines/j0;

.field public final synthetic q:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:F

.field public final synthetic s:Z

.field public final synthetic x:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;FZLkotlin/jvm/functions/l;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;FZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/callscreen/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/c0;->p:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/c0;->q:Landroidx/compose/animation/core/a;

    iput p3, p0, Lcom/twitter/calling/callscreen/c0;->r:F

    iput-boolean p4, p0, Lcom/twitter/calling/callscreen/c0;->s:Z

    iput-object p5, p0, Lcom/twitter/calling/callscreen/c0;->x:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/calling/callscreen/c0;->y:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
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

    new-instance v8, Lcom/twitter/calling/callscreen/c0;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/c0;->p:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Lcom/twitter/calling/callscreen/c0;->q:Landroidx/compose/animation/core/a;

    iget v3, p0, Lcom/twitter/calling/callscreen/c0;->r:F

    iget-boolean v4, p0, Lcom/twitter/calling/callscreen/c0;->s:Z

    iget-object v5, p0, Lcom/twitter/calling/callscreen/c0;->x:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/twitter/calling/callscreen/c0;->y:Landroidx/activity/ComponentActivity;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/twitter/calling/callscreen/c0;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;FZLkotlin/jvm/functions/l;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/d;)V

    iput-object p1, v8, Lcom/twitter/calling/callscreen/c0;->o:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/callscreen/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/callscreen/c0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/callscreen/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/callscreen/c0;->n:I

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

    iget-object p1, p0, Lcom/twitter/calling/callscreen/c0;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/input/pointer/j0;

    const/4 v4, 0x0

    new-instance p1, Lcom/twitter/calling/callscreen/c0$a;

    iget-object v6, p0, Lcom/twitter/calling/callscreen/c0;->p:Lkotlinx/coroutines/j0;

    iget-object v7, p0, Lcom/twitter/calling/callscreen/c0;->q:Landroidx/compose/animation/core/a;

    iget v8, p0, Lcom/twitter/calling/callscreen/c0;->r:F

    iget-boolean v9, p0, Lcom/twitter/calling/callscreen/c0;->s:Z

    iget-object v10, p0, Lcom/twitter/calling/callscreen/c0;->x:Lkotlin/jvm/functions/l;

    iget-object v11, p0, Lcom/twitter/calling/callscreen/c0;->y:Landroidx/activity/ComponentActivity;

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/twitter/calling/callscreen/c0$a;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;FZLkotlin/jvm/functions/l;Landroidx/activity/ComponentActivity;)V

    new-instance v6, Lcom/twitter/calling/callscreen/c0$b;

    iget v1, p0, Lcom/twitter/calling/callscreen/c0;->r:F

    iget-object v5, p0, Lcom/twitter/calling/callscreen/c0;->p:Lkotlinx/coroutines/j0;

    iget-object v7, p0, Lcom/twitter/calling/callscreen/c0;->q:Landroidx/compose/animation/core/a;

    invoke-direct {v6, v5, v7, v1}, Lcom/twitter/calling/callscreen/c0$b;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;F)V

    const/4 v8, 0x5

    iput v2, p0, Lcom/twitter/calling/callscreen/c0;->n:I

    move-object v5, p1

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/a0;->h(Landroidx/compose/ui/input/pointer/j0;Lcom/x/android/videochat/ui/h$d$a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
