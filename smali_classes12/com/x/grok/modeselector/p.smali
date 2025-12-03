.class public final Lcom/x/grok/modeselector/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/modeselector/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/grok/modeselector/p$b;,
        Lcom/x/grok/modeselector/p$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/grok/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/grok/h;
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
.method public constructor <init>(Lcom/x/grok/l;Lcom/x/grok/h;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/x/grok/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/grok/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grokFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/grok/modeselector/p;->a:Lcom/x/grok/l;

    iput-object p2, p0, Lcom/x/grok/modeselector/p;->b:Lcom/x/grok/h;

    invoke-static {p3}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/modeselector/p;->c:Lkotlinx/coroutines/internal/c;

    new-instance p3, Lcom/x/grok/modeselector/p$c$c;

    invoke-interface {p2}, Lcom/x/grok/h;->a()Z

    move-result p2

    invoke-direct {p3, p2}, Lcom/x/grok/modeselector/p$c$c;-><init>(Z)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/grok/modeselector/p;->d:Lkotlinx/coroutines/flow/g2;

    sget-object p3, Lkotlinx/coroutines/flow/b2;->Companion:Lkotlinx/coroutines/flow/b2$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/x/grok/modeselector/p$d;

    invoke-direct {p3, p0}, Lcom/x/grok/modeselector/p$d;-><init>(Lcom/x/grok/modeselector/p;)V

    invoke-static {p2, p1, p3}, Lcom/x/utils/e;->a(Lkotlinx/coroutines/flow/g2;Lkotlinx/coroutines/internal/c;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/flow/s1;

    move-result-object p2

    iput-object p2, p0, Lcom/x/grok/modeselector/p;->e:Lkotlinx/coroutines/flow/s1;

    new-instance p2, Lcom/x/grok/modeselector/p$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/x/grok/modeselector/p$a;-><init>(Lcom/x/grok/modeselector/p;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/x/grok/modeselector/p;->a:Lcom/x/grok/l;

    invoke-interface {v0}, Lcom/x/grok/l;->c()V

    :cond_0
    iget-object v0, p0, Lcom/x/grok/modeselector/p;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/grok/modeselector/p$c;

    instance-of v3, v2, Lcom/x/grok/modeselector/p$c$b;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/x/grok/modeselector/p$c$c;

    invoke-interface {v2}, Lcom/x/grok/modeselector/p$c;->a()Z

    move-result v2

    invoke-direct {v3, v2}, Lcom/x/grok/modeselector/p$c$c;-><init>(Z)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f(Lcom/x/grok/modeselector/GrokModelEvent$b;)V
    .locals 6
    .param p1    # Lcom/x/grok/modeselector/GrokModelEvent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/x/grok/modeselector/p;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/grok/modeselector/p$c;

    instance-of v3, v2, Lcom/x/grok/modeselector/p$c$c;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/x/grok/modeselector/p$c$b;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lcom/x/grok/modeselector/p$c$a;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/x/grok/modeselector/p$c$a;

    iget-object v3, v2, Lcom/x/grok/modeselector/p$c$a;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/grok/modeselector/p;->a:Lcom/x/grok/l;

    iget-object v5, p1, Lcom/x/grok/modeselector/GrokModelEvent$b;->a:Lcom/x/grok/GrokMode;

    invoke-interface {v4, v3, v5}, Lcom/x/grok/l;->b(Ljava/lang/String;Lcom/x/grok/GrokMode;)V

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, v1, Lcom/x/grok/modeselector/p$c$a;

    if-eqz p1, :cond_3

    check-cast v1, Lcom/x/grok/modeselector/p$c$a;

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/grok/modeselector/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/modeselector/p;->e:Lkotlinx/coroutines/flow/s1;

    return-object v0
.end method

.method public final i(Lcom/x/grok/modeselector/GrokModelEvent$c;)V
    .locals 6
    .param p1    # Lcom/x/grok/modeselector/GrokModelEvent$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/x/grok/modeselector/p;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/grok/modeselector/p$c;

    instance-of v3, v2, Lcom/x/grok/modeselector/p$c$c;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/x/grok/modeselector/p$c$b;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lcom/x/grok/modeselector/p$c$a;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/x/grok/modeselector/p$c$a;

    iget-object v3, v2, Lcom/x/grok/modeselector/p$c$a;->c:Lcom/x/grok/GrokMode;

    iget-object v4, p0, Lcom/x/grok/modeselector/p;->a:Lcom/x/grok/l;

    iget-object v5, p1, Lcom/x/grok/modeselector/GrokModelEvent$c;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Lcom/x/grok/l;->b(Ljava/lang/String;Lcom/x/grok/GrokMode;)V

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, v1, Lcom/x/grok/modeselector/p$c$a;

    if-eqz p1, :cond_3

    check-cast v1, Lcom/x/grok/modeselector/p$c$a;

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/grok/modeselector/p;->c:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v0}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
