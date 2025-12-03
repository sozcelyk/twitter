.class public final Landroidx/compose/material/ripple/d$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ripple/d;->l2(Landroidx/compose/foundation/interaction/o$b;JF)V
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
    c = "androidx.compose.material.ripple.CommonRippleNode$addRipple$2"
    f = "CommonRipple.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/material/ripple/j;

.field public final synthetic p:Landroidx/compose/material/ripple/d;

.field public final synthetic q:Landroidx/compose/foundation/interaction/o$b;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/j;Landroidx/compose/material/ripple/d;Landroidx/compose/foundation/interaction/o$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/ripple/j;",
            "Landroidx/compose/material/ripple/d;",
            "Landroidx/compose/foundation/interaction/o$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material/ripple/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ripple/d$a;->o:Landroidx/compose/material/ripple/j;

    iput-object p2, p0, Landroidx/compose/material/ripple/d$a;->p:Landroidx/compose/material/ripple/d;

    iput-object p3, p0, Landroidx/compose/material/ripple/d$a;->q:Landroidx/compose/foundation/interaction/o$b;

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

    new-instance p1, Landroidx/compose/material/ripple/d$a;

    iget-object v0, p0, Landroidx/compose/material/ripple/d$a;->p:Landroidx/compose/material/ripple/d;

    iget-object v1, p0, Landroidx/compose/material/ripple/d$a;->q:Landroidx/compose/foundation/interaction/o$b;

    iget-object v2, p0, Landroidx/compose/material/ripple/d$a;->o:Landroidx/compose/material/ripple/j;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/compose/material/ripple/d$a;-><init>(Landroidx/compose/material/ripple/j;Landroidx/compose/material/ripple/d;Landroidx/compose/foundation/interaction/o$b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/ripple/d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/ripple/d$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/material/ripple/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material/ripple/d$a;->n:I

    iget-object v2, p0, Landroidx/compose/material/ripple/d$a;->q:Landroidx/compose/foundation/interaction/o$b;

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/compose/material/ripple/d$a;->p:Landroidx/compose/material/ripple/d;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Landroidx/compose/material/ripple/d$a;->o:Landroidx/compose/material/ripple/j;

    iput v3, p0, Landroidx/compose/material/ripple/d$a;->n:I

    invoke-virtual {p1, p0}, Landroidx/compose/material/ripple/j;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v4, Landroidx/compose/material/ripple/d;->M:Landroidx/collection/l0;

    invoke-virtual {p1, v2}, Landroidx/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_1
    iget-object v0, v4, Landroidx/compose/material/ripple/d;->M:Landroidx/collection/l0;

    invoke-virtual {v0, v2}, Landroidx/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    throw p1
.end method
