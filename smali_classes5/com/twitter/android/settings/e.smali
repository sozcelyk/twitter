.class public final synthetic Lcom/twitter/android/settings/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/android/settings/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/settings/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/settings/e;->a:Lcom/twitter/android/settings/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/account/api/k;

    iget-object v0, p0, Lcom/twitter/android/settings/e;->a:Lcom/twitter/android/settings/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/account/api/t;->c(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/account/api/f0;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/twitter/account/api/f0;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/android/settings/g;->x1:Lcom/twitter/repository/g;

    invoke-interface {p1, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/twitter/account/login/b;->get()Lcom/twitter/account/login/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/account/login/b;->a(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {p1}, Lcom/twitter/account/api/t;->c(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/twitter/account/api/s;->a(Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v1

    const-string v2, "DialogDeactivatingAccount"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget v1, v1, Lcom/twitter/async/http/i;->c:I

    const/16 v2, 0x190

    const v3, 0x7f150558

    if-ne v1, v2, :cond_3

    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget p1, p1, Lcom/twitter/async/http/i;->c:I

    const/16 v1, 0x193

    if-ne p1, v1, :cond_4

    const/4 p1, 0x4

    const v3, 0x7f150559

    goto :goto_0

    :cond_4
    const/4 p1, 0x5

    :goto_0
    new-instance v1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v1, p1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const p1, 0x7f150557

    invoke-virtual {v1, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    invoke-virtual {v1, v3}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const p1, 0x104000a

    invoke-virtual {v1, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :cond_5
    :goto_1
    return-void
.end method
