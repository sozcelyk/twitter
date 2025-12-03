.class public final synthetic Lcom/twitter/tweetview/core/ui/replycontext/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

.field public final synthetic b:Lcom/twitter/tweetview/core/ui/replycontext/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;Lcom/twitter/tweetview/core/ui/replycontext/a;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/replycontext/b;->a:Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/replycontext/b;->b:Lcom/twitter/tweetview/core/ui/replycontext/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/replycontext/b;->a:Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/replycontext/b;->b:Lcom/twitter/tweetview/core/ui/replycontext/a;

    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/replycontext/a;->a:Lcom/twitter/ui/widget/TextLayoutView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/twitter/ui/widget/TextLayoutView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;->c(Lcom/twitter/model/core/e;Lcom/twitter/ui/view/o;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean p1, p1, Lcom/twitter/ui/view/o;->j:Z

    iget-object v2, v2, Lcom/twitter/tweetview/core/ui/replycontext/a;->a:Lcom/twitter/ui/widget/TextLayoutView;

    iget-object v3, v0, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;->b:Landroid/content/res/Resources;

    iget-object v5, v0, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;->c:Lcom/twitter/util/user/UserIdentifier;

    const/4 v6, 0x0

    if-nez p1, :cond_5

    iget-object p1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/f1;->f:Lcom/twitter/model/core/entity/k1;

    const/4 v7, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/twitter/model/util/j;->b(Lcom/twitter/model/core/e;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v7, :cond_1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/d0;

    iget-wide v8, v8, Lcom/twitter/model/core/entity/d0;->e:J

    invoke-virtual {p1, v8, v9}, Lcom/twitter/model/core/entity/k1;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v7

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v6

    :goto_1
    if-nez p1, :cond_5

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    new-instance p1, Lcom/google/android/exoplayer2/analytics/f0;

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/analytics/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/twitter/ui/tweet/replycontext/e;->c(Lcom/twitter/model/core/e;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v9, v1}, Lcom/twitter/ui/tweet/replycontext/e;->a(JLcom/twitter/model/core/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Lcom/twitter/ui/tweet/replycontext/d;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v8

    invoke-direct {v5, p1, v0, v8, v9}, Lcom/twitter/ui/tweet/replycontext/d;-><init>(Lcom/google/android/exoplayer2/analytics/f0;Ljava/util/List;J)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, p1, Lcom/twitter/model/core/d;->x1:Lcom/twitter/model/voice/a;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/twitter/model/voice/a;->d:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/twitter/model/voice/a;->e:Ljava/lang/String;

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    if-eqz v5, :cond_4

    iget-object v1, v1, Lcom/twitter/model/voice/a;->d:Ljava/lang/String;

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    sget-object v5, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "audiospace"

    const-string v8, ""

    const-string v9, "audiospace_reply"

    const-string v10, "impression"

    invoke-static {v5, v8, v8, v9, v10}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v1, v7}, Lcom/twitter/analytics/util/b;->c(Ljava/lang/String;Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, p1, Lcom/twitter/model/core/d;->x1:Lcom/twitter/model/voice/a;

    iget-object p1, p1, Lcom/twitter/model/voice/a;->e:Ljava/lang/String;

    invoke-static {v3, v0, v6, v6, p1}, Lcom/twitter/ui/tweet/replycontext/f;->a(Landroid/content/res/Resources;Ljava/util/List;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7f0604e4

    if-ne v0, v7, :cond_3

    new-array v0, v7, [Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v6

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v4, Lcom/twitter/ui/tweet/replycontext/a;

    invoke-direct {v4, p1, v0}, Lcom/twitter/ui/tweet/replycontext/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_4
    invoke-static {v3, v0, v6, v6, v4}, Lcom/twitter/ui/tweet/replycontext/f;->a(Landroid/content/res/Resources;Ljava/util/List;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/twitter/ui/tweet/replycontext/a;

    invoke-direct {v4, p1}, Lcom/twitter/ui/tweet/replycontext/a;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v4

    invoke-static {v1, v4, v5, v3}, Lcom/twitter/ui/tweet/replycontext/e;->b(Lcom/twitter/model/core/e;JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    :goto_4
    invoke-virtual {v2, v4}, Lcom/twitter/ui/widget/TextLayoutView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method
