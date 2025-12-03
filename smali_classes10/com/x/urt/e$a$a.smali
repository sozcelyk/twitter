.class public final Lcom/x/urt/e$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/models/UrtTimelineItem;",
        ">;+",
        "Lcom/x/models/timelines/c;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.urt.DefaultUrtTimelineComponent$1$2"
    f = "DefaultUrtTimelineComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/urt/e;


# direct methods
.method public constructor <init>(Lcom/x/urt/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/e$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/e$a$a;->o:Lcom/x/urt/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/x/urt/e$a$a;

    iget-object v1, p0, Lcom/x/urt/e$a$a;->o:Lcom/x/urt/e;

    invoke-direct {v0, v1, p2}, Lcom/x/urt/e$a$a;-><init>(Lcom/x/urt/e;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/urt/e$a$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/e$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/e$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/e$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/urt/e$a$a;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/collections/immutable/c;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/x/models/timelines/c;

    iget-object v1, p0, Lcom/x/urt/e$a$a;->o:Lcom/x/urt/e;

    iget-object v2, v1, Lcom/x/urt/e;->i:Lkotlinx/coroutines/flow/g2;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/x/urt/w;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    new-instance v4, Lcom/x/urt/w$d;

    iget-object v5, v1, Lcom/x/urt/e;->b:Lcom/x/repositories/urt/d;

    invoke-interface {v5}, Lcom/x/repositories/urt/d;->e()Lcom/x/models/timelines/d;

    move-result-object v5

    instance-of v6, p1, Lcom/x/models/timelines/c$b;

    invoke-direct {v4, v5, v0, v6}, Lcom/x/urt/w$d;-><init>(Lcom/x/models/timelines/d;Lkotlinx/collections/immutable/c;Z)V

    goto :goto_0

    :cond_1
    instance-of v5, p1, Lcom/x/models/timelines/c$a;

    if-eqz v5, :cond_2

    sget-object v4, Lcom/x/urt/w$b;->a:Lcom/x/urt/w$b;

    goto :goto_0

    :cond_2
    instance-of v5, p1, Lcom/x/models/timelines/c$c;

    if-eqz v5, :cond_3

    sget-object v4, Lcom/x/urt/w$a;->a:Lcom/x/urt/w$a;

    :cond_3
    :goto_0
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lcom/x/urt/e;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance v0, Lcom/x/urt/f;

    invoke-direct {v0, p1, v1}, Lcom/x/urt/f;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/urt/e;)V

    invoke-interface {p1, v0}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
