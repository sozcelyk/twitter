.class public final synthetic Lcom/plaid/internal/tl;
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

    iput p2, p0, Lcom/plaid/internal/tl;->a:I

    iput-object p1, p0, Lcom/plaid/internal/tl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/plaid/internal/tl;->a:I

    iget-object v1, p0, Lcom/plaid/internal/tl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/ui/control/j;

    iget-object p1, v1, Lcom/twitter/media/av/ui/control/j;->g:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->y()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/conversationcontrol/education/d;

    iget-object p1, v1, Lcom/twitter/conversationcontrol/education/d;->j:Lio/reactivex/subjects/e;

    const-string v0, "ok"

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/twitter/conversationcontrol/education/d;->i:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->dismiss()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;

    sget-object p1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->V1:Lcom/twitter/safety/forms/a;

    invoke-virtual {v1}, Lcom/twitter/app/safety/mutedkeywords/composer/m;->I4()Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView$a;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L:Lcom/twitter/app/safety/mutedkeywords/composer/m$d;

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->h:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L4(Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView$a;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/plaid/internal/a6;

    invoke-static {v1, p1}, Lcom/plaid/internal/a6;->a(Lcom/plaid/internal/a6;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    iget-object p1, v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->H2:Lcom/twitter/model/drafts/f;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object p1, p1, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    iget-object v0, p1, Lcom/twitter/model/media/n;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/model/media/n;->d:Lcom/twitter/model/media/foundmedia/g;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/legacy/foundmedia/FoundMediaAttributionDialogFragment;

    invoke-direct {v2}, Lcom/twitter/media/legacy/foundmedia/FoundMediaAttributionDialogFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "uri"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, ""

    invoke-virtual {v2, v1, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
