.class public final synthetic Lcom/google/android/exoplayer2/analytics/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/k0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/k0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/settings/AccountInformationFragment;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/k0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/result/c;

    check-cast p1, Landroidx/activity/result/a;

    sget-object v2, Lcom/twitter/app/settings/AccountInformationFragment;->Companion:Lcom/twitter/app/settings/AccountInformationFragment$a;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$deletePhoneContract"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    iget v3, p1, Landroidx/activity/result/a;->a:I

    if-ne v3, v2, :cond_2

    const-string v2, "delete_phone"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v4, :cond_0

    move v3, v4

    :cond_0
    if-eqz v3, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const-class v5, Lcom/twitter/android/dialog/UpdatePhoneDialogActivity;

    invoke-direct {p1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    const-string v3, "user_id"

    invoke-virtual {p1, v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v2, "putExtra(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lcom/twitter/api/legacy/request/user/i;

    iget-object v1, v0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v1}, Lcom/twitter/api/legacy/request/user/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/app/settings/AccountInformationFragment$b;

    invoke-direct {v1, v0}, Lcom/twitter/app/settings/AccountInformationFragment$b;-><init>(Lcom/twitter/app/settings/AccountInformationFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/twitter/app/settings/AccountInformationFragment;->Y0(Lcom/twitter/api/legacy/request/user/i;Lkotlin/jvm/functions/l;)V

    :cond_2
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/k0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/analytics/b;->G(Lcom/google/android/exoplayer2/analytics/b$a;)V

    return-void
.end method
