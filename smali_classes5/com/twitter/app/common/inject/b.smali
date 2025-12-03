.class public final Lcom/twitter/app/common/inject/b;
.super Lcom/twitter/app/common/inject/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Landroid/app/Activity;",
        ":",
        "Lcom/twitter/util/inject/a;",
        ":",
        "Lcom/twitter/app/common/util/c0;",
        ":",
        "Lcom/twitter/util/user/a;",
        ":",
        "Lcom/twitter/app/common/base/l;",
        ">",
        "Lcom/twitter/app/common/inject/a<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/app/common/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/l;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/util/rx/c1;->b1:Lcom/twitter/util/rx/b1;

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/twitter/app/common/util/s;->Companion:Lcom/twitter/app/common/util/s$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;->get()Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;->C4()Lcom/twitter/app/common/util/e;

    move-result-object p2

    const-string v0, "getGlobalActivityLifecycle(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-string v0, "viewObjectGraphCreatedAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalActivityLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/app/common/inject/a;-><init>(Lcom/twitter/util/rx/c1;)V

    iput-object p2, p0, Lcom/twitter/app/common/inject/b;->d:Lcom/twitter/app/common/util/e;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/app/common/inject/retained/RetainedObjectGraph$Builder;Landroid/os/Bundle;Lcom/twitter/util/inject/a;)Lcom/twitter/app/common/inject/retained/RetainedObjectGraph$Builder;
    .locals 4

    check-cast p3, Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    move-object v1, p3

    check-cast v1, Lcom/twitter/app/common/base/l;

    const-string v2, "retainer_id"

    invoke-interface {v1, v0, v2}, Lcom/twitter/app/common/base/l;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/app/common/inject/retained/c;

    new-instance v2, Lcom/twitter/app/common/e0;

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-direct {v2, p3}, Lcom/twitter/app/common/e0;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/twitter/app/common/inject/b;->d:Lcom/twitter/app/common/util/e;

    invoke-interface {p3, v0}, Lcom/twitter/app/common/util/e;->o(Ljava/util/UUID;)Lcom/twitter/app/common/util/d;

    move-result-object p3

    const/4 v3, 0x1

    invoke-static {p3, v3}, Lcom/twitter/app/common/inject/view/d0;->a(Lcom/twitter/util/di/scope/c;Z)Lcom/twitter/app/common/inject/view/y;

    move-result-object p3

    invoke-direct {v1, v0, v2, p2, p3}, Lcom/twitter/app/common/inject/retained/c;-><init>(Ljava/util/UUID;Lcom/twitter/app/common/e0;Landroid/os/Bundle;Lcom/twitter/app/common/f0;)V

    invoke-interface {p1, v1}, Lcom/twitter/app/common/inject/retained/RetainedObjectGraph$Builder;->a(Lcom/twitter/app/common/inject/retained/c;)Lcom/twitter/app/common/inject/retained/RetainedObjectGraph$Builder;

    move-result-object p1

    const-string p2, "setRetainedObjectGraphHolder(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;Landroid/os/Bundle;Lcom/twitter/util/inject/a;)Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;
    .locals 3

    check-cast p3, Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, p0, Lcom/twitter/app/common/inject/b;->d:Lcom/twitter/app/common/util/e;

    invoke-interface {v1, p3}, Lcom/twitter/app/common/util/e;->u(Landroid/app/Activity;)Lcom/twitter/app/common/util/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/d0;->a(Lcom/twitter/util/di/scope/c;Z)Lcom/twitter/app/common/inject/view/y;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2, p2, v1}, Lcom/twitter/app/common/inject/view/e0;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/twitter/app/common/f0;)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;->a(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;

    move-result-object p1

    const-string p2, "setViewObjectGraphHolder(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Landroid/app/Activity;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/base/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;",
            "Lcom/twitter/app/common/base/l;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/inject/b;->d:Lcom/twitter/app/common/util/e;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/util/e;->u(Landroid/app/Activity;)Lcom/twitter/app/common/util/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v2, Lcom/twitter/app/common/inject/b$a;

    invoke-direct {v2, v1, p0}, Lcom/twitter/app/common/inject/b$a;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/app/common/inject/b;)V

    new-instance v3, Lcom/twitter/util/rx/a$m;

    invoke-direct {v3, v2}, Lcom/twitter/util/rx/a$m;-><init>(Lcom/twitter/app/common/inject/b$a;)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    move-object v0, p1

    check-cast v0, Lcom/twitter/util/inject/a;

    invoke-virtual {p0, v0, p2, p3}, Lcom/twitter/app/common/inject/a;->a(Lcom/twitter/util/inject/a;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0, p3}, Lcom/twitter/app/common/inject/a;->b(Lcom/twitter/util/inject/a;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/twitter/app/common/inject/a;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/app/common/inject/view/ViewObjectGraph;->o()Lcom/twitter/util/ui/r;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
