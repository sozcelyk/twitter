.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;->a(Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.arkivanov.decompose.extensions.compose.experimental.stack.animation.DefaultStackAnimation$AnimationHandler$progress$3"
    f = "DefaultStackAnimation.kt"
    l = {
        0x149
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;

.field public final synthetic p:Lcom/arkivanov/essenty/backhandler/e;


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;",
            "Lcom/arkivanov/essenty/backhandler/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->o:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->p:Lcom/arkivanov/essenty/backhandler/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->o:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->p:Lcom/arkivanov/essenty/backhandler/e;

    invoke-direct {p1, v0, v1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->n:I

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

    iget-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->o:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;

    iget-object p1, p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;->b:Landroidx/compose/animation/core/f1;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->p:Lcom/arkivanov/essenty/backhandler/e;

    iget v1, v1, Lcom/arkivanov/essenty/backhandler/e;->a:F

    sget-object v3, Landroidx/compose/animation/n0;->PostExit:Landroidx/compose/animation/n0;

    iput v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;->n:I

    invoke-virtual {p1, v1, v3, p0}, Landroidx/compose/animation/core/f1;->p(FLandroidx/compose/animation/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
