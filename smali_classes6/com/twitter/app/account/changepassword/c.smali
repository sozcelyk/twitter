.class public final Lcom/twitter/app/account/changepassword/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/account/api/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/account/changepassword/a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/account/changepassword/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/account/changepassword/c;->f:Lcom/twitter/app/account/changepassword/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/account/api/y;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/twitter/app/account/changepassword/c;->f:Lcom/twitter/app/account/changepassword/a;

    iget-object v1, v0, Lcom/twitter/app/account/changepassword/a;->Y:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    const-string v1, "getResult(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/account/changepassword/a;->L:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    sget-object v3, Lcom/twitter/app/account/changepassword/a;->Companion:Lcom/twitter/app/account/changepassword/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "OK"

    iget-object v7, v3, Lcom/twitter/network/i0;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget v3, v3, Lcom/twitter/network/i0;->a:I

    const/16 v6, 0xc8

    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    iget-object v6, v0, Lcom/twitter/app/account/changepassword/a;->Y:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const-string p1, ""

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/app/account/changepassword/a;->H:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/app/account/changepassword/a;->M:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v1, 0x7f150e98

    invoke-interface {p1, v1, v5}, Lcom/twitter/util/android/a0;->b(II)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "settings:change_password::change_password:success"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->r4()V

    goto/16 :goto_6

    :cond_3
    iget-object p1, p1, Lcom/twitter/async/http/i;->a:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/twitter/api/common/e;->d(Landroid/os/Bundle;)[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    array-length v1, p1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    if-eqz v4, :cond_5

    move p1, v5

    goto :goto_4

    :cond_5
    aget p1, p1, v5

    :goto_4
    const/16 v1, 0x3c

    const-string v2, "getString(...)"

    if-eq p1, v1, :cond_a

    const/16 v1, 0x72

    if-eq p1, v1, :cond_9

    const/16 v1, 0xee

    if-eq p1, v1, :cond_8

    const/16 v1, 0x1b5

    iget-object v3, v0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    if-eq p1, v1, :cond_7

    const/16 v1, 0x1b6

    if-eq p1, v1, :cond_6

    const p1, 0x7f150e95

    invoke-virtual {v0, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings:change_password::change_password:failure"

    goto :goto_5

    :cond_6
    const/16 p1, 0x80

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f15177f

    invoke-virtual {v3, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings:change_password::change_password:maximum_length"

    goto :goto_5

    :cond_7
    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151780

    invoke-virtual {v3, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings:change_password::change_password:minimum_length"

    goto :goto_5

    :cond_8
    const p1, 0x7f150e96

    invoke-virtual {v0, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings:change_password::change_password:weak"

    goto :goto_5

    :cond_9
    const p1, 0x7f150e97

    invoke-virtual {v0, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings:change_password::change_password:wrong_old"

    goto :goto_5

    :cond_a
    const p1, 0x7f150e9a

    invoke-virtual {v0, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings:change_password::change_password:mismatch"

    :goto_5
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v1

    invoke-interface {v1, v5, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
