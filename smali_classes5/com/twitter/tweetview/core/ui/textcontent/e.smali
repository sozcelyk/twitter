.class public final synthetic Lcom/twitter/tweetview/core/ui/textcontent/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

.field public final synthetic b:Lcom/twitter/tweetview/core/ui/textcontent/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;Lcom/twitter/tweetview/core/ui/textcontent/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/textcontent/e;->a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/textcontent/e;->b:Lcom/twitter/tweetview/core/ui/textcontent/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/twitter/tweetview/core/ui/textcontent/g;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/e;->a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->a:Lcom/twitter/model/core/e;

    new-instance v6, Lcom/twitter/tweetview/core/ui/textcontent/b;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;->c:Lcom/twitter/tweetview/core/h;

    invoke-direct {v6, v9, v1}, Lcom/twitter/tweetview/core/ui/textcontent/b;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/h;)V

    iget-boolean v1, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v9, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const-string v4, "canonicalTweet"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "articles_consumption_enabled"

    invoke-virtual {v1, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v8, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v3

    :goto_2
    iget-object v4, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->a:Lcom/twitter/model/core/e;

    iget-object v1, v1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    iget-object v5, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->f:Lcom/twitter/ui/view/o;

    if-eqz v1, :cond_4

    iget-boolean p1, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->d:Z

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v7, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v7, v3

    :goto_4
    iget-object p1, v9, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->T3:Lcom/twitter/model/notetweet/b;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/twitter/model/notetweet/b;->b:Z

    if-eqz p1, :cond_5

    move v2, v3

    :cond_5
    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/textcontent/e;->b:Lcom/twitter/tweetview/core/ui/textcontent/c;

    iput-boolean v2, p1, Lcom/twitter/tweetview/core/ui/textcontent/c;->e:Z

    iget-object v10, v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;->a:Landroid/app/Activity;

    move-object v1, p1

    move-object v2, v10

    move-object v3, v9

    invoke-virtual/range {v1 .. v8}, Lcom/twitter/tweetview/core/ui/textcontent/j;->i(Landroid/app/Activity;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/e1;Lcom/twitter/ui/view/o;Lcom/twitter/tweetview/core/ui/textcontent/b;ZZ)V

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;->f:Lcom/twitter/edit/a;

    iget-object v1, v9, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-interface {v0, v1}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v0

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/textcontent/c;->c:Lcom/twitter/ui/widget/TextContentView;

    if-eqz v0, :cond_6

    const v0, 0x7f040238

    invoke-static {v10, v0}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/TextContentView;->setOverrideTextColor(I)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/TextContentView;->setOverrideTextColor(Landroid/content/res/ColorStateList;)V

    :goto_5
    return-void
.end method
