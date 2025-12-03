.class public final synthetic Lcom/twitter/onboarding/ocf/entertext/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/onboarding/ocf/entertext/b;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/entertext/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget p1, p0, Lcom/twitter/onboarding/ocf/entertext/b;->a:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/entertext/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p3, 0x42

    if-eq p1, p3, :cond_1

    :cond_0
    if-ne p2, v0, :cond_3

    :cond_1
    iget-object p1, v2, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;->d:Lcom/twitter/onboarding/ocf/common/d0;

    iget-object p2, p1, Lcom/twitter/onboarding/ocf/common/d0;->g:Lcom/twitter/ui/widget/PopupEditText;

    iget-boolean p3, p2, Lcom/twitter/ui/widget/PopupEditText;->M3:Z

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p3, v2, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;->c:Landroid/content/Context;

    invoke-static {p3, p1, v1, p2}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    const/4 v1, 0x1

    :cond_3
    return v1

    :goto_0
    check-cast v2, Lcom/twitter/rooms/ui/core/creation/c;

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v0, :cond_4

    iget-object p1, v2, Lcom/twitter/rooms/ui/core/creation/c;->m:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
