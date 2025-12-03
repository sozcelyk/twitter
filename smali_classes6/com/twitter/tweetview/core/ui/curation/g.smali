.class public final synthetic Lcom/twitter/tweetview/core/ui/curation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

.field public final synthetic b:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/curation/g;->a:Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/curation/g;->b:Lcom/twitter/tweetview/core/TweetViewViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/curation/g;->a:Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/curation/g;->b:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;->c(Lcom/twitter/model/timeline/n2;)I

    move-result p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;->d(Lcom/twitter/model/timeline/n2;)Lcom/twitter/model/timeline/r$c;

    move-result-object p1

    invoke-interface {v2, v1, p1, v0}, Lcom/twitter/tweetview/core/h;->C(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/r$c;Lcom/twitter/model/timeline/n2;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/twitter/tweetview/core/h;->p(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V

    :cond_2
    :goto_1
    return-void
.end method
