.class public final synthetic Lcom/twitter/config/featureswitch/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/config/featureswitch/p;

.field public final synthetic b:Lcom/twitter/util/app/q;

.field public final synthetic c:Lcom/twitter/util/user/f;

.field public final synthetic d:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/config/featureswitch/p;Lcom/twitter/util/app/a;Lcom/twitter/util/user/f;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/config/featureswitch/h;->a:Lcom/twitter/config/featureswitch/p;

    iput-object p2, p0, Lcom/twitter/config/featureswitch/h;->b:Lcom/twitter/util/app/q;

    iput-object p3, p0, Lcom/twitter/config/featureswitch/h;->c:Lcom/twitter/util/user/f;

    iput-object p4, p0, Lcom/twitter/config/featureswitch/h;->d:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/config/featureswitch/h;->a:Lcom/twitter/config/featureswitch/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/config/featureswitch/h;->b:Lcom/twitter/util/app/q;

    invoke-interface {v1}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/app/n;->z()Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/config/featureswitch/j;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/config/featureswitch/h;->c:Lcom/twitter/util/user/f;

    invoke-direct {v3, v4, v0, v5}, Lcom/twitter/config/featureswitch/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-interface {v5}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/config/featureswitch/k;

    invoke-direct {v4, v0, v1}, Lcom/twitter/config/featureswitch/k;-><init>(Lcom/twitter/config/featureswitch/p;Lcom/twitter/util/app/q;)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-interface {v5}, Lcom/twitter/util/user/f;->i()Lio/reactivex/subjects/e;

    move-result-object v3

    new-instance v4, Lcom/twitter/analytics/service/core/repository/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/twitter/analytics/service/core/repository/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    new-instance v3, Lio/reactivex/disposables/b;

    invoke-direct {v3}, Lio/reactivex/disposables/b;-><init>()V

    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v3, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v0, Lcom/twitter/analytics/service/core/repository/b;

    invoke-direct {v0, v3, v5}, Lcom/twitter/analytics/service/core/repository/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/config/featureswitch/h;->d:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const/4 v0, 0x0

    return-object v0
.end method
