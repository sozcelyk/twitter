.class public final Lcom/x/urt/e$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/e;-><init>(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/refresh/d;Lcom/x/urt/paging/e;Lcom/x/urt/m;Lcom/x/urt/scroll/b;Lcom/x/urt/d$b;Lcom/x/urt/paging/bottom/a$c;Lcom/x/urt/paging/top/a$c;Lcom/x/urt/instructions/i$a;Lcom/x/common/api/d;Lkotlinx/coroutines/f0;Lkotlin/coroutines/f;)V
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
    c = "com.x.urt.DefaultUrtTimelineComponent$1"
    f = "DefaultUrtTimelineComponent.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/urt/e;

.field public final synthetic p:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/models/timelines/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/e;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/e;",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/models/timelines/c;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/e$a;->o:Lcom/x/urt/e;

    iput-object p2, p0, Lcom/x/urt/e$a;->p:Lkotlinx/coroutines/flow/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/x/urt/e$a;

    iget-object v0, p0, Lcom/x/urt/e$a;->o:Lcom/x/urt/e;

    iget-object v1, p0, Lcom/x/urt/e$a;->p:Lkotlinx/coroutines/flow/g;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/urt/e$a;-><init>(Lcom/x/urt/e;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/e$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/urt/e$a;->n:I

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

    iget-object p1, p0, Lcom/x/urt/e$a;->o:Lcom/x/urt/e;

    iget-object v1, p1, Lcom/x/urt/e;->b:Lcom/x/repositories/urt/d;

    invoke-interface {v1}, Lcom/x/repositories/urt/d;->b()Lkotlinx/coroutines/flow/r1;

    move-result-object v1

    new-instance v3, Lcom/x/urt/e$a$b;

    invoke-direct {v3, v1}, Lcom/x/urt/e$a$b;-><init>(Lkotlinx/coroutines/flow/u1;)V

    iget-object v1, p1, Lcom/x/urt/e;->f:Lkotlinx/coroutines/f0;

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    const-string v3, "f1"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "f2"

    iget-object v4, p0, Lcom/x/urt/e$a;->p:Lkotlinx/coroutines/flow/g;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/zhuinden/flowcombinetuplekt/a;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/zhuinden/flowcombinetuplekt/a;-><init>(Lkotlin/coroutines/d;)V

    new-instance v6, Lkotlinx/coroutines/flow/m1;

    invoke-direct {v6, v1, v4, v3}, Lkotlinx/coroutines/flow/m1;-><init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v1, 0x12c

    sget-object v3, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v1, v3}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlinx/coroutines/t0;->d(J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Lkotlinx/coroutines/flow/i;->i(Lkotlinx/coroutines/flow/g;J)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    new-instance v3, Lcom/x/urt/e$a$a;

    invoke-direct {v3, p1, v5}, Lcom/x/urt/e$a$a;-><init>(Lcom/x/urt/e;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/x/urt/e$a;->n:I

    invoke-static {p0, v3, v1}, Lkotlinx/coroutines/flow/i;->g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
