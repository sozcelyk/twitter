.class public final Lcom/twitter/identity/verification/e;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/identity/verification/a;


# direct methods
.method public constructor <init>(Lcom/twitter/identity/verification/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/identity/verification/e;->a:Lcom/twitter/identity/verification/a;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 7
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    sget-object v1, Lcom/twitter/identity/subsystem/api/b;->Companion:Lcom/twitter/identity/subsystem/api/b$a;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://twitter.com/settings/account/id_verification/error"

    invoke-static {v3, v1, v2}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    new-instance v0, Lcom/twitter/identity/subsystem/api/c;

    new-instance v1, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;-><init>(Z)V

    invoke-direct {v0, v1}, Lcom/twitter/identity/subsystem/api/c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_1

    :cond_2
    invoke-static {v3, v1, v2}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/twitter/identity/subsystem/api/c;

    new-instance v1, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;

    invoke-direct {v1, v5}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;-><init>(Z)V

    invoke-direct {v0, v1}, Lcom/twitter/identity/subsystem/api/c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_1

    :cond_3
    const-string v1, "https://twitter.com/i/premium_sign_up/successful"

    invoke-static {v3, v1, v2}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/twitter/identity/subsystem/api/c;

    new-instance v3, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;

    sget-object v4, Lcom/twitter/model/core/entity/a0;->PendingResult:Lcom/twitter/model/core/entity/a0;

    const/4 v6, 0x2

    invoke-direct {v3, v4, v2, v6, v0}, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;-><init>(Lcom/twitter/model/core/entity/a0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3}, Lcom/twitter/identity/subsystem/api/c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    const-string v1, "https://twitter.com/settings/account/id_verification/start"

    invoke-static {v3, v1, v2}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/twitter/identity/subsystem/api/d;->a:Lcom/twitter/identity/subsystem/api/d;

    :cond_5
    :goto_1
    instance-of v1, v0, Lcom/twitter/identity/subsystem/api/c;

    iget-object v2, p0, Lcom/twitter/identity/verification/e;->a:Lcom/twitter/identity/verification/a;

    if-eqz v1, :cond_6

    iget-object p1, v2, Lcom/twitter/identity/verification/a;->e:Lcom/twitter/app/common/y;

    invoke-interface {p1}, Lcom/twitter/app/common/y;->goBack()V

    check-cast v0, Lcom/twitter/identity/subsystem/api/c;

    iget-object p1, v0, Lcom/twitter/identity/subsystem/api/c;->a:Lcom/twitter/app/common/ContentViewArgs;

    iget-object p2, v2, Lcom/twitter/identity/verification/a;->e:Lcom/twitter/app/common/y;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_2

    :cond_6
    instance-of v0, v0, Lcom/twitter/identity/subsystem/api/d;

    if-eqz v0, :cond_7

    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    iget-object p2, v2, Lcom/twitter/identity/verification/a;->c:Landroidx/fragment/app/q;

    invoke-direct {p1, p2}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string p2, "twitter_blue_signup_nux_flow"

    invoke-static {p2}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/onboarding/ocf/y;

    iput-object p2, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    iget-object p2, v2, Lcom/twitter/identity/verification/a;->e:Lcom/twitter/app/common/y;

    invoke-interface {p2}, Lcom/twitter/app/common/y;->goBack()V

    invoke-interface {p2, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return v5
.end method
