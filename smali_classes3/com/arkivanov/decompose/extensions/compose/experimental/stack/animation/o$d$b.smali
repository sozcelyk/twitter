.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->b()V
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
    c = "com.arkivanov.decompose.extensions.compose.experimental.stack.animation.DefaultStackAnimation$PredictiveBackCallback$onBackCancelled$1"
    f = "DefaultStackAnimation.kt"
    l = {
        0x126
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

.field public o:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

.field public p:I

.field public final synthetic q:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o<",
            "TC;TT;>.d;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o<",
            "TC;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o<",
            "TC;TT;>.d;",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o<",
            "TC;TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->q:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->r:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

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

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->q:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->r:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    invoke-direct {p1, v0, v1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->o:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->n:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->q:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    iget-object p1, v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->i:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;

    if-eqz p1, :cond_4

    iput-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->n:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    iget-object v4, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->r:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    iput-object v4, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->o:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    iput v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;->p:I

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/jvm/functions/p;

    new-instance v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i;

    invoke-direct {v6, p1, v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;Lkotlin/coroutines/d;)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-instance v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/j;

    invoke-direct {v6, p1, v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/j;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;Lkotlin/coroutines/d;)V

    aput-object v6, v5, v2

    new-instance v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/k;

    invoke-direct {v2, p1, v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/k;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;Lkotlin/coroutines/d;)V

    const/4 p1, 0x2

    aput-object v2, v5, p1

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/k;

    invoke-direct {p1, v5, v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/k;-><init>([Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v4

    :goto_1
    iput-object v3, v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->i:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;

    iget-object p1, v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->e:Lcom/arkivanov/decompose/router/stack/b;

    invoke-virtual {v0, p1, v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->f(Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/router/stack/b;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
