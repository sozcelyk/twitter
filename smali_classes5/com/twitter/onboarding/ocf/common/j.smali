.class public final Lcom/twitter/onboarding/ocf/common/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/common/z;


# instance fields
.field public final a:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/adapters/itembinders/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/onboarding/ocf/common/displayitem/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public final g:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/onboarding/ocf/common/displayitem/a;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBinderDirectory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genericComponentViewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/j;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/common/j;->b:Lcom/twitter/ui/adapters/itembinders/g;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/common/j;->c:Lcom/twitter/util/di/scope/e;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/common/j;->d:Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/j;->g:Lio/reactivex/disposables/b;

    new-instance p1, Lcom/twitter/onboarding/ocf/common/i;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/common/i;-><init>(Lcom/twitter/onboarding/ocf/common/j;)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/onboarding/ocf/common/j$b;->f:Lcom/twitter/onboarding/ocf/common/j$b;

    const-string v1, "bindingFinished"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/common/j;->d:Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x5

    new-array v3, v2, [Lio/reactivex/r;

    new-instance v4, Landroidx/camera/core/internal/l;

    sget-object v5, Lcom/twitter/onboarding/ocf/common/p;->f:Lcom/twitter/onboarding/ocf/common/p;

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    const-string v5, "map(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/onboarding/ocf/common/q;

    invoke-direct {v7, p1}, Lcom/twitter/onboarding/ocf/common/q;-><init>(Landroid/view/View;)V

    new-instance v8, Lcom/twitter/onboarding/ocf/common/r;

    invoke-direct {v8, p0}, Lcom/twitter/onboarding/ocf/common/r;-><init>(Lcom/twitter/onboarding/ocf/common/j;)V

    invoke-virtual {p0, v4, v7, v8}, Lcom/twitter/onboarding/ocf/common/j;->e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    new-instance v4, Lcom/twitter/android/explore/dynamicchrome/data/c;

    const/16 v7, 0x9

    sget-object v8, Lcom/twitter/onboarding/ocf/common/s;->f:Lcom/twitter/onboarding/ocf/common/s;

    invoke-direct {v4, v8, v7}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/onboarding/ocf/common/t;

    invoke-direct {v7, p1}, Lcom/twitter/onboarding/ocf/common/t;-><init>(Landroid/view/View;)V

    sget-object v8, Lcom/twitter/onboarding/ocf/common/m;->f:Lcom/twitter/onboarding/ocf/common/m;

    invoke-virtual {p0, v4, v7, v8}, Lcom/twitter/onboarding/ocf/common/j;->e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    new-instance v4, Lcom/twitter/android/hydra/invite/m;

    const/4 v7, 0x7

    sget-object v9, Lcom/twitter/onboarding/ocf/common/u;->f:Lcom/twitter/onboarding/ocf/common/u;

    invoke-direct {v4, v9, v7}, Lcom/twitter/android/hydra/invite/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/onboarding/ocf/common/v;

    invoke-direct {v7, p1}, Lcom/twitter/onboarding/ocf/common/v;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4, v7, v8}, Lcom/twitter/onboarding/ocf/common/j;->e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    new-instance v4, Lcom/twitter/channels/i;

    sget-object v7, Lcom/twitter/onboarding/ocf/common/w;->f:Lcom/twitter/onboarding/ocf/common/w;

    invoke-direct {v4, v7, v6}, Lcom/twitter/channels/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/onboarding/ocf/common/x;

    invoke-direct {v7, p1}, Lcom/twitter/onboarding/ocf/common/x;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4, v7, v8}, Lcom/twitter/onboarding/ocf/common/j;->e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    new-instance v4, Lcom/twitter/commerce/merchantconfiguration/q;

    sget-object v9, Lcom/twitter/onboarding/ocf/common/n;->f:Lcom/twitter/onboarding/ocf/common/n;

    invoke-direct {v4, v9, v7}, Lcom/twitter/commerce/merchantconfiguration/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/onboarding/ocf/common/o;

    invoke-direct {v4, p1}, Lcom/twitter/onboarding/ocf/common/o;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1, v4, v8}, Lcom/twitter/onboarding/ocf/common/j;->e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;

    move-result-object p1

    aput-object p1, v3, v6

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lcom/twitter/app/profiles/ui/a;

    sget-object v3, Lcom/twitter/onboarding/ocf/common/k;->f:Lcom/twitter/onboarding/ocf/common/k;

    invoke-direct {v1, v3, v6}, Lcom/twitter/app/profiles/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lio/reactivex/r;->zip(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v1, "zip(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/onboarding/ocf/common/l;

    invoke-direct {v1, v0}, Lcom/twitter/onboarding/ocf/common/l;-><init>(Lcom/twitter/onboarding/ocf/common/j$b;)V

    new-instance v0, Lkotlin/jvm/internal/i0;

    invoke-direct {v0}, Lkotlin/jvm/internal/i0;-><init>()V

    new-instance v3, Lcom/twitter/onboarding/ocf/common/y;

    invoke-direct {v3, v0, v1}, Lcom/twitter/onboarding/ocf/common/y;-><init>(Lkotlin/jvm/internal/i0;Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;

    invoke-direct {v0, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/j;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/j;->e:Landroid/view/View;

    return-object v0
.end method

.method public final c(Lcom/twitter/ui/list/i0;Lkotlin/jvm/functions/a;)V
    .locals 6
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/list/i0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recyclerViewWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/j;->d:Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/r;

    new-instance v2, Lcom/twitter/onboarding/ocf/common/j$e;

    invoke-direct {v2, p0}, Lcom/twitter/onboarding/ocf/common/j$e;-><init>(Lcom/twitter/onboarding/ocf/common/j;)V

    new-instance v3, Lcom/twitter/app/profiles/ui/b;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/profiles/ui/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    const-string v3, "distinctUntilChanged(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/onboarding/ocf/common/j$f;

    invoke-direct {v4, p0}, Lcom/twitter/onboarding/ocf/common/j$f;-><init>(Lcom/twitter/onboarding/ocf/common/j;)V

    new-instance v5, Lcom/twitter/onboarding/ocf/common/j$g;

    invoke-direct {v5, p0, p1}, Lcom/twitter/onboarding/ocf/common/j$g;-><init>(Lcom/twitter/onboarding/ocf/common/j;Lcom/twitter/ui/list/i0;)V

    invoke-virtual {p0, v2, v4, v5}, Lcom/twitter/onboarding/ocf/common/j;->e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-instance v2, Lcom/twitter/app/alttext/g;

    const/16 v4, 0x8

    sget-object v5, Lcom/twitter/onboarding/ocf/common/j$h;->f:Lcom/twitter/onboarding/ocf/common/j$h;

    invoke-direct {v2, v5, v4}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/onboarding/ocf/common/j$i;

    invoke-direct {v2, p0}, Lcom/twitter/onboarding/ocf/common/j$i;-><init>(Lcom/twitter/onboarding/ocf/common/j;)V

    new-instance v3, Lcom/twitter/onboarding/ocf/common/j$j;

    invoke-direct {v3, p1}, Lcom/twitter/onboarding/ocf/common/j$j;-><init>(Lcom/twitter/ui/list/i0;)V

    invoke-virtual {p0, v0, v2, v3}, Lcom/twitter/onboarding/ocf/common/j;->e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lcom/twitter/app/alttext/h;

    const/4 v1, 0x6

    sget-object v2, Lcom/twitter/onboarding/ocf/common/j$c;->f:Lcom/twitter/onboarding/ocf/common/j$c;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/alttext/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-static {p1, v0}, Lio/reactivex/r;->zip(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "zip(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/common/j$d;

    invoke-direct {v0, p2}, Lcom/twitter/onboarding/ocf/common/j$d;-><init>(Lkotlin/jvm/functions/a;)V

    new-instance p2, Lkotlin/jvm/internal/i0;

    invoke-direct {p2}, Lkotlin/jvm/internal/i0;-><init>()V

    new-instance v1, Lcom/twitter/onboarding/ocf/common/y;

    invoke-direct {v1, p2, v0}, Lcom/twitter/onboarding/ocf/common/y;-><init>(Lkotlin/jvm/internal/i0;Lkotlin/jvm/functions/a;)V

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;

    const/4 v0, 0x5

    invoke-direct {p2, v1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/onboarding/ocf/common/j;->g:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/onboarding/ocf/common/j;->f:Z

    return-void
.end method

.method public final e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;
    .locals 5
    .param p1    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r<",
            "Lcom/twitter/onboarding/ocf/common/y0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/e0;",
            ">;)",
            "Lio/reactivex/r<",
            "Lcom/twitter/onboarding/ocf/common/y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "outView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_1

    const v0, 0x7f0b0700

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/twitter/onboarding/ocf/common/j;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    new-instance v1, Lcom/twitter/ui/adapters/f;

    invoke-direct {v1}, Lcom/twitter/ui/adapters/f;-><init>()V

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v3, p0, Lcom/twitter/onboarding/ocf/common/j;->b:Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v4, p0, Lcom/twitter/onboarding/ocf/common/j;->c:Lcom/twitter/util/di/scope/e;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$f;->setHasStableIds(Z)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/onboarding/ocf/common/j$a;

    invoke-direct {p3, v1, p2}, Lcom/twitter/onboarding/ocf/common/j$a;-><init>(Lcom/twitter/ui/adapters/f;Landroid/view/View;)V

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;

    const/4 v0, 0x5

    invoke-direct {p2, p3, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
