.class public final synthetic Lcom/google/android/material/textfield/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/textfield/k;->a:I

    iput-object p1, p0, Lcom/google/android/material/textfield/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget p1, p0, Lcom/google/android/material/textfield/k;->a:I

    iget-object v0, p0, Lcom/google/android/material/textfield/k;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/google/android/material/textfield/p;

    iput-boolean p2, v0, Lcom/google/android/material/textfield/p;->l:Z

    invoke-virtual {v0}, Lcom/google/android/material/textfield/r;->q()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/p;->t(Z)V

    iput-boolean p1, v0, Lcom/google/android/material/textfield/p;->m:Z

    :cond_0
    return-void

    :goto_0
    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    sget-object p1, Lcom/twitter/android/login/LoginContentViewProvider;->N3:[I

    if-eqz p2, :cond_1

    const-string p1, "login:::password:select"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/android/login/i;->c(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
