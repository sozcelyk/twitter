.class public final Lcom/twitter/tweetview/focal/ui/communities/a;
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
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/focal/ui/callout/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;Lcom/twitter/tweetview/focal/ui/callout/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/communities/a;->f:Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/communities/a;->g:Lcom/twitter/tweetview/focal/ui/callout/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/communities/a;->f:Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v1, v0, Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;->b:Lcom/twitter/ui/util/b0$b;

    invoke-virtual {v1, p1}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/ui/util/b0;->c()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/communities/a;->g:Lcom/twitter/tweetview/focal/ui/callout/a;

    if-eqz v1, :cond_0

    const p1, 0x7f150362

    invoke-virtual {v0, v2, p1}, Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;->c(Lcom/twitter/tweetview/focal/ui/callout/a;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/ui/util/b0;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f150364

    invoke-virtual {v0, v2, p1}, Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;->c(Lcom/twitter/tweetview/focal/ui/callout/a;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v2, Lcom/twitter/tweetview/focal/ui/callout/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
