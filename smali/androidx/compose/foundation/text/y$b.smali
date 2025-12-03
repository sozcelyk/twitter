.class public final Landroidx/compose/foundation/text/y$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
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
    c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$2$1"
    f = "CoreTextField.kt"
    l = {
        0x165
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/text/k1;

.field public final synthetic p:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/ui/text/input/q0;

.field public final synthetic r:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic s:Landroidx/compose/ui/text/input/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/runtime/h4;Landroidx/compose/ui/text/input/q0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/text/input/q0;",
            "Landroidx/compose/foundation/text/selection/z2;",
            "Landroidx/compose/ui/text/input/s;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/y$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/y$b;->o:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/y$b;->p:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Landroidx/compose/foundation/text/y$b;->q:Landroidx/compose/ui/text/input/q0;

    iput-object p4, p0, Landroidx/compose/foundation/text/y$b;->r:Landroidx/compose/foundation/text/selection/z2;

    iput-object p5, p0, Landroidx/compose/foundation/text/y$b;->s:Landroidx/compose/ui/text/input/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Landroidx/compose/foundation/text/y$b;

    iget-object v1, p0, Landroidx/compose/foundation/text/y$b;->o:Landroidx/compose/foundation/text/k1;

    iget-object v2, p0, Landroidx/compose/foundation/text/y$b;->p:Landroidx/compose/runtime/h4;

    iget-object v3, p0, Landroidx/compose/foundation/text/y$b;->q:Landroidx/compose/ui/text/input/q0;

    iget-object v4, p0, Landroidx/compose/foundation/text/y$b;->r:Landroidx/compose/foundation/text/selection/z2;

    iget-object v5, p0, Landroidx/compose/foundation/text/y$b;->s:Landroidx/compose/ui/text/input/s;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/y$b;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/runtime/h4;Landroidx/compose/ui/text/input/q0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/y$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/y$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/y$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/y$b;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/y$b;->o:Landroidx/compose/foundation/text/k1;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    :try_start_1
    new-instance p1, Landroidx/compose/foundation/text/y$b$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/y$b;->p:Landroidx/compose/runtime/h4;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/text/y$b$a;-><init>(Landroidx/compose/runtime/h4;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object p1

    new-instance v1, Landroidx/compose/foundation/text/y$b$b;

    iget-object v4, p0, Landroidx/compose/foundation/text/y$b;->q:Landroidx/compose/ui/text/input/q0;

    iget-object v5, p0, Landroidx/compose/foundation/text/y$b;->r:Landroidx/compose/foundation/text/selection/z2;

    iget-object v6, p0, Landroidx/compose/foundation/text/y$b;->s:Landroidx/compose/ui/text/input/s;

    invoke-direct {v1, v3, v4, v5, v6}, Landroidx/compose/foundation/text/y$b$b;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/q0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/s;)V

    iput v2, p0, Landroidx/compose/foundation/text/y$b;->n:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/a;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3}, Landroidx/compose/foundation/text/y;->e(Landroidx/compose/foundation/text/k1;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v3}, Landroidx/compose/foundation/text/y;->e(Landroidx/compose/foundation/text/k1;)V

    throw p1
.end method
