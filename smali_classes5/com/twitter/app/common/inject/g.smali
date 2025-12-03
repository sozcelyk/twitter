.class public final Lcom/twitter/app/common/inject/g;
.super Lcom/twitter/app/common/inject/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Landroidx/fragment/app/Fragment;",
        ":",
        "Lcom/twitter/util/inject/a;",
        ":",
        "Lcom/twitter/app/common/util/g0;",
        ":",
        "Lcom/twitter/util/user/a;",
        ":",
        "Lcom/twitter/app/common/base/l;",
        ">",
        "Lcom/twitter/app/common/inject/a<",
        "TF;>;"
    }
.end annotation


# instance fields
.field public d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final c(Lcom/twitter/app/common/inject/retained/RetainedObjectGraph$Builder;Landroid/os/Bundle;Lcom/twitter/util/inject/a;)Lcom/twitter/app/common/inject/retained/RetainedObjectGraph$Builder;
    .locals 3

    check-cast p3, Landroidx/fragment/app/Fragment;

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    move-object v1, p3

    check-cast v1, Lcom/twitter/app/common/base/l;

    const-string v2, "retainer_id"

    invoke-interface {v1, v0, v2}, Lcom/twitter/app/common/base/l;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/app/common/inject/retained/c;

    new-instance v2, Lcom/twitter/app/common/e0;

    invoke-direct {v2, p3}, Lcom/twitter/app/common/e0;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p3, Lcom/twitter/app/common/inject/view/y;

    invoke-direct {p3}, Lcom/twitter/app/common/inject/view/y;-><init>()V

    invoke-direct {v1, v0, v2, p2, p3}, Lcom/twitter/app/common/inject/retained/c;-><init>(Ljava/util/UUID;Lcom/twitter/app/common/e0;Landroid/os/Bundle;Lcom/twitter/app/common/f0;)V

    invoke-interface {p1, v1}, Lcom/twitter/app/common/inject/retained/RetainedObjectGraph$Builder;->a(Lcom/twitter/app/common/inject/retained/c;)Lcom/twitter/app/common/inject/retained/RetainedObjectGraph$Builder;

    return-object p1
.end method

.method public final d(Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;Landroid/os/Bundle;Lcom/twitter/util/inject/a;)Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;
    .locals 6

    check-cast p3, Landroidx/fragment/app/Fragment;

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Lcom/twitter/app/common/util/g0;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/dispatcher/d;->E0()Lcom/twitter/app/common/util/o;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/app/common/inject/view/y;

    invoke-direct {v1}, Lcom/twitter/app/common/inject/view/y;-><init>()V

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    invoke-interface {v0}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/common/inject/view/b0;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b0;-><init>(Lcom/twitter/app/common/inject/view/y;Lcom/twitter/util/rx/k;)V

    new-instance v4, Lcom/twitter/app/common/inject/view/a0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/common/inject/view/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    const-class v0, Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;->r()Lcom/twitter/app/common/f0;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/y;

    const-string v2, "dispatcher"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/inject/view/y;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/twitter/util/rx/p;->a(Lio/reactivex/r;Lcom/twitter/util/rx/n;)V

    new-instance v0, Lcom/twitter/app/common/inject/view/e0;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p3, p2, v1}, Lcom/twitter/app/common/inject/view/e0;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/twitter/app/common/f0;)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;->a(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;

    move-result-object p1

    const-string p2, "setViewObjectGraphHolder(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroidx/fragment/app/Fragment;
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
            "(TF;",
            "Lcom/twitter/app/common/base/l;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, "injectedFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/twitter/util/inject/a;

    invoke-virtual {p0, v0, p2, p3}, Lcom/twitter/app/common/inject/a;->a(Lcom/twitter/util/inject/a;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V

    move-object p2, p1

    check-cast p2, Lcom/twitter/app/common/util/g0;

    invoke-interface {p2}, Lcom/twitter/app/common/inject/dispatcher/d;->E0()Lcom/twitter/app/common/util/o;

    move-result-object p2

    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lio/reactivex/disposables/c;

    invoke-interface {p2}, Lcom/twitter/app/common/util/o;->y()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/common/inject/g$a;

    invoke-direct {v2, p0, p1}, Lcom/twitter/app/common/inject/g$a;-><init>(Lcom/twitter/app/common/inject/g;Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lcom/twitter/app/common/inject/d;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/twitter/app/common/inject/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-interface {p2}, Lcom/twitter/app/common/util/o;->e()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/common/inject/g$b;

    invoke-direct {v1, p0}, Lcom/twitter/app/common/inject/g$b;-><init>(Lcom/twitter/app/common/inject/g;)V

    new-instance v2, Lcom/twitter/app/common/inject/e;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/inject/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-interface {p2}, Lcom/twitter/app/common/util/o;->n()Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/app/common/inject/g$c;

    invoke-direct {v2, p0}, Lcom/twitter/app/common/inject/g$c;-><init>(Lcom/twitter/app/common/inject/g;)V

    new-instance v4, Lcom/twitter/android/broadcast/cards/chrome/d;

    invoke-direct {v4, v2, v1}, Lcom/twitter/android/broadcast/cards/chrome/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-interface {p2}, Lcom/twitter/app/common/util/o;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/common/inject/g$d;

    invoke-direct {p2, p0, p3}, Lcom/twitter/app/common/inject/g$d;-><init>(Lcom/twitter/app/common/inject/g;Lio/reactivex/disposables/b;)V

    new-instance v1, Lcom/twitter/app/common/inject/f;

    invoke-direct {v1, p2, v3}, Lcom/twitter/app/common/inject/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    invoke-virtual {p3, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method
