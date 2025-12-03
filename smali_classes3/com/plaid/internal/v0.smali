.class public final Lcom/plaid/internal/v0;
.super Lcom/plaid/internal/zk;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/nf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/plaid/internal/zk<",
        "Lcom/plaid/internal/x0;",
        ">;",
        "Lcom/plaid/internal/nf;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/plaid/internal/v0;",
        "Lcom/plaid/internal/zk;",
        "Lcom/plaid/internal/x0;",
        "Lcom/plaid/internal/nf;",
        "<init>",
        "()V",
        "link-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public e:Lcom/plaid/internal/xc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/plaid/internal/x0;

    invoke-direct {p0, v0}, Lcom/plaid/internal/zk;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static final a(Lcom/plaid/internal/v0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/x0;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p1, Lcom/plaid/internal/y0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/plaid/internal/y0;-><init>(Lcom/plaid/internal/x0;Lkotlin/coroutines/d;)V

    invoke-static {p1}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 38
    :goto_0
    invoke-static {p0, p1}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 39
    iget-object p1, p0, Lcom/plaid/internal/x0;->h:Lkotlin/j;

    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Actions$b;

    const-string v1, "<get-buttonWithWebviewPaneTapAction>(...)"

    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/plaid/internal/x0;->n:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering$Events;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering$Events;->getOnButtonTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/plaid/internal/x0;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Actions$b;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)V

    :cond_2
    return-void
.end method

.method public static final b(Lcom/plaid/internal/v0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/plaid/internal/y0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/plaid/internal/y0;-><init>(Lcom/plaid/internal/x0;Lkotlin/coroutines/d;)V

    invoke-static {p1}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/plaid/internal/x0;->i:Lkotlin/j;

    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Actions$b;

    const-string v1, "<get-buttonWithWebviewPaneSecondaryTapAction>(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/plaid/internal/x0;->n:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering$Events;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering$Events;->getOnSecondaryButtonTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/plaid/internal/x0;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Actions$b;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)Lcom/plaid/internal/il;
    .locals 1

    const-string v0, "paneId"

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lcom/plaid/internal/x0;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/x0;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V

    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Landroid/webkit/ValueCallback;)V
    .locals 0
    .param p1    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;)V
    .locals 9

    .line 3
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasHeaderAsset()Z

    move-result v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/plaid/internal/xc;->e:Landroid/widget/ImageView;

    const-string v3, "plaidHeaderImage"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getHeaderAsset()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/plaid/internal/r6;->a(Landroid/widget/ImageView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasHeader()Z

    move-result v0

    const/4 v3, 0x4

    const-string v4, "getResources(...)"

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/plaid/internal/xc;->c:Landroid/widget/TextView;

    const-string v5, "header"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getHeader()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-static {v5, v6, v7, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-static {v0, v5}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 7
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasUrl()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasInlineHtml()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string v5, "url and inline html should not both be sent down"

    invoke-static {v0, v5}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 9
    :cond_6
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasUrl()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    .line 10
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 11
    iget-object v6, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/plaid/internal/xc;->f:Landroid/webkit/WebView;

    const-string v7, "plaidWebview"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    .line 12
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v6, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/plaid/internal/xc;->d:Landroid/widget/ProgressBar;

    const-string v7, "loadingProgress"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v6, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/plaid/internal/xc;->f:Landroid/webkit/WebView;

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 16
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 17
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 18
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasInlineHtml()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 19
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getInlineHtml()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 20
    iget-object v6, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/plaid/internal/xc;->f:Landroid/webkit/WebView;

    const-string v7, "text/html"

    const-string v8, "UTF-8"

    invoke-virtual {v6, v0, v7, v8}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 21
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasButtonDisclaimerText()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 22
    iget-object v0, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/plaid/internal/xc;->b:Landroid/widget/TextView;

    const-string v6, "buttonDisclaimer"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getButtonDisclaimerText()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v6

    new-instance v7, Lcom/plaid/internal/v0$a;

    invoke-direct {v7, p0}, Lcom/plaid/internal/v0$a;-><init>(Lcom/plaid/internal/v0;)V

    invoke-static {v0, v6, v7}, Lcom/plaid/internal/pi;->a(Landroid/widget/TextView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;Lkotlin/jvm/functions/l;)V

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 23
    :cond_e
    :goto_6
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasButton()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 24
    iget-object v0, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/plaid/internal/xc;->g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    const-string v6, "primaryButton"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_f
    move-object v8, v2

    :goto_7
    invoke-static {v6, v7, v8, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    move-object v6, v2

    :goto_8
    invoke-static {v0, v6}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/plaid/internal/xc;->g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    new-instance v6, Lcom/plaid/internal/hn;

    invoke-direct {v6, p0, v5}, Lcom/plaid/internal/hn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 26
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 27
    :cond_13
    :goto_9
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->hasSecondaryButton()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 28
    iget-object v0, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/plaid/internal/xc;->h:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    const-string v5, "secondaryButton"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonWithWebviewPaneOuterClass$ButtonWithWebviewPane$Rendering;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_14
    move-object v4, v2

    :goto_a
    invoke-static {p1, v5, v4, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_15
    move-object p1, v2

    .line 30
    :goto_b
    invoke-static {v0, p1}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/plaid/internal/xc;->h:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    new-instance v0, Lcom/plaid/internal/in;

    invoke-direct {v0, p0}, Lcom/plaid/internal/in;-><init>(Lcom/plaid/internal/v0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 32
    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_18
    :goto_c
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/plaid/link/R$layout;->plaid_button_with_webview_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/plaid/link/R$id;->buttonDisclaimer:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget p2, Lcom/plaid/link/R$id;->button_with_webview_content:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->header:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->loadingProgress:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ProgressBar;

    if-eqz v4, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaid_header_image:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaid_navigation:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    if-eqz p3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaid_webview:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/webkit/WebView;

    if-eqz v6, :cond_0

    sget p2, Lcom/plaid/link/R$id;->primaryButton:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    if-eqz v7, :cond_0

    sget p2, Lcom/plaid/link/R$id;->secondaryButton:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    if-eqz v8, :cond_0

    new-instance p2, Lcom/plaid/internal/xc;

    check-cast p1, Landroid/widget/LinearLayout;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/plaid/internal/xc;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/webkit/WebView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;)V

    iput-object p2, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/plaid/internal/zk;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/plaid/internal/v0;->e:Lcom/plaid/internal/xc;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/plaid/internal/xc;->f:Landroid/webkit/WebView;

    new-instance v0, Lcom/plaid/internal/w0;

    invoke-direct {v0, p0}, Lcom/plaid/internal/w0;-><init>(Lcom/plaid/internal/v0;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/plaid/internal/v0$b;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/v0$b;-><init>(Lcom/plaid/internal/v0;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p2
.end method
