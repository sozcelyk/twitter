.class public final Lcom/twitter/tweetview/core/ui/preview/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/TweetViewViewModel;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/preview/e;->f:Lcom/twitter/tweetview/core/TweetViewViewModel;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/preview/e;->g:Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/preview/e;->f:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/d;->U3:Lcom/twitter/model/preview/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/preview/e;->g:Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;->b:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v1, :cond_0

    new-instance v8, Lcom/twitter/analytics/common/g;

    iget-object v3, v1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v2, "getPage(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v2, "getSection(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    const-string v1, "getComponent(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    const-string v7, "click"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;->a:Lcom/twitter/navigation/timeline/i;

    iget-object p1, p1, Lcom/twitter/model/preview/b;->b:Lcom/twitter/model/core/entity/urt/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v8, v1, v1}, Lcom/twitter/navigation/timeline/i;->b(Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/analytics/common/g;ZZ)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
