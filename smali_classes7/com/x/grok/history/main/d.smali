.class public final Lcom/x/grok/history/main/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/instancekeeper/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/grok/history/main/d$b;,
        Lcom/x/grok/history/main/d$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/grok/history/main/s0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/grok/history/main/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/grok/history/main/s0;Lcom/x/grok/history/main/g;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/x/grok/history/main/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/grok/history/main/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/grok/history/main/d;->a:Lcom/x/grok/history/main/s0;

    iput-object p2, p0, Lcom/x/grok/history/main/d;->b:Lcom/x/grok/history/main/g;

    invoke-static {p3}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/history/main/d;->c:Lkotlinx/coroutines/internal/c;

    sget-object p2, Lcom/x/grok/history/main/d$c$c;->a:Lcom/x/grok/history/main/d$c$c;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    sget-object p3, Lkotlinx/coroutines/flow/b2;->Companion:Lkotlinx/coroutines/flow/b2$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/x/grok/history/main/d$f;

    invoke-direct {p3, p0}, Lcom/x/grok/history/main/d$f;-><init>(Lcom/x/grok/history/main/d;)V

    invoke-static {p2, p1, p3}, Lcom/x/utils/e;->a(Lkotlinx/coroutines/flow/g2;Lkotlinx/coroutines/internal/c;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/flow/s1;

    move-result-object p2

    iput-object p2, p0, Lcom/x/grok/history/main/d;->e:Lkotlinx/coroutines/flow/s1;

    new-instance p2, Lcom/x/grok/history/main/d$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/x/grok/history/main/d$a;-><init>(Lcom/x/grok/history/main/d;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final k(Lcom/x/grok/history/main/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/grok/history/main/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/grok/history/main/e;

    iget v1, v0, Lcom/x/grok/history/main/e;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/grok/history/main/e;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/grok/history/main/e;

    invoke-direct {v0, p0, p1}, Lcom/x/grok/history/main/e;-><init>(Lcom/x/grok/history/main/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/grok/history/main/e;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/grok/history/main/e;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/grok/history/main/e;->n:Lcom/x/grok/history/main/d;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/grok/history/main/e;->n:Lcom/x/grok/history/main/d;

    iput v3, v0, Lcom/x/grok/history/main/e;->q:I

    const/4 p1, 0x0

    iget-object v2, p0, Lcom/x/grok/history/main/d;->a:Lcom/x/grok/history/main/s0;

    invoke-interface {v2, p1, v0}, Lcom/x/grok/history/main/s0;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/grok/history/main/s0$b;

    iget-object v0, p1, Lcom/x/grok/history/main/s0$b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/grok/history/main/s0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/x/grok/history/main/d$b;

    iget-object v4, v1, Lcom/x/grok/history/main/s0$a;->a:Lcom/x/grok/history/GrokHistoryItemId;

    iget-object v5, v1, Lcom/x/grok/history/main/s0$a;->c:Lkotlinx/datetime/Instant;

    const/4 v6, 0x0

    iget-object v1, v1, Lcom/x/grok/history/main/s0$a;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v5, v6}, Lcom/x/grok/history/main/d$b;-><init>(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;Lkotlinx/datetime/Instant;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lcom/x/grok/history/main/s0$b;->b:Ljava/lang/String;

    new-instance p0, Lcom/x/grok/history/main/d$c$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/x/grok/history/main/d$c$a;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;)V

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lcom/x/repositories/j$a;

    if-eqz p0, :cond_6

    check-cast p1, Lcom/x/repositories/j$a;

    sget-object v1, Lcom/x/grok/history/main/d$c$b;->a:Lcom/x/grok/history/main/d$c$b;

    :goto_3
    return-object v1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final l(Lcom/x/grok/history/main/d$c$a;Lcom/x/grok/history/main/d$b;)Lcom/x/grok/history/main/i$b;
    .locals 8

    new-instance v7, Lcom/x/grok/history/main/i$b;

    iget-object v1, p2, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    iget-object v2, p2, Lcom/x/grok/history/main/d$b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v3, p2, Lcom/x/grok/history/main/d$b;->c:Lkotlinx/datetime/Instant;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/x/grok/history/main/d;->b:Lcom/x/grok/history/main/g;

    invoke-interface {v4, v3}, Lcom/x/grok/history/main/g;->a(Lkotlinx/datetime/Instant;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v4, p1, Lcom/x/grok/history/main/d$c$a;->e:Lcom/x/grok/history/main/d$b;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    :cond_1
    iget-object v4, p2, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object p1, p1, Lcom/x/grok/history/main/d$c$a;->e:Lcom/x/grok/history/main/d$b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-boolean v6, p2, Lcom/x/grok/history/main/d$b;->d:Z

    move-object v0, v7

    move v4, v5

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/x/grok/history/main/i$b;-><init>(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v7
.end method

.method public final m()V
    .locals 13

    iget-object v0, p0, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/x/grok/history/main/d$c$a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/x/grok/history/main/d$c$a;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, Lcom/x/grok/history/main/d$c$a;->d:Lcom/x/grok/history/main/d$b;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/x/grok/history/main/d$c;

    instance-of v5, v4, Lcom/x/grok/history/main/d$c$c;

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    instance-of v5, v4, Lcom/x/grok/history/main/d$c$b;

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    instance-of v5, v4, Lcom/x/grok/history/main/d$c$a;

    if-eqz v5, :cond_9

    move-object v6, v4

    check-cast v6, Lcom/x/grok/history/main/d$c$a;

    iget-object v4, v6, Lcom/x/grok/history/main/d$c$a;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/grok/history/main/d$b;

    iget-object v8, v5, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    iget-object v9, v1, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v8, v5

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_2
    if-eqz v8, :cond_6

    const/4 v5, 0x1

    const/4 v9, 0x7

    invoke-static {v8, v3, v5, v9}, Lcom/x/grok/history/main/d$b;->a(Lcom/x/grok/history/main/d$b;Ljava/lang/String;ZI)Lcom/x/grok/history/main/d$b;

    move-result-object v5

    :cond_6
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x36

    invoke-static/range {v6 .. v12}, Lcom/x/grok/history/main/d$c$a;->a(Lcom/x/grok/history/main/d$c$a;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;I)Lcom/x/grok/history/main/d$c$a;

    move-result-object v4

    :goto_3
    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    instance-of v0, v2, Lcom/x/grok/history/main/d$c$a;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/x/grok/history/main/d$c$a;

    :cond_8
    new-instance v0, Lcom/x/grok/history/main/d$d;

    invoke-direct {v0, p0, v1, v3}, Lcom/x/grok/history/main/d$d;-><init>(Lcom/x/grok/history/main/d;Lcom/x/grok/history/main/d$b;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/grok/history/main/d;->c:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v3, v3, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n()V
    .locals 11

    :cond_0
    iget-object v0, p0, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/grok/history/main/d$c;

    instance-of v3, v2, Lcom/x/grok/history/main/d$c$c;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/x/grok/history/main/d$c$b;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lcom/x/grok/history/main/d$c$a;

    if-eqz v3, :cond_4

    move-object v4, v2

    check-cast v4, Lcom/x/grok/history/main/d$c$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x37

    invoke-static/range {v4 .. v10}, Lcom/x/grok/history/main/d$c$a;->a(Lcom/x/grok/history/main/d$c$a;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;I)Lcom/x/grok/history/main/d$c$a;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/x/grok/history/main/d$c$a;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/x/grok/history/main/d$c$a;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o(Lcom/x/grok/history/GrokHistoryItemId;)V
    .locals 11
    .param p1    # Lcom/x/grok/history/GrokHistoryItemId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/grok/history/main/d$c;

    instance-of v3, v2, Lcom/x/grok/history/main/d$c$c;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/x/grok/history/main/d$c$b;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/x/grok/history/main/d$c$a;

    if-eqz v3, :cond_6

    move-object v4, v2

    check-cast v4, Lcom/x/grok/history/main/d$c$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v2, v4, Lcom/x/grok/history/main/d$c$a;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/x/grok/history/main/d$b;

    iget-object v8, v8, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    move-object v8, v3

    check-cast v8, Lcom/x/grok/history/main/d$b;

    const/4 v9, 0x0

    const/16 v10, 0x27

    invoke-static/range {v4 .. v10}, Lcom/x/grok/history/main/d$c$a;->a(Lcom/x/grok/history/main/d$c$a;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;I)Lcom/x/grok/history/main/d$c$a;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, v1, Lcom/x/grok/history/main/d$c$a;

    if-eqz p1, :cond_5

    check-cast v1, Lcom/x/grok/history/main/d$c$a;

    :cond_5
    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/grok/history/main/d;->c:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v0}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final p()V
    .locals 11

    :cond_0
    iget-object v0, p0, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/grok/history/main/d$c;

    instance-of v3, v2, Lcom/x/grok/history/main/d$c$c;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/x/grok/history/main/d$c$b;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lcom/x/grok/history/main/d$c$a;

    if-eqz v3, :cond_7

    move-object v4, v2

    check-cast v4, Lcom/x/grok/history/main/d$c$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3b

    invoke-static/range {v4 .. v10}, Lcom/x/grok/history/main/d$c$a;->a(Lcom/x/grok/history/main/d$c$a;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;I)Lcom/x/grok/history/main/d$c$a;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/x/grok/history/main/d$c$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/x/grok/history/main/d$c$a;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-boolean v0, v1, Lcom/x/grok/history/main/d$c$a;->c:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/x/grok/history/main/d$c$a;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/x/grok/history/main/d$e;

    invoke-direct {v0, p0, v1, v2}, Lcom/x/grok/history/main/d$e;-><init>(Lcom/x/grok/history/main/d;Lcom/x/grok/history/main/d$c$a;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/x/grok/history/main/d;->c:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_6
    :goto_2
    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
