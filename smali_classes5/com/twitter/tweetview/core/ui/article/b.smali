.class public final Lcom/twitter/tweetview/core/ui/article/b;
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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/articles/preview/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;Lcom/twitter/articles/preview/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/article/b;->f:Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/article/b;->g:Lcom/twitter/articles/preview/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/article/b;->f:Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    invoke-virtual {v0, p1}, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->d(Lcom/twitter/tweetview/core/m;)Lcom/twitter/model/core/e;

    move-result-object v8

    const/4 v1, 0x0

    iget-object v9, p0, Lcom/twitter/tweetview/core/ui/article/b;->g:Lcom/twitter/articles/preview/b;

    if-eqz v8, :cond_a

    iget-object v2, v8, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v2, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->a:Lcom/twitter/ui/renderable/i;

    if-eqz v3, :cond_2

    iget-object v5, v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->c:Lcom/twitter/account/model/x;

    invoke-static {p1, v3, v5}, Lcom/twitter/tweetview/core/j;->a(Lcom/twitter/tweetview/core/m;Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v8}, Lcom/twitter/model/core/e;->B0()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-nez v3, :cond_5

    iget-object v3, v8, Lcom/twitter/model/core/e;->H:Lcom/twitter/model/timeline/urt/u5;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->h()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v1

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/articles/preview/f;

    invoke-direct {p1, v1}, Lcom/twitter/articles/preview/f;-><init>(I)V

    invoke-virtual {v9, p1}, Lcom/twitter/articles/preview/b;->b(Lcom/twitter/articles/preview/f;)V

    goto :goto_7

    :cond_6
    const-string p1, "canonicalTweet"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v2, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v3, v1, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, v2, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/twitter/model/article/a;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    if-eqz v2, :cond_8

    iget-object v5, v2, Lcom/twitter/model/article/a;->c:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v5, v1

    :goto_5
    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/twitter/model/article/a;->d:Lcom/twitter/model/core/entity/b0;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    :cond_9
    move-object v6, v1

    new-instance v10, Lcom/twitter/articles/preview/f;

    move-object v1, v10

    move-object v2, p1

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/articles/preview/f;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/media/request/a$a;Lcom/twitter/model/core/e;)V

    invoke-virtual {v9, v10}, Lcom/twitter/articles/preview/b;->b(Lcom/twitter/articles/preview/f;)V

    iget-object p1, v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->b:Lcom/twitter/articles/preview/g;

    const-string v0, "show"

    invoke-virtual {p1, v8, v0}, Lcom/twitter/articles/preview/g;->a(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/articles/preview/f;

    invoke-direct {p1, v1}, Lcom/twitter/articles/preview/f;-><init>(I)V

    invoke-virtual {v9, p1}, Lcom/twitter/articles/preview/b;->b(Lcom/twitter/articles/preview/f;)V

    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
