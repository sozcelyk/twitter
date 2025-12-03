.class public final Lcom/twitter/feature/subscriptions/settings/a;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/feature/subscriptions/settings/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/feature/subscriptions/settings/SubscriptionsSettingsViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/premium/hub/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/e;Lcom/twitter/feature/subscriptions/settings/SubscriptionsSettingsViewModel;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/inject/k;Lcom/twitter/compose/l;Lcom/x/premium/hub/e$a;)V
    .locals 1
    .param p1    # Lcom/twitter/feature/subscriptions/settings/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/feature/subscriptions/settings/SubscriptionsSettingsViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/premium/hub/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "effectHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeDependencies"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/a;->c:Lcom/twitter/feature/subscriptions/settings/e;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/settings/a;->d:Lcom/twitter/feature/subscriptions/settings/SubscriptionsSettingsViewModel;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/settings/a;->e:Lcom/twitter/network/navigation/uri/x;

    invoke-static {p4}, Lcom/arkivanov/decompose/j;->c(Lcom/twitter/app/common/inject/k;)Lcom/arkivanov/decompose/f;

    move-result-object p1

    new-instance p2, Lcom/twitter/feature/subscriptions/settings/c;

    invoke-direct {p2, p4}, Lcom/twitter/feature/subscriptions/settings/c;-><init>(Lcom/twitter/app/common/inject/k;)V

    new-instance p3, Lcom/twitter/feature/subscriptions/settings/d;

    invoke-direct {p3, p0}, Lcom/twitter/feature/subscriptions/settings/d;-><init>(Lcom/twitter/feature/subscriptions/settings/a;)V

    invoke-interface {p6, p1, p2, p3}, Lcom/x/premium/hub/e$a;->a(Lcom/arkivanov/decompose/f;Lcom/twitter/feature/subscriptions/settings/c;Lcom/twitter/feature/subscriptions/settings/d;)Lcom/x/premium/hub/d;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/a;->f:Lcom/x/premium/hub/e;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 5
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x46bc1b1e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    const v0, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/a$a;

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/settings/a;->c:Lcom/twitter/feature/subscriptions/settings/e;

    invoke-direct {v0, v1}, Lcom/twitter/feature/subscriptions/settings/a$a;-><init>(Lcom/twitter/feature/subscriptions/settings/e;)V

    const v1, 0x73b91d97

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_0
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v1, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v0, p1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    new-instance v2, Lcom/twitter/feature/subscriptions/settings/a$b;

    iget-object v3, p0, Lcom/twitter/feature/subscriptions/settings/a;->d:Lcom/twitter/feature/subscriptions/settings/SubscriptionsSettingsViewModel;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/twitter/feature/subscriptions/settings/a$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v3, v1, v2, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/a$c;

    invoke-direct {v0, p0}, Lcom/twitter/feature/subscriptions/settings/a$c;-><init>(Lcom/twitter/feature/subscriptions/settings/a;)V

    const v1, -0x3ac739cd

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lcom/twitter/compose/g;->a(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/a$d;

    invoke-direct {v0, p0, p2}, Lcom/twitter/feature/subscriptions/settings/a$d;-><init>(Lcom/twitter/feature/subscriptions/settings/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
