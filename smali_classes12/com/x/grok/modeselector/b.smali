.class public final Lcom/x/grok/modeselector/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/modeselector/c;
.implements Lcom/arkivanov/decompose/c;


# instance fields
.field public final a:Lcom/x/grok/modeselector/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/arkivanov/decompose/c;

.field public final c:Lcom/x/grok/modeselector/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/grok/modeselector/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/f;Lcom/x/grok/modeselector/c$a;Ldagger/internal/e;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/grok/modeselector/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "controllerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/grok/modeselector/b;->a:Lcom/x/grok/modeselector/c$a;

    iput-object p1, p0, Lcom/x/grok/modeselector/b;->b:Lcom/arkivanov/decompose/c;

    const-class p1, Lcom/x/grok/modeselector/o;

    invoke-static {p1}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/grok/modeselector/b;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/arkivanov/essenty/instancekeeper/c$a;

    invoke-interface {p2, p1, v0}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    const-string p1, "getOrCreate(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/x/grok/modeselector/o;

    iput-object v0, p0, Lcom/x/grok/modeselector/b;->c:Lcom/x/grok/modeselector/o;

    invoke-interface {v0}, Lcom/x/grok/modeselector/o;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/modeselector/b;->d:Lkotlinx/coroutines/flow/f2;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/modeselector/b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lcom/x/grok/modeselector/b;->d:Lkotlinx/coroutines/flow/f2;

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/modeselector/b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/modeselector/b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/grok/modeselector/GrokModelEvent;)V
    .locals 3
    .param p1    # Lcom/x/grok/modeselector/GrokModelEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/grok/modeselector/GrokModelEvent$c;

    iget-object v1, p0, Lcom/x/grok/modeselector/b;->a:Lcom/x/grok/modeselector/c$a;

    iget-object v2, p0, Lcom/x/grok/modeselector/b;->c:Lcom/x/grok/modeselector/o;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/x/grok/modeselector/GrokModelEvent$c;

    invoke-interface {v2, p1}, Lcom/x/grok/modeselector/o;->i(Lcom/x/grok/modeselector/GrokModelEvent$c;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/grok/modeselector/GrokModelEvent$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/x/grok/modeselector/GrokModelEvent$b;

    invoke-interface {v2, p1}, Lcom/x/grok/modeselector/o;->f(Lcom/x/grok/modeselector/GrokModelEvent$b;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/grok/modeselector/GrokModelEvent$e;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/x/grok/modeselector/o;->c()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/grok/modeselector/GrokModelEvent$d;

    if-eqz v0, :cond_3

    iget-object p1, v1, Lcom/x/grok/modeselector/c$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/x/grok/modeselector/GrokModelEvent$a;

    :goto_0
    iget-object p1, v1, Lcom/x/grok/modeselector/c$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/modeselector/b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/modeselector/b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
