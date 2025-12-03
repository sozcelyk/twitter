.class public final Lcom/twitter/android/webview/d;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/android/webview/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/webview/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/webview/d;->a:Lcom/twitter/android/webview/e;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/twitter/android/webview/d;->a:Lcom/twitter/android/webview/e;

    iget-object v0, v0, Lcom/twitter/android/webview/e;->x1:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/webview/d;->a:Lcom/twitter/android/webview/e;

    iget-object v0, v0, Lcom/twitter/android/webview/e;->x1:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method
