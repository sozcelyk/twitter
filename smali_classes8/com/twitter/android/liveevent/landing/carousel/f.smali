.class public final synthetic Lcom/twitter/android/liveevent/landing/carousel/f;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/carousel/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/liveevent/landing/carousel/f;->a:I

    const-string v1, "$tmp0"

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/carousel/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->g(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, Lkotlin/jvm/functions/l;

    sget-object v0, Lcom/twitter/subsystems/nudges/articles/d;->Companion:Lcom/twitter/subsystems/nudges/articles/d$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v2, Lkotlin/jvm/functions/l;

    sget-object v0, Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel;->n:[Lkotlin/reflect/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/camera/view/root/u;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    iget-object v1, v2, Lcom/twitter/camera/view/root/u;->f:Lcom/twitter/camera/view/capture/l;

    iget-object v3, v2, Lcom/twitter/camera/view/root/u;->n:Lcom/twitter/camera/controller/capture/d0;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/l;->g()V

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/t;->show()V

    invoke-interface {v0}, Lcom/twitter/camera/controller/capture/f;->a4()V

    iget-object p1, v2, Lcom/twitter/camera/view/root/u;->q:Lcom/twitter/camera/controller/review/g;

    iget-object v0, p1, Lcom/twitter/camera/controller/review/g;->c:Lcom/twitter/camera/model/hashtag/d;

    invoke-interface {v0}, Lcom/twitter/camera/model/hashtag/d;->b()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p1, Lcom/twitter/camera/controller/review/g;->d:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/twitter/camera/controller/review/g;->d:Z

    new-instance v2, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance v3, Lcom/twitter/analytics/feature/model/e0$a;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/e0$a;-><init>()V

    new-instance v4, Lcom/twitter/camera/controller/review/f;

    invoke-direct {v4, v1}, Lcom/twitter/camera/controller/review/f;-><init>(I)V

    new-instance v1, Lcom/twitter/util/functional/l;

    invoke-direct {v1, v0, v4}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/analytics/feature/model/e0$a;->c:Ljava/util/List;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/e0;

    iput-object v0, v2, Lcom/twitter/analytics/feature/model/p1;->q0:Lcom/twitter/analytics/feature/model/e0;

    const-string v0, "impression"

    const-string v1, "live"

    const-string v3, "hashtag_event"

    invoke-virtual {p1, v1, v3, v0}, Lcom/twitter/camera/controller/review/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lcom/twitter/camera/view/capture/l;->b()V

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/t;->b()V

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iget-object v1, v3, Lcom/twitter/camera/controller/capture/d0;->p:Lio/reactivex/subjects/b;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    const-string v1, ""

    invoke-interface {p1, v1}, Lcom/twitter/camera/controller/tweet/a;->e(Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/d0;->g:Lcom/twitter/camera/controller/typeahead/a;

    invoke-interface {p1}, Lcom/twitter/camera/view/root/b;->d()V

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/d0;->r:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    invoke-interface {v0}, Lcom/twitter/camera/controller/capture/f;->q1()V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
