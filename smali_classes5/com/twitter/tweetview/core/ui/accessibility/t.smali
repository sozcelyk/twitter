.class public final Lcom/twitter/tweetview/core/ui/accessibility/t;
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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

.field public final synthetic g:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/t;->f:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/accessibility/t;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/t;->f:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;->l:Lcom/twitter/tweetview/core/ui/accessibility/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;->h:Landroid/app/Activity;

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;->i:Lcom/twitter/tweetview/core/h;

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/accessibility/t;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    iget-object v4, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;->o:Lcom/twitter/fleets/a;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;->n:Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/twitter/tweetview/core/ui/accessibility/w;->a(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/fleets/a;Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v0

    return-object v0
.end method
