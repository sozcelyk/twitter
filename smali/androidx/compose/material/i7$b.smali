.class public final Landroidx/compose/material/i7$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/i7;->a(FLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/foundation/gestures/r0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.material.SwipeableState$animateInternalToOffset$2"
    f = "Swipeable.kt"
    l = {
        0xe5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/material/i7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/i7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/i7;FLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/i7<",
            "TT;>;F",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material/i7$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/i7$b;->p:Landroidx/compose/material/i7;

    iput p2, p0, Landroidx/compose/material/i7$b;->q:F

    iput-object p3, p0, Landroidx/compose/material/i7$b;->r:Landroidx/compose/animation/core/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Landroidx/compose/material/i7$b;

    iget v1, p0, Landroidx/compose/material/i7$b;->q:F

    iget-object v2, p0, Landroidx/compose/material/i7$b;->r:Landroidx/compose/animation/core/j;

    iget-object v3, p0, Landroidx/compose/material/i7$b;->p:Landroidx/compose/material/i7;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/material/i7$b;-><init>(Landroidx/compose/material/i7;FLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/material/i7$b;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/r0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/i7$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/i7$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/material/i7$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material/i7$b;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/compose/material/i7$b;->p:Landroidx/compose/material/i7;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material/i7$b;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/r0;

    new-instance v1, Lkotlin/jvm/internal/j0;

    invoke-direct {v1}, Lkotlin/jvm/internal/j0;-><init>()V

    iget-object v5, v4, Landroidx/compose/material/i7;->g:Landroidx/compose/runtime/b2;

    invoke-virtual {v5}, Landroidx/compose/runtime/r3;->a()F

    move-result v5

    iput v5, v1, Lkotlin/jvm/internal/j0;->a:F

    new-instance v5, Ljava/lang/Float;

    iget v6, p0, Landroidx/compose/material/i7$b;->q:F

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    iget-object v7, v4, Landroidx/compose/material/i7;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Landroidx/compose/material/i7;->d:Landroidx/compose/runtime/e2;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget v5, v1, Lkotlin/jvm/internal/j0;->a:F

    invoke-static {v5}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v7

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    iget-object v9, p0, Landroidx/compose/material/i7$b;->r:Landroidx/compose/animation/core/j;

    new-instance v10, Landroidx/compose/material/i7$b$a;

    invoke-direct {v10, p1, v1}, Landroidx/compose/material/i7$b$a;-><init>(Landroidx/compose/foundation/gestures/r0;Lkotlin/jvm/internal/j0;)V

    const/4 v12, 0x4

    iput v3, p0, Landroidx/compose/material/i7$b;->n:I

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v4, Landroidx/compose/material/i7;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Landroidx/compose/material/i7;->d:Landroidx/compose/runtime/e2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, v4, Landroidx/compose/material/i7;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/material/i7;->d:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
