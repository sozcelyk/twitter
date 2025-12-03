.class public final Lcom/google/ads/interactivemedia/v3/internal/zzff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzff;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzff;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/net/Uri;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;Ljava/util/concurrent/ExecutorService;)Lcom/google/ads/interactivemedia/v3/internal/zzfe;
    .locals 11

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzahk;->x()Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    move-result-object v4

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzfm;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzfm;-><init>()V

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    invoke-direct {v6, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzfl;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzahh;->w()Lcom/google/ads/interactivemedia/v3/internal/zzahg;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzahg;->k(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzahg;->j(J)V

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzahh;

    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object v1, v4, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzahk;

    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzahk;->K(Lcom/google/ads/interactivemedia/v3/internal/zzahk;Lcom/google/ads/interactivemedia/v3/internal/zzahh;)V

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/i0;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/i0;-><init>(Landroid/webkit/WebView;Lcom/google/ads/interactivemedia/v3/internal/zzahj;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const-string v5, "WEB_MESSAGE_LISTENER"

    invoke-static {v5}, Landroidx/media3/common/util/z;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "%s://%s"

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "%s:%s"

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v8, Lcom/google/ads/interactivemedia/v3/impl/e0;

    invoke-direct {v8, v0}, Lcom/google/ads/interactivemedia/v3/impl/e0;-><init>(Lcom/google/ads/interactivemedia/v3/impl/i0;)V

    iget-object v9, v0, Lcom/google/ads/interactivemedia/v3/impl/i0;->a:Landroid/webkit/WebView;

    sget v10, Lcom/google/ads/interactivemedia/v3/internal/zzrr;->c:I

    new-instance v10, Lcom/google/ads/interactivemedia/v3/internal/zzsp;

    invoke-direct {v10, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzsp;-><init>(Ljava/lang/Object;)V

    const-string v5, "androidWebViewCompatSender"

    invoke-static {v9, v5, v10, v8}, Landroidx/webkit/c;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Landroidx/webkit/c$a;)V

    :cond_1
    new-instance v5, Lcom/google/ads/interactivemedia/v3/impl/h0;

    iget-object v8, v0, Lcom/google/ads/interactivemedia/v3/impl/i0;->e:Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    invoke-direct {v5, v0, v8}, Lcom/google/ads/interactivemedia/v3/impl/h0;-><init>(Lcom/google/ads/interactivemedia/v3/impl/i0;Lcom/google/ads/interactivemedia/v3/internal/zzahj;)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v5, Landroid/webkit/WebChromeClient;

    invoke-direct {v5}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/impl/i0;->f:Lcom/google/ads/interactivemedia/v3/internal/zzek;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {v5, v2, v7}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-direct {v3, v0, p0, p2, p3}, Lcom/google/ads/interactivemedia/v3/impl/z;-><init>(Lcom/google/ads/interactivemedia/v3/impl/i0;Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;Ljava/util/concurrent/ExecutorService;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    iget-object v0, v3, Lcom/google/ads/interactivemedia/v3/impl/z;->j:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    aput-object v0, p0, v1

    iget-object v0, v3, Lcom/google/ads/interactivemedia/v3/impl/z;->i:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    aput-object v0, p0, v7

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzrm;->b:Lcom/google/ads/interactivemedia/v3/internal/zzst;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v5, p0, v1

    if-eqz v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {v2, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzrm;->m(I[Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzrm;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzuj;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrm;)V

    new-instance p0, Lcom/google/ads/interactivemedia/v3/impl/w;

    invoke-direct {p0, v3}, Lcom/google/ads/interactivemedia/v3/impl/w;-><init>(Lcom/google/ads/interactivemedia/v3/impl/z;)V

    iget-object v1, v3, Lcom/google/ads/interactivemedia/v3/impl/z;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzuj;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    const-string p0, "*"

    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->omid:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    invoke-virtual {v3, p0, v0, v6}, Lcom/google/ads/interactivemedia/v3/impl/z;->f(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/f0;)V

    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;-><init>(Landroid/net/Uri;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;Lcom/google/ads/interactivemedia/v3/impl/z;Lcom/google/ads/interactivemedia/v3/internal/zzahj;Ljava/util/concurrent/ExecutorService;Lcom/google/ads/interactivemedia/v3/internal/zzfl;)V

    return-object p0
.end method
