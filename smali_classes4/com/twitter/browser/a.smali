.class public final synthetic Lcom/twitter/browser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/twitter/browser/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/browser/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/browser/a;->a:Lcom/twitter/browser/b;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/browser/a;->a:Lcom/twitter/browser/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    sget-object p1, Lcom/twitter/model/pc/e;->SCROLL_WEBVIEW:Lcom/twitter/model/pc/e;

    iget-object p2, v1, Lcom/twitter/browser/b;->c:Lcom/twitter/network/navigation/cct/e;

    invoke-virtual {p2, p1}, Lcom/twitter/network/navigation/cct/e;->b(Lcom/twitter/model/pc/e;)V

    const-string p1, "scroll"

    invoke-virtual {p2, p1}, Lcom/twitter/network/navigation/cct/e;->d(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/browser/b;->d:Landroid/webkit/WebView;

    iget-object p2, v1, Lcom/twitter/browser/b;->u:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/browser/b;->u:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
