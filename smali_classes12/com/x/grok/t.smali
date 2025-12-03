.class public final Lcom/x/grok/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/grok/t$b;,
        Lcom/x/grok/t$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/x/grok/l0;",
        "Lcom/x/grok/p;",
        "Lcom/x/grok/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/grok/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/downloader/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/x/grok/history/GrokHistoryContentViewArgs;",
            "Lcom/x/grok/history/GrokHistoryContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/x/grok/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/util/rx/q;Landroidx/fragment/app/Fragment;Lcom/twitter/onboarding/gating/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/x/grok/q;Lcom/twitter/downloader/b;Lcom/twitter/network/g;)V
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/grok/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/downloader/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/network/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/twitter/onboarding/gating/a;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/x/grok/q;",
            "Lcom/twitter/downloader/b;",
            "Lcom/twitter/network/g;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const-string v7, "rootView"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "activityResultStream"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "softUserConfig"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "currentUser"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "navigator"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "grokUserIntentConsumer"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fileDownloader"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cookieManagerWrapper"

    move-object/from16 v8, p9

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/x/grok/t;->a:Landroid/view/View;

    move-object/from16 v7, p3

    iput-object v7, v0, Lcom/x/grok/t;->b:Landroidx/fragment/app/Fragment;

    iput-object v3, v0, Lcom/x/grok/t;->c:Lcom/twitter/onboarding/gating/a;

    iput-object v4, v0, Lcom/x/grok/t;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object v10, v0, Lcom/x/grok/t;->e:Lcom/twitter/app/common/y;

    iput-object v5, v0, Lcom/x/grok/t;->f:Lcom/x/grok/q;

    iput-object v6, v0, Lcom/x/grok/t;->g:Lcom/twitter/downloader/b;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "grok_android_native_history_enabled"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/x/grok/history/GrokHistoryContentViewResult;

    invoke-interface {v10, v3}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object v11, v3

    iput-object v11, v0, Lcom/x/grok/t;->h:Lcom/twitter/app/common/r;

    new-instance v3, Lcom/x/grok/t$e;

    invoke-direct {v3, p0}, Lcom/x/grok/t$e;-><init>(Lcom/x/grok/t;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v12

    new-instance v3, Lcom/x/grok/t$h;

    invoke-direct {v3, p0}, Lcom/x/grok/t$h;-><init>(Lcom/x/grok/t;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v3

    iput-object v3, v0, Lcom/x/grok/t;->j:Lkotlin/s;

    new-instance v3, Lcom/x/grok/t$d;

    invoke-direct {v3, p0}, Lcom/x/grok/t$d;-><init>(Lcom/x/grok/t;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v3

    iput-object v3, v0, Lcom/x/grok/t;->k:Lkotlin/s;

    new-instance v4, Lcom/x/grok/t$g;

    invoke-direct {v4, p0}, Lcom/x/grok/t$g;-><init>(Lcom/x/grok/t;)V

    invoke-static {v4}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v4

    iput-object v4, v0, Lcom/x/grok/t;->l:Lcom/twitter/diff/b;

    invoke-virtual {p0}, Lcom/x/grok/t;->c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    const-string v6, "getSettings(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;->get()Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;->F7()Lcom/twitter/network/d1;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v5, "getResources(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/twitter/network/navigation/util/a;->a(Landroid/webkit/WebSettings;Landroid/content/res/Resources;)V

    invoke-virtual/range {p9 .. p9}, Lcom/twitter/network/g;->b()V

    invoke-virtual {p0}, Lcom/x/grok/t;->c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    move-result-object v1

    new-instance v13, Lcom/x/grok/t$b;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v14, "getValue(...)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v12}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Landroid/widget/ProgressBar;

    new-instance v7, Lcom/x/grok/u;

    invoke-direct {v7, p0}, Lcom/x/grok/u;-><init>(Lcom/x/grok/t;)V

    new-instance v8, Lcom/x/grok/v;

    invoke-direct {v8, p0}, Lcom/x/grok/v;-><init>(Lcom/x/grok/t;)V

    new-instance v9, Lcom/x/grok/w;

    invoke-direct {v9, p0}, Lcom/x/grok/w;-><init>(Lcom/x/grok/t;)V

    move-object v3, v13

    move-object/from16 v6, p6

    invoke-direct/range {v3 .. v9}, Lcom/x/grok/t$b;-><init>(Landroid/view/View;Landroid/widget/ProgressBar;Lcom/twitter/app/common/y;Lcom/x/grok/u;Lcom/x/grok/v;Lcom/x/grok/w;)V

    invoke-virtual {v1, v13}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v1, Lcom/google/android/exoplayer2/mediacodec/o;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/grok/t;->c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    move-result-object v3

    new-instance v4, Lcom/x/grok/m0;

    invoke-virtual {v12}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ProgressBar;

    invoke-direct {v4, v5, v1, v10}, Lcom/x/grok/m0;-><init>(Landroid/widget/ProgressBar;Lcom/google/android/exoplayer2/mediacodec/o;Lcom/twitter/app/common/y;)V

    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0}, Lcom/x/grok/t;->c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    move-result-object v1

    new-instance v3, Lcom/x/grok/r;

    invoke-direct {v3, p0}, Lcom/x/grok/r;-><init>(Lcom/x/grok/t;)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    new-instance v1, Lcom/x/grok/s;

    invoke-direct {v1, p0}, Lcom/x/grok/s;-><init>(Lcom/x/grok/t;)V

    const/16 v3, 0x2a

    invoke-static {v2, v3, v1}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    if-eqz v11, :cond_1

    invoke-interface {v11}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/x/grok/t$a;

    invoke-direct {v2, p0}, Lcom/x/grok/t$a;-><init>(Lcom/x/grok/t;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/common/f;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_1
    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/x/grok/l0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/grok/t;->l:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/x/grok/g;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/grok/d;->a:Lcom/x/grok/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "tappedClearHistoryButton"

    invoke-virtual {p0, p1}, Lcom/x/grok/t;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/grok/e;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/x/grok/e;

    sget-object v0, Lcom/x/grok/menu/a$a;->a:Lcom/x/grok/menu/a$a;

    iget-object p1, p1, Lcom/x/grok/e;->a:Lcom/x/grok/menu/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "setModeFun"

    invoke-virtual {p0, p1}, Lcom/x/grok/t;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/grok/menu/a$b;->a:Lcom/x/grok/menu/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "setModeNormal"

    invoke-virtual {p0, p1}, Lcom/x/grok/t;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/grok/f;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/x/grok/f;

    invoke-virtual {p0}, Lcom/x/grok/t;->c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            var event = new Event(\'grokWebviewEventMessageHandler\');\n            event.detail = { message: \'setModel\', modelId: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/x/grok/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', modelName: \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/x/grok/f;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' };\n            window.dispatchEvent(event);\n            "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/x/grok/g$a;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/x/grok/g$a;

    iget-object p1, p1, Lcom/x/grok/g$a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/x/grok/t;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lcom/x/grok/g$b;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/x/grok/t;->h:Lcom/twitter/app/common/r;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/x/grok/history/GrokHistoryContentViewArgs;->INSTANCE:Lcom/x/grok/history/GrokHistoryContentViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;
    .locals 2

    iget-object v0, p0, Lcom/x/grok/t;->j:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->get()Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->E1()Lcom/twitter/network/oauth/p;

    move-result-object v0

    iget-object v1, p0, Lcom/x/grok/t;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1}, Lcom/twitter/network/oauth/p;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/m;

    move-result-object v3

    invoke-static {p1}, Lcom/twitter/util/h;->d(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->get()Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->s8()Lcom/twitter/network/oauth/q;

    move-result-object v2

    sget-object v4, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/network/oauth/q;->E(Lcom/twitter/app/common/account/m;Lcom/twitter/network/u$b;Ljava/net/URI;Lcom/twitter/network/apache/e;J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAuthorizationHeaderValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Authorization"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Act-As-User-Id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/delegate/api/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "X-Contributor-Version"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/x/grok/t;->c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Lcom/twitter/util/t;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/x/grok/t;->m:Z

    const-string v1, "getResources(...)"

    iget-object v2, p0, Lcom/x/grok/t;->a:Landroid/view/View;

    const-string v3, "locale"

    const-string v4, "lang"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/x/grok/t;->c:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v0}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "https://twitter.com/account/authenticate_web_view"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "redirect_url"

    invoke-virtual {v0, v5, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/n;->c(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/x/grok/t;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/twitter/network/debug/b;->b()Z

    move-result v0

    const-string v5, "dtab_local"

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/twitter/network/debug/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_4
    const-string v0, ""

    invoke-virtual {p1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/n;->c(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/x/grok/t;->c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;->loadUrl(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/x/grok/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/x/grok/t;->f:Lcom/x/grok/q;

    iget-object v1, v1, Lcom/x/grok/q;->a:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lio/reactivex/subjects/e;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/x/grok/t;->k:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/av/video/closedcaptions/h;

    const/4 v3, 0x7

    sget-object v4, Lcom/x/grok/t$f;->f:Lcom/x/grok/t$f;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/av/video/closedcaptions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/x/grok/t;->c()Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            var event = new Event(\'grokWebviewEventMessageHandler\');\n            event.detail = { message: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' };\n            window.dispatchEvent(event);\n            "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
