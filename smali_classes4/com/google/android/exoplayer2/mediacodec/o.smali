.class public final synthetic Lcom/google/android/exoplayer2/mediacodec/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$e;
.implements Lio/reactivex/functions/i;
.implements Lcom/twitter/ui/widget/d0;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lio/reactivex/functions/h;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lcom/twitter/media/av/ui/listener/u$a;
.implements Lcom/twitter/account/phone/api/a$a;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/d0;
.implements Lcom/twitter/media/av/ui/q$a;
.implements Lcom/twitter/app/legacy/client/b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/o0;

    check-cast p1, Lcom/google/android/exoplayer2/mediacodec/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/exoplayer2/mediacodec/l;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->b(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v3}, Lcom/google/android/exoplayer2/mediacodec/l;->c(Lcom/google/android/exoplayer2/o0;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    return v3
.end method

.method public b(Lcom/twitter/media/av/model/i;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/player/common/d;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/common/d;->b:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/common/d;->a:Lcom/twitter/android/liveevent/player/common/d$a;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/common/d$a;->c:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    :cond_1
    iget-object v0, v0, Lcom/twitter/android/liveevent/player/common/d$a;->d:Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/settings/DiscoverabilityActivity;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/android/settings/DiscoverabilityActivity;->M:Landroid/preference/CheckBoxPreference;

    const v1, 0x7f151643

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/twitter/android/settings/DiscoverabilityActivity;->x1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/q;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/t;

    return-object p1
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/r;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p3"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3, p4}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public f(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/x/grok/t;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filePathCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileChooserParams"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/x/grok/t;->i:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object p2, v0, Lcom/x/grok/t;->i:Landroid/webkit/ValueCallback;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object p2, v0, Lcom/x/grok/t;->b:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_1

    const/16 p3, 0x2a

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/mediacarousel/carousel/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/mediacarousel/carousel/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/mediacarousel/carousel/c$a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/twitter/android/mediacarousel/carousel/c$a;->a:Lcom/twitter/media/av/autoplay/c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/media/av/autoplay/c;->S1()V

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/mediacarousel/carousel/c$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/android/mediacarousel/carousel/c$a;->T0()V

    :cond_1
    return-void
.end method

.method public h(Lcom/twitter/model/core/entity/urt/e;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/timeline/itembinder/ui/c0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/timeline/itembinder/ui/b0$a;

    invoke-direct {v1, p1}, Lcom/twitter/timeline/itembinder/ui/b0$a;-><init>(Lcom/twitter/model/core/entity/urt/e;)V

    iget-object p1, v0, Lcom/twitter/timeline/itembinder/ui/c0;->d:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/model/location/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/camera/model/location/c;

    invoke-direct {v1, v0, p1}, Lcom/twitter/camera/model/location/c;-><init>(Lcom/twitter/camera/model/location/d;Lio/reactivex/internal/operators/single/b$a;)V

    new-instance v2, Lcom/twitter/camera/model/location/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/camera/model/location/b;-><init>(Lcom/twitter/camera/model/location/d;Lcom/twitter/camera/model/location/c;)V

    invoke-virtual {p1, v2}, Lio/reactivex/internal/operators/single/b$a;->c(Lio/reactivex/functions/f;)V

    iget-object p1, v0, Lcom/twitter/camera/model/location/d;->a:Lcom/twitter/util/geo/b;

    invoke-interface {p1, v1}, Lcom/twitter/util/geo/b;->t0(Lcom/twitter/util/geo/a;)V

    return-void
.end method

.method public j(Lcom/twitter/media/av/player/mediaplayer/support/o;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/android/av/video/closedcaptions/s;->a(Lcom/twitter/media/av/player/mediaplayer/support/o;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->h:Lcom/twitter/media/av/ui/ClosedCaptionsView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/ClosedCaptionsView;->setSubtitles(Ljava/util/List;)V

    return-void
.end method

.method public o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 2

    iget-object p4, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast p4, Lcom/twitter/users/timeline/j;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object v0, p4, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v0, p2, p3}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getUserName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/users/timeline/g;

    invoke-direct {v1, p4, p1, p2, p3}, Lcom/twitter/users/timeline/g;-><init>(Lcom/twitter/users/timeline/j;Lcom/twitter/ui/user/UserView;J)V

    iget-object p1, p4, Lcom/twitter/users/timeline/j;->c:Landroid/content/Context;

    const/4 p2, -0x1

    iget-object p3, p4, Lcom/twitter/users/timeline/j;->d:Landroidx/fragment/app/d0;

    invoke-static {p1, v0, p2, p3, v1}, Lcom/twitter/safety/p;->f(Landroid/content/Context;Ljava/lang/String;ILandroidx/fragment/app/d0;Lcom/twitter/app/common/dialog/n;)V

    :cond_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/o;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
