.class public final Lcom/twitter/tweetview/core/ui/article/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/articles/preview/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/article/c;->f:Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/articles/preview/f;

    iget-object v0, p1, Lcom/twitter/articles/preview/f;->a:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lcom/twitter/articles/preview/f;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/articles/preview/f;->f:Lcom/twitter/model/core/e;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/article/c;->f:Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    iget-object v4, v3, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->d:Lcom/twitter/app/common/y;

    if-eqz v4, :cond_2

    new-instance v5, Lcom/twitter/articles/web/ArticleWebViewContentViewArgs;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "https://twitter.com/"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/article/"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    invoke-direct {v5, v0, v1, v2}, Lcom/twitter/articles/web/ArticleWebViewContentViewArgs;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v5}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_2
    const-string v0, "click"

    iget-object v1, v3, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->b:Lcom/twitter/articles/preview/g;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/articles/preview/g;->a(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
