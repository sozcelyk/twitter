.class public final synthetic Lcom/twitter/android/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/android/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/m;->a:Lcom/twitter/android/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/api/legacy/request/user/a;

    iget-object v0, p0, Lcom/twitter/android/m;->a:Lcom/twitter/android/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean v1, p1, Lcom/twitter/async/http/i;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/twitter/android/o;->Q:Lcom/twitter/ui/widget/TwitterEditText;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/twitter/android/o;->V1:[I

    invoke-virtual {v5, p1}, Lcom/twitter/ui/widget/TwitterEditText;->setExtraState([I)V

    iput v2, v0, Lcom/twitter/android/o;->H:I

    invoke-static {v5, v3}, Lcom/twitter/android/o;->I4(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Lcom/twitter/ui/widget/TwitterEditText;->setExtraState([I)V

    iput v4, v0, Lcom/twitter/android/o;->H:I

    iget-object p1, p1, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/twitter/android/o;->I4(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;)V

    :goto_0
    iget p1, v0, Lcom/twitter/android/o;->H:I

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object p1, v0, Lcom/twitter/android/o;->X:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
