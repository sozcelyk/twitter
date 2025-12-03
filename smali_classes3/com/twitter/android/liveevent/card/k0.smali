.class public final synthetic Lcom/twitter/android/liveevent/card/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/card/k0;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lcom/twitter/android/liveevent/card/k0;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/k0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/entertext/a;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/entertext/a;->b:Lcom/twitter/onboarding/ocf/common/d1;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/d1;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    new-instance v0, Lcom/twitter/model/onboarding/input/r;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/entertext/a;->a:Lcom/twitter/model/onboarding/subtask/z;

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {v0, v1}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/composer/conversationcontrol/narrowcasting/a;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/composer/conversationcontrol/narrowcasting/a;->j:Lcom/jakewharton/rxrelay2/c;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lcom/jakewharton/rxrelay2/c;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/a;

    const-string p1, "$listener"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/app/main/e;

    iget-object p1, v1, Lcom/twitter/app/main/e;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    const-string v2, "extra_dtab_enabled"

    invoke-interface {p1, v2, v0}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    new-instance p1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v0, 0x7f1507b6

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v0, p1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v0, "dtabs_disabled"

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    iget-object v0, v1, Lcom/twitter/app/main/e;->c:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/android/liveevent/card/m0;

    iget-object p1, v1, Lcom/twitter/android/liveevent/card/m0;->c:Lcom/twitter/android/liveevent/card/m0$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/card/m0$a;->m()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->H:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$c;

    if-eqz p1, :cond_1

    check-cast p1, Ltv/periscope/android/ui/broadcast/replay/d;

    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/replay/d;->h:Ltv/periscope/android/ui/broadcast/replay/d$a;

    if-eqz v1, :cond_1

    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/replay/d;->e:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->getSeekTo()J

    move-result-wide v1

    sget-wide v3, Ltv/periscope/android/ui/broadcast/replay/d;->y:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/replay/d;->h:Ltv/periscope/android/ui/broadcast/replay/d$a;

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->l:Lcom/twitter/media/av/broadcast/sharing/d;

    iget-object v3, p1, Lcom/twitter/media/av/broadcast/sharing/d;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v4

    instance-of v4, v4, Lcom/twitter/media/av/model/trait/i;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/model/trait/i;

    invoke-interface {v3}, Lcom/twitter/media/av/model/trait/i;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lcom/twitter/media/av/model/trait/i;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "t"

    invoke-virtual {v3, v2, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/ui/dialog/c;

    iget-object v3, p1, Lcom/twitter/media/av/broadcast/sharing/d;->d:Lcom/twitter/media/av/broadcast/sharing/h;

    iget-object v4, p1, Lcom/twitter/media/av/broadcast/sharing/d;->a:Landroid/app/Activity;

    invoke-interface {v3, v4}, Lcom/twitter/media/av/broadcast/sharing/h;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/twitter/media/av/broadcast/sharing/a;

    invoke-direct {v6, p1, v1}, Lcom/twitter/media/av/broadcast/sharing/a;-><init>(Lcom/twitter/media/av/broadcast/sharing/d;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6}, Lcom/twitter/ui/dialog/c;-><init>(Ljava/lang/String;Lcom/twitter/ui/dialog/c$a;)V

    new-instance v5, Lcom/twitter/ui/dialog/c;

    invoke-interface {v3, v4}, Lcom/twitter/media/av/broadcast/sharing/h;->c(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/twitter/media/av/broadcast/sharing/b;

    invoke-direct {v7, p1, v1}, Lcom/twitter/media/av/broadcast/sharing/b;-><init>(Lcom/twitter/media/av/broadcast/sharing/d;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7}, Lcom/twitter/ui/dialog/c;-><init>(Ljava/lang/String;Lcom/twitter/ui/dialog/c$a;)V

    new-instance v6, Lcom/twitter/ui/dialog/c;

    invoke-interface {v3, v4}, Lcom/twitter/media/av/broadcast/sharing/h;->f(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/twitter/media/av/broadcast/sharing/c;

    invoke-direct {v7, p1, v1}, Lcom/twitter/media/av/broadcast/sharing/c;-><init>(Lcom/twitter/media/av/broadcast/sharing/d;Ljava/lang/String;)V

    invoke-direct {v6, v3, v7}, Lcom/twitter/ui/dialog/c;-><init>(Ljava/lang/String;Lcom/twitter/ui/dialog/c$a;)V

    filled-new-array {v5, v6}, [Lcom/twitter/ui/dialog/c;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/dialog/c;

    iget-object v5, v5, Lcom/twitter/ui/dialog/c;->a:Ljava/lang/String;

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/google/android/material/dialog/b;

    invoke-direct {v1, v4, v0}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/b;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/dialog/b;->j([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
