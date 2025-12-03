.class public final synthetic Lcom/twitter/app/dm/cards/dmfeedbackcard/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/f;->a:I

    iput-object p1, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget p1, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/f;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/f;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;

    iget-object p1, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->L:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean p1, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->Y:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->M:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->H:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/tweetdetail/w0;

    iput-boolean v0, v1, Lcom/twitter/tweetdetail/w0;->i:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
