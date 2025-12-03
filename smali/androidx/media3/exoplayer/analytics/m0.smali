.class public final synthetic Landroidx/media3/exoplayer/analytics/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/media/av/ui/listener/p$a;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/d0;
.implements Lcom/twitter/tweet/action/legacy/t;
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/analytics/m0;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/av/chrome/c;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "avMedia"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p1, Lcom/twitter/android/av/chrome/c;->i:Lcom/twitter/media/av/model/b;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/analytics/m0;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/m0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tipjar/terms/c;

    return-object p1

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$j;

    return-object p1

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/docker/reaction/d;

    return-object p1

    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/actionlist/h$a;

    return-object p1

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/identity/education/d;

    return-object p1

    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/l;

    sget-object v0, Lcom/twitter/fleets/repository/p;->Companion:Lcom/twitter/fleets/repository/p$c;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    return-object p1

    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/c$b;

    return-object p1

    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/e$h;

    return-object p1

    :pswitch_8
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/linkconfiguration/e$m;

    return-object p1

    :pswitch_9
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/sensitivemedia/d$c;

    return-object p1

    :goto_0
    check-cast v3, Lcom/twitter/onboarding/ocf/y;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "onboarding"

    aput-object v4, v1, v2

    iget-object v2, v3, Lcom/twitter/onboarding/ocf/y;->e:Ljava/lang/String;

    const-string v4, "welcome"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "splash_screen"

    goto :goto_1

    :cond_0
    iget-object v2, v3, Lcom/twitter/onboarding/ocf/y;->f:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-object v3, v3, Lcom/twitter/onboarding/ocf/y;->e:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "request"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "timeout"

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p1, Lcom/twitter/onboarding/ocf/z$g;

    invoke-direct {p1}, Lcom/twitter/onboarding/ocf/z$g;-><init>()V

    invoke-static {p1}, Lcom/twitter/util/collection/y0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public c(Lcom/twitter/model/core/e;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweet/action/legacy/b1;

    iget-object v0, v0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    const-string v1, "cancel"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/tweet/action/legacy/x0;->a(Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method

.method public i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/h;

    const-string v1, "$conversationControl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/analytics/m0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/m0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->d:Lcom/twitter/camera/model/root/a;

    invoke-interface {p1}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v0

    sget-object v3, Lcom/twitter/camera/model/root/a$a;->CAPTURE:Lcom/twitter/camera/model/root/a$a;

    if-eq v0, v3, :cond_0

    invoke-interface {p1}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object p1

    sget-object v0, Lcom/twitter/camera/model/root/a$a;->PREBROADCAST:Lcom/twitter/camera/model/root/a$a;

    if-ne p1, v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :goto_0
    check-cast v3, Lcom/twitter/util/config/g;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v3, Lcom/twitter/util/config/g;->b:Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isDefined()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
