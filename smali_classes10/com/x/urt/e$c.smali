.class public final Lcom/x/urt/e$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/e;->g(Lcom/x/urt/r;)V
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
    c = "com.x.urt.DefaultUrtTimelineComponent$handleEvent$1"
    f = "DefaultUrtTimelineComponent.kt"
    l = {
        0xd5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/x/repositories/urt/d;

.field public o:Lcom/x/models/timelines/a;

.field public p:I

.field public final synthetic q:Lcom/x/urt/e;


# direct methods
.method public constructor <init>(Lcom/x/urt/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/e$c;->q:Lcom/x/urt/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/x/urt/e$c;

    iget-object v0, p0, Lcom/x/urt/e$c;->q:Lcom/x/urt/e;

    invoke-direct {p1, v0, p2}, Lcom/x/urt/e$c;-><init>(Lcom/x/urt/e;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/e$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/e$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/urt/e$c;->p:I

    iget-object v2, p0, Lcom/x/urt/e$c;->q:Lcom/x/urt/e;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/x/urt/e$c;->o:Lcom/x/models/timelines/a;

    iget-object v1, p0, Lcom/x/urt/e$c;->n:Lcom/x/repositories/urt/d;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/x/urt/e;->b:Lcom/x/repositories/urt/d;

    sget-object p1, Lcom/x/models/timelines/a;->PULL_TO_REFRESH:Lcom/x/models/timelines/a;

    invoke-interface {v1}, Lcom/x/repositories/urt/d;->b()Lkotlinx/coroutines/flow/r1;

    move-result-object v4

    iput-object v1, p0, Lcom/x/urt/e$c;->n:Lcom/x/repositories/urt/d;

    iput-object p1, p0, Lcom/x/urt/e$c;->o:Lcom/x/models/timelines/a;

    iput v3, p0, Lcom/x/urt/e$c;->p:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-virtual {v6}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v6

    sget-object v7, Lcom/x/models/timelines/e;->Top:Lcom/x/models/timelines/e;

    if-ne v6, v7, :cond_6

    move v6, v3

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    move-object p1, v4

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iget-object p1, v2, Lcom/x/urt/e;->c:Lcom/x/urt/refresh/d;

    invoke-interface {p1}, Lcom/x/urt/refresh/d;->e()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_8

    move-object v5, v4

    :cond_8
    check-cast v5, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-interface {v1, v0, v5}, Lcom/x/repositories/urt/d;->a(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
