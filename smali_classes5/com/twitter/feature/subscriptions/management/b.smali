.class public final Lcom/twitter/feature/subscriptions/management/b;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/feature/subscriptions/management/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;Lcom/twitter/feature/subscriptions/management/c0;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/feature/subscriptions/management/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/management/b;->c:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/management/b;->d:Lcom/twitter/feature/subscriptions/management/c0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x3d48f67e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/management/b;->c:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v2

    const v3, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v3, Lcom/twitter/feature/subscriptions/management/b$a;

    iget-object v4, p0, Lcom/twitter/feature/subscriptions/management/b;->d:Lcom/twitter/feature/subscriptions/management/c0;

    invoke-direct {v3, v4}, Lcom/twitter/feature/subscriptions/management/b$a;-><init>(Lcom/twitter/feature/subscriptions/management/c0;)V

    const v4, 0x73b91d97

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v4

    invoke-static {v4, p1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v4

    :cond_0
    check-cast v4, Landroidx/compose/runtime/d0;

    iget-object v4, v4, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v3, p1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v3

    new-instance v5, Lcom/twitter/feature/subscriptions/management/b$b;

    invoke-direct {v5, v0, v4, v3, v1}, Lcom/twitter/feature/subscriptions/management/b$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v0, v4, v5, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/feature/subscriptions/management/q0;

    const/4 v2, 0x0

    new-instance v3, Lcom/twitter/feature/subscriptions/management/b$c;

    invoke-direct {v3, p0}, Lcom/twitter/feature/subscriptions/management/b$c;-><init>(Lcom/twitter/feature/subscriptions/management/b;)V

    new-instance v4, Lcom/twitter/feature/subscriptions/management/b$d;

    invoke-direct {v4, p0}, Lcom/twitter/feature/subscriptions/management/b$d;-><init>(Lcom/twitter/feature/subscriptions/management/b;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/feature/subscriptions/management/j;->d(Lcom/twitter/feature/subscriptions/management/q0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/feature/subscriptions/management/b$e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/feature/subscriptions/management/b$e;-><init>(Lcom/twitter/feature/subscriptions/management/b;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
