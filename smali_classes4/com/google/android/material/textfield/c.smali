.class public final synthetic Lcom/google/android/material/textfield/c;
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

    iput p2, p0, Lcom/google/android/material/textfield/c;->a:I

    iput-object p1, p0, Lcom/google/android/material/textfield/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/google/android/material/textfield/c;->a:I

    iget-object v0, p0, Lcom/google/android/material/textfield/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->Companion:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$a;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->W0(Z)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/android/login/LoginContentViewProvider;

    sget-object p1, Lcom/twitter/android/login/LoginContentViewProvider;->N3:[I

    invoke-virtual {v0}, Lcom/twitter/android/login/LoginContentViewProvider;->K4()V

    return-void

    :pswitch_2
    check-cast v0, Lcom/google/android/material/textfield/g;

    iget-object p1, v0, Lcom/google/android/material/textfield/g;->i:Landroid/widget/EditText;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/textfield/r;->q()V

    :goto_0
    return-void

    :goto_1
    check-cast v0, Lcom/twitter/composer/view/ComposerFooterActionBar;

    iget-object p1, v0, Lcom/twitter/composer/view/ComposerFooterActionBar;->l:Lcom/twitter/composer/view/ComposerFooterActionBar$c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerFooterActionBar$c;->E2()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
