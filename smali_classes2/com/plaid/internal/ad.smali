.class public final Lcom/plaid/internal/ad;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/nf;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/kc;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/result/c;Landroidx/activity/result/c;Lcom/plaid/internal/ek;Lcom/plaid/internal/kc;)V
    .locals 1
    .param p1    # Landroidx/activity/result/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/result/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/plaid/internal/ek;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/plaid/internal/kc;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "inputFileResultContract"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "takePictureContract"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/ad;->a:Landroidx/activity/result/c;

    iput-object p2, p0, Lcom/plaid/internal/ad;->b:Landroidx/activity/result/c;

    iput-object p3, p0, Lcom/plaid/internal/ad;->c:Lcom/plaid/internal/nf;

    iput-object p4, p0, Lcom/plaid/internal/ad;->d:Lcom/plaid/internal/kc;

    return-void
.end method


# virtual methods
.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 6
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v2, v0}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v4, p0, Lcom/plaid/internal/ad;->d:Lcom/plaid/internal/kc;

    invoke-interface {v4}, Lcom/plaid/internal/kc;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/plaid/internal/ad;->d:Lcom/plaid/internal/kc;

    new-instance v5, Lcom/plaid/internal/ad$a;

    invoke-direct {v5, p1, v0}, Lcom/plaid/internal/ad$a;-><init>(Landroid/webkit/PermissionRequest;[Ljava/lang/String;)V

    new-instance v0, Lcom/plaid/internal/ad$b;

    invoke-direct {v0, p1}, Lcom/plaid/internal/ad$b;-><init>(Landroid/webkit/PermissionRequest;)V

    invoke-interface {v4, v5, v0}, Lcom/plaid/internal/kc;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebView requesting unsupported permission - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebChromeClient$FileChooserParams;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/plaid/internal/ad;->c:Lcom/plaid/internal/nf;

    invoke-interface {v1, p2}, Lcom/plaid/internal/nf;->a(Landroid/webkit/ValueCallback;)V

    const/4 p2, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v1

    if-ne v1, p2, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string v1, "image/jpeg"

    invoke-static {v1, p3}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p3

    if-ne p3, p2, :cond_3

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/plaid/internal/ad;->d:Lcom/plaid/internal/kc;

    invoke-interface {p1}, Lcom/plaid/internal/kc;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/plaid/internal/ad;->b:Landroidx/activity/result/c;

    sget-object p3, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p3}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/plaid/internal/ad;->d:Lcom/plaid/internal/kc;

    new-instance p3, Lcom/plaid/internal/ad$c;

    invoke-direct {p3, p0}, Lcom/plaid/internal/ad$c;-><init>(Lcom/plaid/internal/ad;)V

    sget-object v0, Lcom/plaid/internal/jc;->a:Lcom/plaid/internal/jc;

    invoke-interface {p1, p3, v0}, Lcom/plaid/internal/kc;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    :goto_0
    return p2

    :cond_3
    iget-object p1, p0, Lcom/plaid/internal/ad;->a:Landroidx/activity/result/c;

    const-string p3, "*/*"

    invoke-virtual {p1, p3}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return p2
.end method
