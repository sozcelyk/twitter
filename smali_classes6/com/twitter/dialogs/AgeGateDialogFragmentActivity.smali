.class public Lcom/twitter/dialogs/AgeGateDialogFragmentActivity;
.super Lcom/twitter/dialogs/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/twitter/scythe/extension/annotations/b;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/dialogs/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final t(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/errordialogs/api/AgeGateDialogArgs;

    sget-object v1, Lcom/twitter/errordialogs/api/AgeGateDialogArgs;->DEFAULT:Lcom/twitter/errordialogs/api/AgeGateDialogArgs;

    invoke-static {p1, v0, v1}, Lcom/twitter/app/common/n;->d(Landroid/os/Bundle;Ljava/lang/Class;Lcom/twitter/app/common/ContentViewArgs;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p1

    check-cast p1, Lcom/twitter/errordialogs/api/AgeGateDialogArgs;

    invoke-virtual {p1}, Lcom/twitter/errordialogs/api/AgeGateDialogArgs;->getErrorCode()I

    move-result p1

    const/16 v0, 0xfa

    const v1, 0x7f1500f3

    if-eq p1, v0, :cond_2

    const/16 v0, 0x100

    if-eq p1, v0, :cond_1

    const/16 v0, 0x199

    const v1, 0x7f1500f5

    const v2, 0x7f1500f6

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Invalid error code"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/account/model/x;->w:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/twitter/account/api/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1500f2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1500f4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/twitter/ui/components/dialog/alert/a$b;

    iget v2, p0, Lcom/twitter/dialogs/a;->M:I

    invoke-direct {v1, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    const p1, 0x7f1509dd

    invoke-virtual {v1, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->m:Lcom/twitter/app/common/dialog/k;

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method
