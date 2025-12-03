.class public final Lcom/plaid/internal/w0;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/plaid/internal/v0;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/w0;->a:Lcom/plaid/internal/v0;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/plaid/internal/w0;->a:Lcom/plaid/internal/v0;

    iget-object p1, p1, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    const/4 p2, 0x0

    const-string v0, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/plaid/internal/xc;->d:Landroid/widget/ProgressBar;

    const-string v1, "loadingProgress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/plaid/internal/w0;->a:Lcom/plaid/internal/v0;

    iget-object p1, p1, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/plaid/internal/xc;->f:Landroid/webkit/WebView;

    const-string p2, "plaidWebview"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p2
.end method
