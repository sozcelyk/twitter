.class public final Lcom/x/video/tab/m$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/m;->a(FLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.x.video.tab.VideoProgressBarKt$VideoProgressBar$4$1$1"
    f = "VideoProgressBar.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/video/tab/m$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/m$d;->p:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/video/tab/m$d;->q:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/x/video/tab/m$d;

    iget-object v1, p0, Lcom/x/video/tab/m$d;->p:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/video/tab/m$d;->q:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1, v2, p2}, Lcom/x/video/tab/m$d;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/video/tab/m$d;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/video/tab/m$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/video/tab/m$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/video/tab/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/video/tab/m$d;->n:I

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

    iget-object p1, p0, Lcom/x/video/tab/m$d;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    new-instance v7, Lcom/x/video/tab/m$d$a;

    iget-object v1, p0, Lcom/x/video/tab/m$d;->p:Lkotlin/jvm/functions/l;

    invoke-direct {v7, v1}, Lcom/x/video/tab/m$d$a;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v5, Lcom/x/video/tab/m$d$b;

    invoke-direct {v5, v1}, Lcom/x/video/tab/m$d$b;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v6, Lcom/x/video/tab/m$d$c;

    invoke-direct {v6, v1}, Lcom/x/video/tab/m$d$c;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v8, Lcom/x/video/tab/m$d$d;

    iget-object v1, p0, Lcom/x/video/tab/m$d;->q:Lkotlin/jvm/functions/l;

    invoke-direct {v8, p1, v1}, Lcom/x/video/tab/m$d$d;-><init>(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/l;)V

    iput v2, p0, Lcom/x/video/tab/m$d;->n:I

    sget v1, Landroidx/compose/foundation/gestures/a0;->a:F

    new-instance v1, Landroidx/compose/foundation/gestures/i0;

    const/4 v4, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/gestures/i0;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/a1;->b(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
