.class public final Lcom/twitter/browser/c;
.super Lcom/twitter/app/legacy/client/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/twitter/browser/b;


# direct methods
.method public constructor <init>(Lcom/twitter/browser/b;Landroid/widget/ProgressBar;Lcom/twitter/app/common/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/browser/b;",
            "Landroid/widget/ProgressBar;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/browser/c;->d:Lcom/twitter/browser/b;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p3}, Lcom/twitter/app/legacy/client/a;-><init>(Landroid/widget/ProgressBar;Lcom/twitter/app/legacy/client/b;Lcom/twitter/app/common/y;)V

    return-void
.end method


# virtual methods
.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1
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

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/util/h;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/browser/c;->d:Lcom/twitter/browser/b;

    iget-object v0, p1, Lcom/twitter/browser/b;->b:Lcom/twitter/browser/m;

    invoke-interface {v0, p2}, Lcom/twitter/browser/m;->d(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/twitter/browser/b;->b:Lcom/twitter/browser/m;

    iget-object p1, p1, Lcom/twitter/browser/b;->h:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/twitter/browser/m;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
