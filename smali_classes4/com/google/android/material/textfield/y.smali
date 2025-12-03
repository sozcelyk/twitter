.class public final synthetic Lcom/google/android/material/textfield/y;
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

    iput p2, p0, Lcom/google/android/material/textfield/y;->a:I

    iput-object p1, p0, Lcom/google/android/material/textfield/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/google/android/material/textfield/y;->a:I

    iget-object v0, p0, Lcom/google/android/material/textfield/y;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/a;

    const-string p1, "$listener"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/app/bookmarks/folders/list/f;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/app/bookmarks/folders/list/f;->f:Lio/reactivex/subjects/b;

    sget-object v0, Lcom/twitter/app/bookmarks/folders/list/d$g;->a:Lcom/twitter/app/bookmarks/folders/list/d$g;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/twitter/android/liveevent/card/i0;

    iget-object p1, v0, Lcom/twitter/android/liveevent/card/i0;->c:Lcom/twitter/android/liveevent/card/i0$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/card/i0$a;->o()V

    return-void

    :pswitch_3
    check-cast v0, Lcom/google/android/material/textfield/z;

    iget-object p1, v0, Lcom/google/android/material/textfield/z;->f:Landroid/widget/EditText;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    iget-object v1, v0, Lcom/google/android/material/textfield/z;->f:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/material/textfield/z;->f:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/google/android/material/textfield/z;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_1
    if-ltz p1, :cond_3

    iget-object v1, v0, Lcom/google/android/material/textfield/z;->f:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/textfield/r;->q()V

    :goto_2
    return-void

    :goto_3
    check-cast v0, Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/x;->dismiss()V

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
