.class public final synthetic Lcom/twitter/android/metrics/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/metrics/m;->a:I

    iput-object p1, p0, Lcom/twitter/android/metrics/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/metrics/m;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/metrics/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/controller/capture/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lcom/twitter/camera/controller/capture/e;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "rotate"

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const-string v3, "portrait"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/camera/controller/capture/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const-string v3, "landscape"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/camera/controller/capture/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/metrics/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/gallery/chrome/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/app/gallery/chrome/a;->i:Lcom/twitter/app/gallery/chrome/j;

    iget-object p1, p1, Lcom/twitter/app/gallery/chrome/j;->k:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/android/liveevent/landing/composer/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/liveevent/landing/composer/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/app/gallery/chrome/a;->p:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/metrics/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/metrics/r;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v2, "::::app_open_warm"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/metrics/r;->h:Lcom/twitter/util/eventreporter/c;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/metrics/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/p0;

    check-cast p1, Lcom/twitter/util/config/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "traffic_passive_measurement_rewrite_list"

    invoke-virtual {p1, v1}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_2
    iput-object p1, v0, Lcom/twitter/network/p0;->e:Ljava/util/Set;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
