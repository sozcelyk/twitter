.class public final synthetic Landroidx/media3/exoplayer/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/v$a;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/d0;
.implements Lio/reactivex/functions/o;
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/a0;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/a0;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Landroidx/media3/exoplayer/a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 1
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/twitter/ui/navigation/drawer/c$c;

    return-object p1

    .line 3
    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 4
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lio/reactivex/f;

    return-object p1

    .line 6
    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 7
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$v;

    return-object p1

    .line 9
    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 10
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    check-cast p1, Lio/reactivex/e0;

    return-object p1

    .line 12
    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 13
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Lio/reactivex/e0;

    return-object p1

    .line 15
    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 16
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    check-cast p1, Lcom/twitter/business/textinput/c$b;

    return-object p1

    .line 18
    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 19
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/c$a;

    return-object p1

    .line 21
    :goto_0
    check-cast v3, Lcom/twitter/onboarding/ocf/choiceselection/v;

    check-cast p1, Lcom/twitter/util/collection/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    .line 23
    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object p1, p1, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/util/List;

    goto :goto_3

    .line 27
    :cond_0
    iget-object p1, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/twitter/model/json/page/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/model/json/page/c;-><init>(I)V

    .line 29
    iget-object v2, v3, Lcom/twitter/onboarding/ocf/choiceselection/v;->i:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v0

    .line 30
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 32
    move-object v4, v3

    check-cast v4, Lcom/twitter/onboarding/ocf/choiceselection/j;

    .line 33
    instance-of v5, v4, Lcom/twitter/onboarding/ocf/choiceselection/w;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/twitter/onboarding/ocf/choiceselection/w;

    .line 34
    iget-object v4, v4, Lcom/twitter/onboarding/ocf/choiceselection/w;->a:Lcom/twitter/model/onboarding/common/l;

    .line 35
    iget-object v4, v4, Lcom/twitter/model/onboarding/common/l;->b:Lcom/twitter/model/onboarding/common/a0;

    .line 36
    iget-object v4, v4, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    .line 37
    invoke-static {v4, p1}, Lcom/twitter/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_1

    .line 38
    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/media3/exoplayer/a0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/p;

    sget-object v0, Lcom/twitter/commerce/shops/shop/ShopViewModel;->s:[Lkotlin/reflect/l;

    const-string v3, "$tmp0"

    const-string v5, "p0"

    const-string v7, "p1"

    move-object v4, p1

    move-object v6, p2

    move-object v8, p1

    move-object v9, p2

    .line 61
    invoke-static/range {v2 .. v9}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 62
    check-cast p1, Lkotlin/n;

    return-object p1

    .line 63
    :goto_0
    check-cast v1, Lcom/twitter/explore/data/h;

    check-cast p1, Lcom/twitter/explore/model/ExploreSettings;

    check-cast p2, Lcom/twitter/explore/model/ExploreSettings;

    const-string v0, "this$0"

    .line 64
    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, v1, Lcom/twitter/explore/data/h;->c:Lcom/twitter/explore/model/ExploreSettings;

    if-nez v0, :cond_0

    .line 66
    iput-object p1, v1, Lcom/twitter/explore/data/h;->c:Lcom/twitter/explore/model/ExploreSettings;

    :cond_0
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/h1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/android/av/chrome/h1;->a:Z

    iget-boolean v1, v0, Lcom/twitter/android/av/chrome/h1;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/android/av/chrome/h1;->c:Lcom/twitter/ui/util/e0;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/rooms/ui/spacebar/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/spacebar/r;

    invoke-direct {v2, v0, p1}, Lcom/twitter/rooms/ui/spacebar/r;-><init>(Lcom/twitter/rooms/ui/spacebar/q;Lio/reactivex/internal/operators/single/b$a;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/a0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/k0;

    check-cast p1, Landroidx/media3/common/a0$c;

    iget-object v0, v1, Landroidx/media3/exoplayer/k0;->N:Landroidx/media3/common/a0$a;

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->F0(Landroidx/media3/common/a0$a;)V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/exoplayer2/m1;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v0, Lcom/google/android/exoplayer2/g0;->b4:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/m1;->k()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->T(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/dock/e;

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/x$a;

    iget-boolean v0, v0, Lcom/twitter/android/liveevent/dock/e;->c:Z

    if-nez v0, :cond_1

    iget p1, p1, Lcom/twitter/android/liveevent/landing/hero/x$a;->a:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
