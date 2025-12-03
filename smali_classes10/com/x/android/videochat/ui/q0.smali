.class public final Lcom/x/android/videochat/ui/q0;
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
    c = "com.x.android.videochat.ui.PanZoomBoxKt$PanZoomBox$2$3$1"
    f = "PanZoomBox.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlinx/coroutines/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlinx/coroutines/j0;

.field public final synthetic x:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/z;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "+",
            "Lkotlinx/coroutines/u1;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/ui/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/q0;->p:Landroidx/compose/animation/core/a;

    iput-object p2, p0, Lcom/x/android/videochat/ui/q0;->q:Landroidx/compose/animation/core/a;

    iput-object p3, p0, Lcom/x/android/videochat/ui/q0;->r:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/android/videochat/ui/q0;->s:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/x/android/videochat/ui/q0;->x:Landroidx/compose/animation/core/z;

    iput-object p6, p0, Lcom/x/android/videochat/ui/q0;->y:Landroidx/compose/runtime/w1;

    iput-object p7, p0, Lcom/x/android/videochat/ui/q0;->H:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 10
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

    new-instance v9, Lcom/x/android/videochat/ui/q0;

    iget-object v1, p0, Lcom/x/android/videochat/ui/q0;->p:Landroidx/compose/animation/core/a;

    iget-object v2, p0, Lcom/x/android/videochat/ui/q0;->q:Landroidx/compose/animation/core/a;

    iget-object v3, p0, Lcom/x/android/videochat/ui/q0;->r:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/x/android/videochat/ui/q0;->s:Lkotlinx/coroutines/j0;

    iget-object v5, p0, Lcom/x/android/videochat/ui/q0;->x:Landroidx/compose/animation/core/z;

    iget-object v6, p0, Lcom/x/android/videochat/ui/q0;->y:Landroidx/compose/runtime/w1;

    iget-object v7, p0, Lcom/x/android/videochat/ui/q0;->H:Lkotlin/jvm/functions/a;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/x/android/videochat/ui/q0;-><init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/z;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    iput-object p1, v9, Lcom/x/android/videochat/ui/q0;->o:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/ui/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/ui/q0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/ui/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/android/videochat/ui/q0;->n:I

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

    iget-object p1, p0, Lcom/x/android/videochat/ui/q0;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    new-instance v7, Lcom/x/android/videochat/ui/q0$a;

    iget-object v1, p0, Lcom/x/android/videochat/ui/q0;->r:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/x/android/videochat/ui/q0;->p:Landroidx/compose/animation/core/a;

    iget-object v4, p0, Lcom/x/android/videochat/ui/q0;->q:Landroidx/compose/animation/core/a;

    invoke-direct {v7, v3, v4, v1}, Lcom/x/android/videochat/ui/q0$a;-><init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/l;)V

    new-instance v6, Lcom/x/android/videochat/ui/q0$b;

    iget-object v1, p0, Lcom/x/android/videochat/ui/q0;->s:Lkotlinx/coroutines/j0;

    iget-object v5, p0, Lcom/x/android/videochat/ui/q0;->x:Landroidx/compose/animation/core/z;

    invoke-direct {v6, v1, v3, v5, v4}, Lcom/x/android/videochat/ui/q0$b;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/a;)V

    new-instance v1, Lcom/x/android/videochat/ui/q0$c;

    iget-object v9, p0, Lcom/x/android/videochat/ui/q0;->p:Landroidx/compose/animation/core/a;

    iget-object v10, p0, Lcom/x/android/videochat/ui/q0;->q:Landroidx/compose/animation/core/a;

    iget-object v11, p0, Lcom/x/android/videochat/ui/q0;->s:Lkotlinx/coroutines/j0;

    iget-object v12, p0, Lcom/x/android/videochat/ui/q0;->y:Landroidx/compose/runtime/w1;

    iget-object v13, p0, Lcom/x/android/videochat/ui/q0;->H:Lkotlin/jvm/functions/a;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/x/android/videochat/ui/q0$c;-><init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/a;)V

    iput v2, p0, Lcom/x/android/videochat/ui/q0;->n:I

    sget-object v5, Lcom/x/android/videochat/ui/z0;->f:Lcom/x/android/videochat/ui/z0;

    new-instance v4, Landroidx/compose/ui/input/pointer/util/d;

    invoke-direct {v4}, Landroidx/compose/ui/input/pointer/util/d;-><init>()V

    new-instance v2, Lcom/x/android/videochat/ui/a1;

    const/4 v9, 0x0

    move-object v3, v2

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lcom/x/android/videochat/ui/a1;-><init>(Landroidx/compose/ui/input/pointer/util/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)V

    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/gestures/a1;->b(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
