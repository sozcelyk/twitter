.class public final synthetic Lcom/twitter/android/settings/c;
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

    iput p2, p0, Lcom/twitter/android/settings/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/settings/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/android/settings/c;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/settings/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/verification/j;

    iget-boolean p1, v1, Lcom/twitter/onboarding/ocf/verification/j;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/verification/j;->n:Lcom/twitter/account/phone/h;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/account/phone/h;->a:Lcom/twitter/account/phone/h$b;

    iput-object v0, p1, Lcom/twitter/account/phone/h;->b:Lcom/twitter/account/phone/h$a;

    :cond_0
    iget-object p1, v1, Lcom/twitter/onboarding/ocf/verification/o;->l:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->d()V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/f1;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/onboarding/ocf/common/l1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/common/l1;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/settings/search/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/app/settings/search/c;->c:Lcom/twitter/app/common/y;

    sget-object v0, Lcom/twitter/navigation/settings/SettingsSearchResultsContentViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/SettingsSearchResultsContentViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/settings/g;

    iget-object p1, v1, Lcom/twitter/android/settings/g;->X:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v2, 0x7f150454

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v2, 0x7f150453

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v2, 0x7f150451

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v2, 0x7f1502c5

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/settings/f;

    invoke-direct {v2, v1, p1}, Lcom/twitter/android/settings/f;-><init>(Lcom/twitter/android/settings/g;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :cond_2
    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/broadcast/deletion/b;

    iget-object p1, v1, Ltv/periscope/android/broadcast/deletion/b;->d:Ltv/periscope/android/broadcast/deletion/a;

    if-eqz p1, :cond_5

    iget-object p1, v1, Ltv/periscope/android/broadcast/deletion/b;->e:Landroid/app/AlertDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iget-object p1, v1, Ltv/periscope/android/broadcast/deletion/b;->d:Ltv/periscope/android/broadcast/deletion/a;

    check-cast p1, Ltv/periscope/android/ui/broadcast/f3$a;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/f3$a;->d:Ltv/periscope/android/ui/broadcast/f3;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/f3;->d()V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/f3;->y:Ltv/periscope/android/broadcast/tip/k;

    if-eqz v1, :cond_4

    iget-object v2, p1, Ltv/periscope/android/ui/broadcast/f3$a;->a:Ltv/periscope/model/u;

    invoke-virtual {v2}, Ltv/periscope/model/u;->S()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ltv/periscope/model/u;->S()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ltv/periscope/android/broadcast/tip/k;->b(Ljava/lang/String;)V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/f3$a;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/f3;->o:Ltv/periscope/android/analytics/summary/b;

    iget-object v1, v1, Ltv/periscope/android/analytics/summary/b;->g:Ljava/util/HashMap;

    const-string v2, "IsDeleted"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/f3;->d:Ltv/periscope/android/api/ApiManager;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/f3$a;->c:Ljava/lang/String;

    invoke-interface {v0, p1}, Ltv/periscope/android/api/ApiManager;->deleteBroadcast(Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
