.class public final Landroidx/compose/ui/platform/a6$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/a6;->c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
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
    c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0x18c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/platform/j3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/runtime/u2;

.field public final synthetic r:Landroidx/lifecycle/x;

.field public final synthetic s:Landroidx/compose/ui/platform/a6;

.field public final synthetic x:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Landroidx/compose/runtime/u2;Landroidx/lifecycle/x;Landroidx/compose/ui/platform/a6;Landroid/view/View;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/platform/j3;",
            ">;",
            "Landroidx/compose/runtime/u2;",
            "Landroidx/lifecycle/x;",
            "Landroidx/compose/ui/platform/a6;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/platform/a6$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/a6$b;->p:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Landroidx/compose/ui/platform/a6$b;->q:Landroidx/compose/runtime/u2;

    iput-object p3, p0, Landroidx/compose/ui/platform/a6$b;->r:Landroidx/lifecycle/x;

    iput-object p4, p0, Landroidx/compose/ui/platform/a6$b;->s:Landroidx/compose/ui/platform/a6;

    iput-object p5, p0, Landroidx/compose/ui/platform/a6$b;->x:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Landroidx/compose/ui/platform/a6$b;

    iget-object v1, p0, Landroidx/compose/ui/platform/a6$b;->p:Lkotlin/jvm/internal/m0;

    iget-object v2, p0, Landroidx/compose/ui/platform/a6$b;->q:Landroidx/compose/runtime/u2;

    iget-object v3, p0, Landroidx/compose/ui/platform/a6$b;->r:Landroidx/lifecycle/x;

    iget-object v4, p0, Landroidx/compose/ui/platform/a6$b;->s:Landroidx/compose/ui/platform/a6;

    iget-object v5, p0, Landroidx/compose/ui/platform/a6$b;->x:Landroid/view/View;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/a6$b;-><init>(Lkotlin/jvm/internal/m0;Landroidx/compose/runtime/u2;Landroidx/lifecycle/x;Landroidx/compose/ui/platform/a6;Landroid/view/View;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/a6$b;->o:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/a6$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/a6$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/a6$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/platform/a6$b;->n:I

    iget-object v2, p0, Landroidx/compose/ui/platform/a6$b;->s:Landroidx/compose/ui/platform/a6;

    iget-object v3, p0, Landroidx/compose/ui/platform/a6$b;->r:Landroidx/lifecycle/x;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/a6$b;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/u1;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/a6$b;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/platform/a6$b;->p:Lkotlin/jvm/internal/m0;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/j3;

    if-eqz v1, :cond_2

    iget-object v6, p0, Landroidx/compose/ui/platform/a6$b;->x:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/ui/platform/d6;->a(Landroid/content/Context;)Lkotlinx/coroutines/flow/f2;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/coroutines/flow/f2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v1, Landroidx/compose/ui/platform/j3;->a:Landroidx/compose/runtime/b2;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/r3;->r(F)V

    new-instance v7, Landroidx/compose/ui/platform/a6$b$a;

    invoke-direct {v7, v6, v1, v5}, Landroidx/compose/ui/platform/a6$b$a;-><init>(Lkotlinx/coroutines/flow/f2;Landroidx/compose/ui/platform/j3;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v5, v5, v7, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    :try_start_2
    iget-object v1, p0, Landroidx/compose/ui/platform/a6$b;->q:Landroidx/compose/runtime/u2;

    iput-object p1, p0, Landroidx/compose/ui/platform/a6$b;->o:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/ui/platform/a6$b;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/compose/runtime/a3;

    invoke-direct {v4, v1, v5}, Landroidx/compose/runtime/a3;-><init>(Landroidx/compose/runtime/u2;Lkotlin/coroutines/d;)V

    invoke-interface {p0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/l1;->a(Lkotlin/coroutines/f;)Landroidx/compose/runtime/j1;

    move-result-object v6

    new-instance v7, Landroidx/compose/runtime/z2;

    invoke-direct {v7, v1, v4, v6, v5}, Landroidx/compose/runtime/z2;-><init>(Landroidx/compose/runtime/u2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/j1;Lkotlin/coroutines/d;)V

    iget-object v1, v1, Landroidx/compose/runtime/u2;->a:Landroidx/compose/runtime/h;

    invoke-static {p0, v1, v7}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v3}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v3}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    throw p1
.end method
