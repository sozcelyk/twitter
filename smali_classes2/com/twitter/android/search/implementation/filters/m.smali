.class public final synthetic Lcom/twitter/android/search/implementation/filters/m;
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

    iput p2, p0, Lcom/twitter/android/search/implementation/filters/m;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/twitter/android/search/implementation/filters/m;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "click"

    const-string v4, "this$0"

    iget-object v5, p0, Lcom/twitter/android/search/implementation/filters/m;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v5, Lcom/twitter/identity/error/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/twitter/identity/error/a;->c:Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;->isFromPremiumSubscriptionFlow()Z

    move-result p1

    iget-object v0, v5, Lcom/twitter/identity/error/a;->b:Lcom/twitter/app/common/y;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    iget-object v1, v5, Lcom/twitter/identity/error/a;->a:Landroidx/fragment/app/q;

    invoke-direct {p1, v1}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "twitter_blue_signup_nux_flow"

    invoke-static {v1}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/app/common/y;->goBack()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v5, Lcom/twitter/composer/geotag/InlinePlacePickerView;

    iget-object p1, v5, Lcom/twitter/composer/geotag/InlinePlacePickerView;->d:Lcom/twitter/composer/geotag/f;

    if-eqz p1, :cond_3

    iget-object p1, v5, Lcom/twitter/composer/geotag/InlinePlacePickerView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v5, Lcom/twitter/composer/geotag/InlinePlacePickerView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f15042a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, v5, Lcom/twitter/composer/geotag/InlinePlacePickerView;->d:Lcom/twitter/composer/geotag/f;

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/i;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/presenter/i;->e:Lcom/twitter/composer/selfthread/presenter/i$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1, v0}, Lcom/twitter/composer/selfthread/g$a;->j3(Lcom/twitter/composer/selfthread/model/f;)V

    goto :goto_2

    :cond_2
    iget-object p1, v5, Lcom/twitter/composer/geotag/InlinePlacePickerView;->d:Lcom/twitter/composer/geotag/f;

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/i;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/presenter/i;->e:Lcom/twitter/composer/selfthread/presenter/i$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1, v0}, Lcom/twitter/composer/selfthread/g$a;->b0(Lcom/twitter/composer/selfthread/model/f;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_2
    check-cast v5, Lcom/twitter/android/timeline/itembinder/f;

    iget-object p1, v5, Lcom/twitter/android/timeline/itembinder/f;->f:Lcom/twitter/app/common/y;

    sget-object v0, Lcom/twitter/pinnedtimelines/ReorderPinnedTimelinesContentViewArgs;->INSTANCE:Lcom/twitter/pinnedtimelines/ReorderPinnedTimelinesContentViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/twitter/android/search/implementation/filters/q;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/twitter/android/search/implementation/filters/q;->d:Lcom/twitter/search/scribe/d;

    const-string v0, "search_filter_author"

    invoke-virtual {p1, v0, v3}, Lcom/twitter/search/scribe/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/twitter/android/search/implementation/filters/q;->f:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/twitter/android/search/implementation/filters/q;->a:Lcom/twitter/android/search/implementation/filters/author/b;

    iget-object v4, v3, Lcom/twitter/android/search/implementation/filters/author/b;->a:Landroid/view/View;

    const-string v5, "authorsLayout"

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/twitter/android/search/implementation/filters/author/b;->c:Lcom/twitter/search/typeahead/suggestion/k;

    if-eqz v2, :cond_5

    iget-object v3, v3, Lcom/twitter/android/search/implementation/filters/author/b;->a:Landroid/view/View;

    if-eqz v3, :cond_4

    const v1, 0x7f0b0df9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/twitter/search/typeahead/suggestion/k;->f(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    const-string v1, "impression"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/search/scribe/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :goto_4
    check-cast v5, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;

    sget-object p1, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->q:[Ljava/lang/String;

    invoke-virtual {v5, v1, v3}, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v0, p1, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "items_resource"

    const v2, 0x7f03000b

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    iput-object v5, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object v0, v5, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->d:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
