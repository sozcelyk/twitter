.class public final Lcom/twitter/revenue/playable/weavercomponents/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/revenue/playable/weavercomponents/c;",
        "Lcom/twitter/revenue/playable/weavercomponents/b;",
        "Lcom/twitter/revenue/playable/weavercomponents/a;",
        ">;"
    }
.end annotation


# instance fields
.field public H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:Lio/reactivex/subjects/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/h<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:J

.field public X:J

.field public Y:Z

.field public final Z:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/revenue/playable/weavercomponents/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/util/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/network/navigation/cct/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/jakewharton/rxrelay2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/d<",
            "Lcom/twitter/revenue/playable/uicallbackhandlers/h$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/revenue/playable/uicallbackhandlers/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/components/button/legacy/TwitterButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Landroidx/constraintlayout/widget/Group;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Landroid/widget/RatingBar;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;Lcom/twitter/ui/util/a;Landroid/webkit/WebViewClient;Lcom/twitter/network/navigation/cct/e;Lcom/jakewharton/rxrelay2/d;Lcom/twitter/revenue/playable/uicallbackhandlers/a;Lcom/twitter/util/rx/q;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/WebViewClient;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/network/navigation/cct/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/jakewharton/rxrelay2/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/revenue/playable/uicallbackhandlers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            "Lcom/twitter/ui/util/a;",
            "Landroid/webkit/WebViewClient;",
            "Lcom/twitter/network/navigation/cct/e;",
            "Lcom/jakewharton/rxrelay2/d<",
            "Lcom/twitter/revenue/playable/uicallbackhandlers/h$a;",
            ">;",
            "Lcom/twitter/revenue/playable/uicallbackhandlers/a;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityOrientationViewDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webViewClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webViewLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webErrorRelay"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backPressedEvent"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->c:Lcom/twitter/ui/util/a;

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->d:Lcom/twitter/network/navigation/cct/e;

    iput-object p6, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->e:Lcom/jakewharton/rxrelay2/d;

    iput-object p7, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->f:Lcom/twitter/revenue/playable/uicallbackhandlers/a;

    iput-object p8, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->g:Lcom/twitter/util/rx/q;

    const p2, 0x7f0b12ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->h:Landroid/webkit/WebView;

    const p5, 0x7f0b01fa

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->i:Landroid/view/View;

    const p5, 0x7f0b01fb

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->j:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    const p5, 0x7f0b024e

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->k:Landroid/widget/ImageView;

    const p5, 0x7f0b0253

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->l:Landroid/view/View;

    const p5, 0x7f0b0207

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->m:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const p5, 0x7f0b0903

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->n:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const p5, 0x7f0b0252

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroidx/constraintlayout/widget/Group;

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->o:Landroidx/constraintlayout/widget/Group;

    const p5, 0x7f0b01fd

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->p:Landroid/view/ViewStub;

    new-instance p1, Lio/reactivex/subjects/h;

    invoke-direct {p1}, Lio/reactivex/subjects/h;-><init>()V

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->L:Lio/reactivex/subjects/h;

    new-instance p3, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p3}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p3, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->M:Lcom/jakewharton/rxrelay2/c;

    new-instance p5, Lcom/twitter/revenue/playable/weavercomponents/d$h;

    invoke-direct {p5, p0}, Lcom/twitter/revenue/playable/weavercomponents/d$h;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    invoke-static {p5}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->Z:Lcom/twitter/diff/b;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p5

    const/4 p6, 0x0

    invoke-virtual {p5, p6}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    const/4 p7, 0x1

    invoke-virtual {p5, p7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p5, p6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p5, p7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    sget-object p8, Landroid/webkit/WebSettings$PluginState;->OFF:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {p5, p8}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    invoke-virtual {p5, p7}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p5, p7}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p5, p7}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p5, p6}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p5, p7}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p5, p7}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p2, p6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p2, p6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p2, p4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p4

    const-string p5, "unified_cards_playables_js_bridge_enabled"

    invoke-virtual {p4, p5, p6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lcom/twitter/revenue/playable/uicallbackhandlers/f;

    invoke-direct {p4, p3, p1}, Lcom/twitter/revenue/playable/uicallbackhandlers/f;-><init>(Lcom/jakewharton/rxrelay2/c;Lio/reactivex/subjects/h;)V

    const-string p1, "TwitterClient"

    invoke-virtual {p2, p4, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/revenue/playable/weavercomponents/c;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->Z:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/revenue/playable/weavercomponents/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/revenue/playable/weavercomponents/a$c;

    iget-object v1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->f:Lcom/twitter/revenue/playable/uicallbackhandlers/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/revenue/playable/weavercomponents/a$c;

    iget-object v0, p1, Lcom/twitter/revenue/playable/weavercomponents/a$c;->a:Lcom/twitter/revenue/playable/weavercomponents/c$c;

    iget-object p1, p1, Lcom/twitter/revenue/playable/weavercomponents/a$c;->b:Lcom/twitter/model/core/entity/unifiedcard/d;

    invoke-interface {v1, v0, p1}, Lcom/twitter/revenue/playable/uicallbackhandlers/a;->a(Lcom/twitter/revenue/playable/weavercomponents/c$c;Lcom/twitter/model/core/entity/unifiedcard/d;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/revenue/playable/weavercomponents/a$d;->a:Lcom/twitter/revenue/playable/weavercomponents/a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->Y:Z

    if-nez p1, :cond_3

    iget-wide v0, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->Q:J

    invoke-static {v0, v1}, Lcom/twitter/revenue/playable/weavercomponents/d;->c(J)J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->d:Lcom/twitter/network/navigation/cct/e;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/network/navigation/cct/e;->c(J)V

    sget-object v0, Lcom/twitter/model/pc/e;->CLOSE_WEBVIEW:Lcom/twitter/model/pc/e;

    invoke-virtual {p1, v0}, Lcom/twitter/network/navigation/cct/e;->b(Lcom/twitter/model/pc/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->Y:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/revenue/playable/weavercomponents/a$a;->a:Lcom/twitter/revenue/playable/weavercomponents/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/twitter/revenue/playable/uicallbackhandlers/a;->b()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/revenue/playable/weavercomponents/a$b;->a:Lcom/twitter/revenue/playable/weavercomponents/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->c:Lcom/twitter/ui/util/a;

    iget-object p1, p1, Lcom/twitter/ui/util/a;->a:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/revenue/playable/weavercomponents/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Lio/reactivex/r;

    iget-object v1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->j:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/revenue/playable/weavercomponents/d$a;

    invoke-direct {v2, p0}, Lcom/twitter/revenue/playable/weavercomponents/d$a;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    new-instance v3, Lcom/twitter/app/bookmarks/folders/b;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/bookmarks/folders/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->i:Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/revenue/playable/weavercomponents/d$b;

    invoke-direct {v2, p0}, Lcom/twitter/revenue/playable/weavercomponents/d$b;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    new-instance v3, Lcom/twitter/app/bookmarks/folders/create/c;

    const/4 v5, 0x3

    invoke-direct {v3, v2, v5}, Lcom/twitter/app/bookmarks/folders/create/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/revenue/playable/weavercomponents/d$c;

    invoke-direct {v1, p0}, Lcom/twitter/revenue/playable/weavercomponents/d$c;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v6}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->L:Lio/reactivex/subjects/h;

    invoke-virtual {v1, v3}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->M:Lcom/jakewharton/rxrelay2/c;

    const-wide/16 v7, 0x1f4

    invoke-virtual {v3, v7, v8, v1}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/revenue/playable/weavercomponents/d$d;

    invoke-direct {v3, p0}, Lcom/twitter/revenue/playable/weavercomponents/d$d;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    new-instance v7, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;

    invoke-direct {v7, v3, v6}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v7}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->k:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/revenue/playable/weavercomponents/d$e;

    invoke-direct {v3, p0}, Lcom/twitter/revenue/playable/weavercomponents/d$e;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    new-instance v7, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;

    invoke-direct {v7, v3, v6}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    new-instance v1, Lcom/twitter/revenue/playable/weavercomponents/d$f;

    invoke-direct {v1, p0}, Lcom/twitter/revenue/playable/weavercomponents/d$f;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    new-instance v3, Lcom/twitter/app/bookmarks/folders/dialog/c;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/bookmarks/folders/dialog/c;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->e:Lcom/jakewharton/rxrelay2/d;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/revenue/playable/weavercomponents/d;->g:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/revenue/playable/weavercomponents/d$g;

    invoke-direct {v2, p0}, Lcom/twitter/revenue/playable/weavercomponents/d$g;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    new-instance v3, Lcom/twitter/app/bookmarks/folders/dialog/d;

    invoke-direct {v3, v2, v5}, Lcom/twitter/app/bookmarks/folders/dialog/d;-><init>(Ljava/io/Serializable;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
