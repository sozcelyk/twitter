.class public final Lcom/x/premium/hub/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/premium/hub/e;
.implements Lcom/arkivanov/decompose/c;


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/premium/hub/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/premium/hub/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/premium/hub/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/arkivanov/decompose/c;

.field public final g:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/f;Lcom/twitter/feature/subscriptions/settings/c;Lcom/twitter/feature/subscriptions/settings/d;Lkotlin/coroutines/f;Lcom/x/premium/hub/f;Lcom/x/premium/hub/g;Lcom/x/premium/hub/j;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/feature/subscriptions/settings/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/feature/subscriptions/settings/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/premium/hub/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/premium/hub/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/premium/hub/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mainContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumHubRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeClient"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/premium/hub/d;->a:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/x/premium/hub/d;->b:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/premium/hub/d;->c:Lcom/x/premium/hub/f;

    iput-object p6, p0, Lcom/x/premium/hub/d;->d:Lcom/x/premium/hub/g;

    iput-object p7, p0, Lcom/x/premium/hub/d;->e:Lcom/x/premium/hub/j;

    iput-object p1, p0, Lcom/x/premium/hub/d;->f:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p4}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    invoke-interface {p6}, Lcom/x/premium/hub/g;->b()Lcom/x/repositories/k;

    move-result-object p2

    new-instance p3, Lcom/x/premium/hub/c;

    invoke-direct {p3, p2, p0}, Lcom/x/premium/hub/c;-><init>(Lkotlinx/coroutines/flow/g;Lcom/x/premium/hub/d;)V

    sget-object p2, Lkotlinx/coroutines/flow/b2;->Companion:Lkotlinx/coroutines/flow/b2$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/coroutines/flow/b2$a;->b:Lkotlinx/coroutines/flow/c2;

    new-instance p4, Lcom/x/premium/hub/x0$c;

    new-instance p6, Lcom/x/premium/hub/x0$d;

    invoke-interface {p5}, Lcom/x/premium/hub/f;->a()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p6, p5}, Lcom/x/premium/hub/x0$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p4, p6}, Lcom/x/premium/hub/x0$c;-><init>(Lcom/x/premium/hub/x0$d;)V

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/i;->v(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/flow/b2;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/premium/hub/d;->g:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/premium/hub/d;->f:Lcom/arkivanov/decompose/c;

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
            "Lcom/x/premium/hub/x0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/premium/hub/d;->g:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/premium/hub/d;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/premium/hub/d;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/premium/hub/PremiumHubEvent;)V
    .locals 4
    .param p1    # Lcom/x/premium/hub/PremiumHubEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/premium/hub/PremiumHubEvent$a;->a:Lcom/x/premium/hub/PremiumHubEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/x/premium/hub/d;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/premium/hub/PremiumHubEvent$c;->a:Lcom/x/premium/hub/PremiumHubEvent$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/x/premium/hub/d;->d:Lcom/x/premium/hub/g;

    invoke-interface {p1}, Lcom/x/premium/hub/g;->a()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/premium/hub/PremiumHubEvent$d;

    iget-object v1, p0, Lcom/x/premium/hub/d;->b:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/x/premium/hub/PremiumHubEvent$d;

    iget-object v0, p1, Lcom/x/premium/hub/PremiumHubEvent$d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/premium/hub/d;->e:Lcom/x/premium/hub/j;

    iget-object v3, p1, Lcom/x/premium/hub/PremiumHubEvent$d;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Lcom/x/premium/hub/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/premium/hub/PremiumHubEvent$d;->c:Ljava/lang/String;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/x/premium/hub/PremiumHubEvent$b;->a:Lcom/x/premium/hub/PremiumHubEvent$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "https://x.com/settings/premium"

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/premium/hub/d;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/premium/hub/d;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
