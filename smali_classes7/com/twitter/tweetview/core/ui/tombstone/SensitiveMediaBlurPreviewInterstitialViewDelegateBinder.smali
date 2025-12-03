.class public Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;
.super Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/tombstone/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/ui/renderable/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/onboarding/gating/c;Lcom/twitter/util/object/k;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/renderable/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/sensitivemedia/core/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/renderable/i;",
            "Lcom/twitter/app/common/account/s;",
            "Lcom/twitter/sensitivemedia/core/data/d;",
            "Lcom/twitter/onboarding/gating/c;",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/tweetview/core/ui/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/onboarding/gating/c;Lcom/twitter/util/object/k;)V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;->e:Lcom/twitter/ui/renderable/i;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 6
    .param p1    # Lcom/twitter/tweetview/core/ui/tombstone/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/TweetViewViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/tweetview/core/ui/tombstone/f;

    invoke-super {p0, p1, p2}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    new-instance p2, Lcom/twitter/analytics/common/g;

    const-string v1, ""

    const-string v2, ""

    const-string v3, "interstitial"

    const-string v4, "media"

    const-string v5, "show"

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final d(Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/m;Lcom/twitter/account/model/x;)V
    .locals 2
    .param p1    # Lcom/twitter/tweetview/core/ui/tombstone/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/tweetview/core/ui/tombstone/f;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;->e:Lcom/twitter/ui/renderable/i;

    invoke-static {p2, v0, p3}, Lcom/twitter/tweetview/core/j;->a(Lcom/twitter/tweetview/core/m;Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    iget-object p2, p2, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->A()Ljava/util/LinkedHashSet;

    move-result-object p2

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/tombstone/f;->c:Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;

    invoke-virtual {v1, p2}, Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;->setSensitiveCategories(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/twitter/model/mediavisibility/b;->a(Lcom/twitter/model/mediavisibility/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/tombstone/f;->c:Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;

    invoke-virtual {v1, p2}, Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;->setMediaVisibilityResults(Lcom/twitter/model/mediavisibility/e;)V

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/twitter/model/core/entity/b0;

    :cond_2
    invoke-virtual {p1, v0}, Lcom/twitter/tweetview/core/ui/tombstone/f;->b(Lcom/twitter/model/core/entity/b0;)V

    const/4 p2, 0x0

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/tombstone/g;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Lcom/twitter/tweetview/core/ui/tombstone/f;->b(Lcom/twitter/model/core/entity/b0;)V

    const/16 p2, 0x8

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/tombstone/g;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
