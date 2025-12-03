.class public final Lcom/twitter/tweetview/focal/ui/textcontent/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/ui/textcontent/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/textcontent/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/tweetview/core/ui/textcontent/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;Lcom/twitter/tweetview/core/ui/textcontent/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;",
            "Lcom/twitter/tweetview/core/ui/textcontent/j<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/e;->f:Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/textcontent/e;->g:Lcom/twitter/tweetview/core/ui/textcontent/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/tweetview/core/ui/textcontent/g;

    iget-object v8, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->a:Lcom/twitter/model/core/e;

    new-instance v5, Lcom/twitter/tweetview/core/ui/textcontent/b;

    iget-object v9, p0, Lcom/twitter/tweetview/focal/ui/textcontent/e;->f:Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;

    iget-object v0, v9, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;->b:Lcom/twitter/tweetview/core/h;

    invoke-direct {v5, v8, v0}, Lcom/twitter/tweetview/core/ui/textcontent/b;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/h;)V

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/textcontent/e;->g:Lcom/twitter/tweetview/core/ui/textcontent/j;

    iget-object v1, v8, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const-string v2, "canonicalTweet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "articles_consumption_enabled"

    invoke-virtual {v1, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    iget-object v4, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->a:Lcom/twitter/model/core/e;

    iget-object v1, v1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    iget-object v6, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->f:Lcom/twitter/ui/view/o;

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->d:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    iget-object v1, v9, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;->a:Landroid/app/Activity;

    move-object v2, v8

    move-object v3, v4

    move-object v4, v6

    move v6, p1

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/tweetview/core/ui/textcontent/j;->i(Landroid/app/Activity;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/e1;Lcom/twitter/ui/view/o;Lcom/twitter/tweetview/core/ui/textcontent/b;ZZ)V

    iget-object p1, v9, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;->e:Lcom/twitter/tweetview/focal/ui/textcontent/a;

    iput-object v8, p1, Lcom/twitter/tweetview/focal/ui/textcontent/a;->f:Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/textcontent/e;->g:Lcom/twitter/tweetview/core/ui/textcontent/j;

    invoke-virtual {v0, p1}, Lcom/twitter/tweetview/core/ui/textcontent/j;->b(Lcom/twitter/tweetview/focal/ui/textcontent/a;)V

    iget-object p1, v9, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string v1, "getUserIdentifier(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, p1}, Lcom/twitter/tweetview/core/ui/textcontent/j;->c(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
