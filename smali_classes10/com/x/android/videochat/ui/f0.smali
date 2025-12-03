.class public final Lcom/x/android/videochat/ui/f0;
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
    c = "com.x.android.videochat.ui.DebounceTapGesturesKt$debounceTapGestures$2"
    f = "DebounceTapGestures.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlinx/coroutines/j0;

.field public final synthetic q:J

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


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/ui/f0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/f0;->p:Lkotlinx/coroutines/j0;

    iput-wide p2, p0, Lcom/x/android/videochat/ui/f0;->q:J

    iput-object p4, p0, Lcom/x/android/videochat/ui/f0;->r:Lkotlin/jvm/functions/l;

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

    new-instance v6, Lcom/x/android/videochat/ui/f0;

    iget-object v1, p0, Lcom/x/android/videochat/ui/f0;->p:Lkotlinx/coroutines/j0;

    iget-wide v2, p0, Lcom/x/android/videochat/ui/f0;->q:J

    iget-object v4, p0, Lcom/x/android/videochat/ui/f0;->r:Lkotlin/jvm/functions/l;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/android/videochat/ui/f0;-><init>(Lkotlinx/coroutines/j0;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/x/android/videochat/ui/f0;->o:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/ui/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/ui/f0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/ui/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/android/videochat/ui/f0;->n:I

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

    iget-object p1, p0, Lcom/x/android/videochat/ui/f0;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    new-instance v4, Lkotlin/jvm/internal/l0;

    invoke-direct {v4}, Lkotlin/jvm/internal/l0;-><init>()V

    const/4 v1, 0x0

    sget-object v3, Lkotlinx/coroutines/channels/a;->DROP_OLDEST:Lkotlinx/coroutines/channels/a;

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/x1;->a(IILkotlinx/coroutines/channels/a;)Lkotlinx/coroutines/flow/v1;

    move-result-object v1

    new-instance v3, Lcom/x/android/videochat/ui/f0$a;

    iget-wide v7, p0, Lcom/x/android/videochat/ui/f0;->q:J

    iget-object v9, p0, Lcom/x/android/videochat/ui/f0;->r:Lkotlin/jvm/functions/l;

    const/4 v10, 0x0

    move-object v5, v3

    move-object v6, v1

    invoke-direct/range {v5 .. v10}, Lcom/x/android/videochat/ui/f0$a;-><init>(Lkotlinx/coroutines/flow/p1;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 v5, 0x3

    iget-object v6, p0, Lcom/x/android/videochat/ui/f0;->p:Lkotlinx/coroutines/j0;

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v3, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v9, Lcom/x/android/videochat/ui/f0$b;

    iget-wide v5, p0, Lcom/x/android/videochat/ui/f0;->q:J

    iget-object v7, p0, Lcom/x/android/videochat/ui/f0;->r:Lkotlin/jvm/functions/l;

    move-object v3, v9

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/x/android/videochat/ui/f0$b;-><init>(Lkotlin/jvm/internal/l0;JLkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/v1;)V

    iput v2, p0, Lcom/x/android/videochat/ui/f0;->n:I

    invoke-static {p1, v9, p0}, Landroidx/compose/foundation/gestures/f2;->f(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
