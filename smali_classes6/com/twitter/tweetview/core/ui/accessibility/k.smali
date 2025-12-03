.class public final Lcom/twitter/tweetview/core/ui/accessibility/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/m0<",
        "Lcom/twitter/tweetview/core/m;",
        "Lcom/twitter/account/model/x;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/k;->f:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/m0;

    const-string v0, "statePair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "first(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/tweetview/core/m;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "second(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/account/model/x;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/accessibility/k;->f:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->d(Lcom/twitter/tweetview/core/m;Lcom/twitter/account/model/x;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
