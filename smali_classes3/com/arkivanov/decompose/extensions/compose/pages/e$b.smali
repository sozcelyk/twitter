.class public final Lcom/arkivanov/decompose/extensions/compose/pages/e$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/pages/e;->a(Lcom/arkivanov/decompose/router/pages/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/jvm/functions/t;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;II)V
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
    c = "com.arkivanov.decompose.extensions.compose.pages.ChildPagesKt$ChildPages$4$1"
    f = "ChildPages.kt"
    l = {
        0x45,
        0x46,
        0x47
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/pager/q0;

.field public final synthetic p:I

.field public final synthetic q:Lcom/arkivanov/decompose/extensions/compose/pages/g;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;ILcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/q0;",
            "I",
            "Lcom/arkivanov/decompose/extensions/compose/pages/g;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/arkivanov/decompose/extensions/compose/pages/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->o:Landroidx/compose/foundation/pager/q0;

    iput p2, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->p:I

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->q:Lcom/arkivanov/decompose/extensions/compose/pages/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;

    iget v0, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->p:I

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->q:Lcom/arkivanov/decompose/extensions/compose/pages/g;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->o:Landroidx/compose/foundation/pager/q0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;-><init>(Landroidx/compose/foundation/pager/q0;ILcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->o:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v1

    iget v5, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->p:I

    if-eq v1, v5, :cond_5

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->q:Lcom/arkivanov/decompose/extensions/compose/pages/g;

    instance-of v6, v1, Lcom/arkivanov/decompose/extensions/compose/pages/g$b;

    if-eqz v6, :cond_3

    iput v4, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->n:I

    invoke-static {p1, v5, p0}, Landroidx/compose/foundation/pager/q0;->v(Landroidx/compose/foundation/pager/q0;ILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_3
    instance-of v4, v1, Lcom/arkivanov/decompose/extensions/compose/pages/g$a;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/arkivanov/decompose/extensions/compose/pages/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$b;->n:I

    invoke-static {p1, v5, p0, v2}, Landroidx/compose/foundation/pager/q0;->h(Landroidx/compose/foundation/pager/q0;ILkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
