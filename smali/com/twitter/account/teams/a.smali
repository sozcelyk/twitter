.class public final synthetic Lcom/twitter/account/teams/a;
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

    iput p2, p0, Lcom/twitter/account/teams/a;->a:I

    iput-object p1, p0, Lcom/twitter/account/teams/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lcom/twitter/account/teams/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/account/teams/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    check-cast v2, Lcom/twitter/card/broadcast/i;

    check-cast p1, Lcom/twitter/card/broadcast/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/twitter/card/broadcast/g;->b:Ltv/periscope/model/u;

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ltv/periscope/model/u;->R()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Lcom/twitter/card/broadcast/i;->a:Lcom/twitter/card/broadcast/l;

    iget-object v3, v4, Lcom/twitter/card/broadcast/l;->a:Lcom/twitter/card/broadcast/o;

    iget-object v6, v3, Lcom/twitter/card/broadcast/o;->b:Landroid/view/ViewGroup;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lcom/twitter/card/broadcast/o;->e:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/twitter/card/broadcast/i;->d:Lcom/twitter/ui/renderable/d;

    instance-of v2, v0, Lcom/twitter/ui/renderable/d$z;

    const/16 v3, 0x8

    iget-object v9, v4, Lcom/twitter/card/broadcast/l;->a:Lcom/twitter/card/broadcast/o;

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_0
    iget-object v2, p1, Lcom/twitter/card/broadcast/g;->a:Lcom/twitter/model/core/entity/e0;

    if-eqz v2, :cond_4

    iget-boolean v6, p1, Lcom/twitter/card/broadcast/g;->i:Z

    if-eqz v6, :cond_3

    iget-object v6, v9, Lcom/twitter/card/broadcast/o;->f:Ltv/periscope/android/view/PsTextView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lcom/twitter/model/core/entity/e0;->c:Ljava/lang/String;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lcom/twitter/model/core/entity/e0;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v6, v2

    :goto_0
    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->g:Lcom/twitter/ui/user/VideoAttributionInviteeUserView;

    invoke-virtual {v2, v6}, Lcom/twitter/ui/user/VideoAttributionInviteeUserView;->setFullAttribution(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->d:Lcom/twitter/ui/util/o;

    invoke-virtual {v2}, Lcom/twitter/ui/util/o;->b()V

    goto :goto_1

    :cond_3
    iget-object v6, v9, Lcom/twitter/card/broadcast/o;->f:Ltv/periscope/android/view/PsTextView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/twitter/card/broadcast/j;

    invoke-direct {v6, v1, v4, v2}, Lcom/twitter/card/broadcast/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/twitter/card/broadcast/n;

    invoke-direct {v7, v2, v6}, Lcom/twitter/card/broadcast/n;-><init>(Lcom/twitter/model/core/entity/e0;Lcom/twitter/card/broadcast/j;)V

    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->c:Lcom/twitter/ui/util/o;

    invoke-virtual {v2, v7}, Lcom/twitter/ui/util/o;->n(Lio/reactivex/functions/g;)V

    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->g:Lcom/twitter/ui/user/VideoAttributionInviteeUserView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->d:Lcom/twitter/ui/util/o;

    invoke-virtual {v2}, Lcom/twitter/ui/util/o;->b()V

    :goto_1
    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ltv/periscope/model/u;->X()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lcom/twitter/card/broadcast/o;->b:Landroid/view/ViewGroup;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/twitter/card/broadcast/m;

    invoke-direct {v6}, Lcom/twitter/card/broadcast/m;-><init>()V

    iget-object v7, v9, Lcom/twitter/card/broadcast/o;->c:Lcom/twitter/ui/util/o;

    invoke-virtual {v7, v6}, Lcom/twitter/ui/util/o;->l(Lio/reactivex/functions/g;)V

    new-instance v6, Lcom/twitter/camera/controller/capture/q;

    invoke-direct {v6, v2, v10}, Lcom/twitter/camera/controller/capture/q;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->d:Lcom/twitter/ui/util/o;

    invoke-virtual {v2, v6}, Lcom/twitter/ui/util/o;->n(Lio/reactivex/functions/g;)V

    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->g:Lcom/twitter/ui/user/VideoAttributionInviteeUserView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v2, v5, Ltv/periscope/model/u;->c:Ltv/periscope/model/w;

    sget-object v6, Ltv/periscope/model/w;->NOT_STARTED:Ltv/periscope/model/w;

    if-ne v2, v6, :cond_5

    move v2, v10

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    iget-object v6, v4, Lcom/twitter/card/broadcast/l;->b:Lcom/twitter/card/broadcast/e0;

    if-eqz v2, :cond_6

    iput v10, v4, Lcom/twitter/card/broadcast/l;->d:I

    iget-object v2, v9, Lcom/twitter/card/broadcast/o;->h:Lcom/twitter/android/liveevent/ui/SlateView;

    iget-object p1, p1, Lcom/twitter/card/broadcast/g;->c:Lcom/twitter/model/liveevent/w;

    invoke-virtual {v2, p1}, Lcom/twitter/android/liveevent/ui/SlateView;->setSlate(Lcom/twitter/model/liveevent/w;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/twitter/card/broadcast/e0;->b()V

    iget-object p1, v9, Lcom/twitter/card/broadcast/o;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_6
    iget-wide v7, p1, Lcom/twitter/card/broadcast/g;->g:J

    iget-boolean v2, p1, Lcom/twitter/card/broadcast/g;->i:Z

    iget v11, v4, Lcom/twitter/card/broadcast/l;->d:I

    if-eqz v11, :cond_7

    move v11, v10

    goto :goto_4

    :cond_7
    move v11, v1

    :goto_4
    iput v1, v4, Lcom/twitter/card/broadcast/l;->d:I

    iget-object v12, v9, Lcom/twitter/card/broadcast/o;->h:Lcom/twitter/android/liveevent/ui/SlateView;

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v6, Lcom/twitter/card/broadcast/e0;->a:Lcom/twitter/card/broadcast/h;

    iget-object v12, v12, Lcom/twitter/card/broadcast/h;->a:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_8

    iget-object v11, p1, Lcom/twitter/card/broadcast/g;->d:Lcom/twitter/android/lex/analytics/a;

    if-eqz v11, :cond_8

    sget-object v12, Lcom/twitter/android/liveevent/broadcast/d$a;->Companion:Lcom/twitter/android/liveevent/broadcast/d$a$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/twitter/android/liveevent/broadcast/d$a;

    invoke-direct {v12}, Lcom/twitter/android/liveevent/broadcast/d$a;-><init>()V

    iput-object v5, v12, Lcom/twitter/android/liveevent/broadcast/d$a;->c:Ltv/periscope/model/u;

    iget-object v13, p1, Lcom/twitter/card/broadcast/g;->e:Lcom/twitter/model/core/e;

    iput-object v13, v12, Lcom/twitter/android/liveevent/broadcast/d$a;->a:Lcom/twitter/model/core/e;

    iput-wide v7, v12, Lcom/twitter/android/liveevent/broadcast/d$a;->e:J

    iput-boolean v2, v12, Lcom/twitter/android/liveevent/broadcast/d$a;->b:Z

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/android/liveevent/broadcast/d;

    sget-object v13, Lcom/twitter/android/lex/config/c;->v:Lcom/twitter/android/lex/config/a;

    iget p1, p1, Lcom/twitter/card/broadcast/g;->f:F

    invoke-virtual {v6, v12, v11, p1, v13}, Lcom/twitter/card/broadcast/e0;->a(Lcom/twitter/android/liveevent/broadcast/d;Lcom/twitter/android/lex/analytics/a;FLcom/twitter/media/av/config/i;)V

    :cond_8
    iget-object p1, v6, Lcom/twitter/card/broadcast/e0;->a:Lcom/twitter/card/broadcast/h;

    iget-object v11, p1, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {v11}, Lcom/twitter/ui/helper/c;->c()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, p1, Lcom/twitter/card/broadcast/h;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v11}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAVPlayerAttachment()Lcom/twitter/media/av/player/n;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    iput-boolean v1, v6, Lcom/twitter/card/broadcast/e0;->h:Z

    iget-object p1, p1, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {p1, v3}, Lcom/twitter/ui/helper/c;->d(I)V

    :cond_9
    new-instance p1, Lcom/twitter/card/broadcast/k;

    move-object v3, p1

    move-wide v6, v7

    move v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/card/broadcast/k;-><init>(Lcom/twitter/card/broadcast/l;Ltv/periscope/model/u;JZ)V

    iget-object v1, v9, Lcom/twitter/card/broadcast/o;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    instance-of p1, v0, Lcom/twitter/ui/renderable/e;

    xor-int/2addr p1, v10

    iget-object v0, v9, Lcom/twitter/card/broadcast/o;->b:Landroid/view/ViewGroup;

    if-eqz p1, :cond_a

    const p1, 0x7f080166

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_6

    :cond_a
    const p1, 0x7f0604bb

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_6
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/camera/controller/capture/p$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v2}, Lcom/twitter/camera/controller/capture/p$a;->a()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/account/teams/c;

    check-cast p1, Lcom/twitter/app/common/account/s;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/account/teams/c;->a(Lcom/twitter/app/common/account/s;Z)V

    return-void

    :goto_7
    check-cast v2, Lcom/twitter/ui/adapters/f;

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel$a;

    new-instance v0, Lcom/twitter/model/common/collection/g;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel$a;->a:Ljava/util/List;

    invoke-direct {v0, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v0}, Lcom/twitter/ui/adapters/f;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
