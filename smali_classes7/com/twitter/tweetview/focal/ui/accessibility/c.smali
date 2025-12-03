.class public final Lcom/twitter/tweetview/focal/ui/accessibility/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/tweetview/core/ui/accessibility/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;

.field public final synthetic g:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/accessibility/c;->f:Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/accessibility/c;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/accessibility/c;->f:Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;

    iget-object v1, v0, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;->l:Lcom/twitter/tweetview/core/ui/accessibility/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;->h:Landroid/app/Activity;

    iget-object v2, v0, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;->i:Lcom/twitter/tweetview/core/h;

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/accessibility/c;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;->m:Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/twitter/tweetview/core/ui/accessibility/w;->a(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/fleets/a;Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v0

    return-object v0
.end method
