.class public final Lcom/x/repositories/e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/x/repositories/j<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/x/repositories/j<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/repositories/j<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.GraphqlApi$Companion$filterOutFailureAfterSuccess$1"
    f = "GraphqlApi.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lcom/x/repositories/j;

.field public synthetic o:Lcom/x/repositories/j;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/e;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/repositories/j;

    check-cast p2, Lcom/x/repositories/j;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/x/repositories/e;

    invoke-direct {v0, p3}, Lcom/x/repositories/e;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/repositories/e;->n:Lcom/x/repositories/j;

    iput-object p2, v0, Lcom/x/repositories/e;->o:Lcom/x/repositories/j;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/x/repositories/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/repositories/e;->n:Lcom/x/repositories/j;

    iget-object v0, p0, Lcom/x/repositories/e;->o:Lcom/x/repositories/j;

    instance-of v1, v0, Lcom/x/repositories/j$a;

    if-eqz v1, :cond_0

    instance-of v1, p1, Lcom/x/repositories/j$b;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    return-object p1
.end method
