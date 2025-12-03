.class public final Lcom/twitter/android/webview/c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/android/webview/e;

.field public final synthetic b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/twitter/android/webview/e;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/webview/c;->a:Lcom/twitter/android/webview/e;

    iput-object p2, p0, Lcom/twitter/android/webview/c;->b:Landroid/content/res/Resources;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "description"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "failingUrl"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/android/webview/c;->a:Lcom/twitter/android/webview/e;

    iget-object p3, p2, Lcom/twitter/android/webview/e;->M:Lcom/twitter/util/telephony/g;

    invoke-virtual {p3}, Lcom/twitter/util/telephony/g;->i()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/twitter/android/webview/e;->I4()V

    invoke-virtual {p2}, Lcom/twitter/app/legacy/e;->r4()V

    goto :goto_0

    :cond_0
    const p3, 0x7f1513af

    invoke-virtual {p2, p3}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f1513b0

    invoke-virtual {p2, p4}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p4

    const v0, 0x7f1513ae

    invoke-virtual {p2, v0}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "<h2>"

    const-string v1, "</h2><p>"

    const-string v2, "</p><ul><li>"

    invoke-static {v0, p3, v1, p4, v2}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "</li></ul>"

    invoke-static {p3, p2, p4}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "text/html"

    const-string p4, "UTF-8"

    invoke-virtual {p1, p2, p3, p4}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 13
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/android/webview/b;->a:Ljava/util/ArrayList;

    sget-object v0, Lcom/twitter/android/webview/b;->b:Lcom/twitter/util/config/r;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/config/p;

    invoke-virtual {v0}, Lcom/twitter/util/config/p;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v1, v2}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/t;->r(Landroid/net/Uri;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/twitter/android/webview/c;->b:Landroid/content/res/Resources;

    const v7, 0x7f150a31

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    const v7, 0x7f151094

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    const v7, 0x7f150062

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_4

    :cond_5
    const v7, 0x7f15059d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_6

    move v5, v3

    goto :goto_5

    :cond_6
    const v7, 0x7f150c78

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    iget-object v6, p0, Lcom/twitter/android/webview/c;->a:Lcom/twitter/android/webview/e;

    if-nez v0, :cond_8

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    iget-object v7, v6, Lcom/twitter/android/webview/e;->L:Lcom/twitter/network/navigation/uri/o;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string p1, "getContext(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    iget-object v10, v6, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    const-string p1, "access$getOwner(...)"

    invoke-static {v10, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v11, p2

    invoke-virtual/range {v7 .. v12}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/app/legacy/e;->r4()V

    move v2, v3

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v6, v1}, Lcom/twitter/android/webview/e;->H4(Landroid/net/Uri;)V

    :goto_7
    return v2
.end method
