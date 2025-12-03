.class public final Lcom/twitter/android/login/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/h$a;Z)V
    .locals 1
    .param p0    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/account/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p2, "accountAuthenticatorResponse"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "authAccount"

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "accountType"

    sget-object v0, Lcom/twitter/app/common/account/l;->j:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static b(ZLcom/twitter/util/user/UserIdentifier;)V
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "login::::success"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string p0, "sso_sdk"

    iput-object p0, v0, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    const-string p0, "switch_account"

    goto :goto_0

    :cond_0
    const-string p0, "logged_out"

    :goto_0
    sget-object v1, Lcom/twitter/analytics/tracking/e;->i:Ljava/util/HashMap;

    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;->get()Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;->x7()Lcom/twitter/analytics/tracking/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/tracking/e;->a(Lcom/twitter/analytics/feature/model/m;)V

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v1

    const-class v2, Lcom/twitter/permissions/di/PermissionsUserObjectSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/util/di/user/g;->b(Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/permissions/di/PermissionsUserObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/permissions/di/PermissionsUserObjectSubgraph;->x1()Lcom/twitter/permissions/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/permissions/k;->a(Lcom/twitter/analytics/feature/model/m;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const-string v0, "success"

    const-string v1, ""

    const-string v2, "login"

    filled-new-array {v2, v1, p0, v1, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/twitter/android/login/i;->c(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    return-void
.end method

.method public static varargs c(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, p0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
