.class public final synthetic Lcom/twitter/android/broadcast/fullscreen/chrome/k;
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

    iput p2, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/k;->a:I

    const-string v2, "this$0"

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/k;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v4, Lcom/twitter/composer/view/ComposerFooterActionBar;

    iget-object p1, v4, Lcom/twitter/composer/view/ComposerFooterActionBar;->l:Lcom/twitter/composer/view/ComposerFooterActionBar$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerFooterActionBar$c;->I()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/channels/details/d;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/channels/details/d;->c:Landroidx/fragment/app/d0;

    const-string v1, "channel_details_timeline_fragment"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/twitter/app/common/inject/InjectedFragment;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/twitter/app/common/inject/InjectedFragment;

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;

    invoke-interface {p1}, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;->Q7()Lcom/twitter/app/legacy/list/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/y;->z2()Z

    :cond_2
    iget-object p1, v4, Lcom/twitter/channels/details/d;->L:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v3, v3, v3}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/twitter/app/profiles/edit/editprofile/s;

    new-instance p1, Lcom/twitter/onboarding/ocf/username/e;

    iget-object v0, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->O3:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/username/e;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->h4:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/twitter/android/broadcast/fullscreen/chrome/l;

    iget-object v1, v4, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->e:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/twitter/util/f;->b(Z)V

    iget-object v1, v4, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->g:Ljava/lang/String;

    iget-object v2, v4, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->h:Lcom/twitter/model/liveevent/j;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v0}, Lcom/twitter/analytics/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v2, v1, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "periscope_watch"

    const-string v5, ""

    const-string v6, "dock"

    const-string v7, "click"

    invoke-static {v3, v5, v5, v6, v7}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v1, v2, v3, v0}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, v4, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->e:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_5
    return-void

    :goto_1
    check-cast v4, Lcom/twitter/dm/composer/v2/c;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/dm/composer/v2/c;->b:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/dm/composer/v2/b$a;->a:Lcom/twitter/dm/composer/v2/b$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
