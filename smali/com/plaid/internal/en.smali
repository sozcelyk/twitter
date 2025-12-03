.class public final synthetic Lcom/plaid/internal/en;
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

    iput p2, p0, Lcom/plaid/internal/en;->a:I

    iput-object p1, p0, Lcom/plaid/internal/en;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/en;->a:I

    iget-object v1, p0, Lcom/plaid/internal/en;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/enterphone/d;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->e:Lcom/twitter/onboarding/ocf/enterphone/a;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/enterphone/a;->h:Lcom/twitter/onboarding/ocf/settings/q;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/q;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iput-boolean p1, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->p:Z

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->h:Lcom/twitter/model/onboarding/subtask/x;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/enterphone/d;->m1()Lcom/twitter/model/onboarding/input/s;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/composer/view/ComposerFooterActionBar;

    iget-object p1, v1, Lcom/twitter/composer/view/ComposerFooterActionBar;->l:Lcom/twitter/composer/view/ComposerFooterActionBar$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerFooterActionBar$c;->L3()V

    :cond_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/plaid/internal/u1;

    invoke-static {v1, p1}, Lcom/plaid/internal/u1;->b(Lcom/plaid/internal/u1;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/signup/f0;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/signup/f0;->k:Lcom/twitter/onboarding/ocf/signup/d0;

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/signup/d0;->k:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->c:Landroid/app/DatePickerDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/signup/f0;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->d()V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/signup/f0;->e:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/twitter/onboarding/ocf/signup/d0;->a:Landroid/app/Activity;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/signup/d0;->f:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-static {v0, p1, v2}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
