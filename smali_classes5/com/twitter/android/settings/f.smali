.class public final synthetic Lcom/twitter/android/settings/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/android/settings/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/settings/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/settings/f;->a:Lcom/twitter/android/settings/g;

    iput-object p2, p0, Lcom/twitter/android/settings/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/android/settings/f;->a:Lcom/twitter/android/settings/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object p2

    new-instance p3, Lcom/twitter/dm/d;

    iget-object v0, p1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v1, p1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p3, v0, v1}, Lcom/twitter/dm/d;-><init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/async/operation/b;

    invoke-direct {v0, p3}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {p2, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    new-instance p2, Lcom/twitter/account/api/k;

    iget-object p3, p1, Lcom/twitter/android/settings/g;->M:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/android/settings/f;->b:Ljava/lang/String;

    invoke-direct {p2, v1, v0, p3}, Lcom/twitter/account/api/k;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p3, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "settings::::deactivate_account"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p3, p1, Lcom/twitter/android/settings/g;->Z:Lcom/twitter/repository/g;

    invoke-interface {p3, p2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    const p2, 0x7f150a3e

    invoke-static {p2}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->V0(I)Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    move-result-object p2

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p1

    const-string p3, "DialogDeactivatingAccount"

    invoke-virtual {p2, p1, p3}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
