.class public final Lcom/twitter/tweetview/screenshot/core/share/ui/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/screenshot/core/share/ui/OffPlatformShareTweetHeaderViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/tweetheader/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/screenshot/core/share/ui/OffPlatformShareTweetHeaderViewDelegateBinder;Lcom/twitter/tweetview/core/ui/tweetheader/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/a;->f:Lcom/twitter/tweetview/screenshot/core/share/ui/OffPlatformShareTweetHeaderViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/a;->g:Lcom/twitter/tweetview/core/ui/tweetheader/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/a;->f:Lcom/twitter/tweetview/screenshot/core/share/ui/OffPlatformShareTweetHeaderViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/a;->g:Lcom/twitter/tweetview/core/ui/tweetheader/b;

    iget-object v2, v1, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f04081c

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    iget-object v7, v1, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/twitter/ui/tweet/TweetHeaderView;->setContentSize(F)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, Lcom/twitter/ui/user/i;->c(Lcom/twitter/model/core/e;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/tweetview/core/ui/tweetheader/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->V1:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {v7, p1}, Lcom/twitter/ui/tweet/TweetHeaderView;->setSuperFollowBadgeVisible(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
