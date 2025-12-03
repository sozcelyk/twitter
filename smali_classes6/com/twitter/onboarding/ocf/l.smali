.class public final synthetic Lcom/twitter/onboarding/ocf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/onboarding/ocf/OcfDateViewDelegate$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/l;->a:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/l;->d:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate$a;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/l;->a:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hint"

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/l;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$externalInputViewDelegate"

    iget-object v3, p0, Lcom/twitter/onboarding/ocf/l;->d:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate$a;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f15000f

    iget-object v4, v1, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, v3, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate$a;->b:Landroid/app/DatePickerDialog;

    iget-object v3, v3, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate$a;->a:Landroid/app/Activity;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/twitter/onboarding/ocf/l;->b:Ljava/lang/String;

    invoke-virtual {v4, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->a:Landroid/app/Activity;

    const v2, 0x7f15000a

    invoke-virtual {v1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-static {v4, p2}, Lcom/twitter/util/ui/m0;->p(Landroid/view/View;Z)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150ad4

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v5}, Landroid/app/Dialog;->hide()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150ad0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
