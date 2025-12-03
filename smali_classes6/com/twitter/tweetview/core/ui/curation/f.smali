.class public final synthetic Lcom/twitter/tweetview/core/ui/curation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/weaver/DisposableViewDelegateBinder;

.field public final synthetic c:Lcom/twitter/weaver/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/weaver/DisposableViewDelegateBinder;Lcom/twitter/weaver/s;I)V
    .locals 0

    iput p3, p0, Lcom/twitter/tweetview/core/ui/curation/f;->a:I

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/curation/f;->b:Lcom/twitter/weaver/DisposableViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/curation/f;->c:Lcom/twitter/weaver/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/tweetview/core/ui/curation/f;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/twitter/tweetview/core/ui/curation/f;->c:Lcom/twitter/weaver/s;

    iget-object v4, v0, Lcom/twitter/tweetview/core/ui/curation/f;->b:Lcom/twitter/weaver/DisposableViewDelegateBinder;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v4, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    check-cast v3, Lcom/twitter/tweetview/core/ui/curation/e;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/tweetview/core/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, Lcom/twitter/tweetview/core/m;->e:Z

    invoke-virtual {v3, v5}, Lcom/twitter/tweetview/core/ui/curation/e;->c(Z)V

    iget-object v5, v1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;->c(Lcom/twitter/model/timeline/n2;)I

    move-result v2

    :cond_0
    invoke-virtual {v3, v2}, Lcom/twitter/tweetview/core/ui/curation/e;->b(I)V

    iget-object v2, v3, Lcom/twitter/tweetview/core/ui/curation/e;->a:Landroid/widget/ImageView;

    iget-object v3, v1, Lcom/twitter/tweetview/core/m;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;->c:Lcom/twitter/tweetview/core/ui/r;

    iget-object v1, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v2, v1}, Lcom/twitter/tweetview/core/ui/r;->k(Lcom/twitter/model/core/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "convo_control_tooltip"

    invoke-virtual {v2, v1}, Lcom/twitter/ui/widget/q0;->i(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_0
    check-cast v4, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    check-cast v3, Lcom/twitter/tweetview/focal/ui/tweetstats/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/model/core/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/twitter/model/util/j;->a:I

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->C0()Z

    move-result v5

    xor-int/2addr v5, v2

    const/16 v6, 0x8

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->a:Landroid/widget/RelativeLayout;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->i:Lcom/twitter/edit/a;

    iget-object v8, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-interface {v5, v8}, Lcom/twitter/edit/a;->m(Lcom/twitter/model/core/d;)Z

    move-result v5

    iget-object v11, v4, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->e:Lcom/twitter/app/common/account/s;

    iget-object v12, v4, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->f:Lcom/twitter/tweetview/core/f;

    if-eqz v5, :cond_3

    iget v13, v8, Lcom/twitter/model/core/d;->b:I

    iget v14, v8, Lcom/twitter/model/core/d;->d:I

    iget v15, v8, Lcom/twitter/model/core/d;->e:I

    iget v5, v8, Lcom/twitter/model/core/d;->j:I

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    sget-object v8, Lcom/twitter/viewcounts/b;->Companion:Lcom/twitter/viewcounts/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v1}, Lcom/twitter/viewcounts/b$a;->a(JLcom/twitter/model/core/e;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->Z2()J

    move-result-wide v9

    move-wide/from16 v16, v9

    goto :goto_1

    :cond_2
    const-wide/16 v16, 0x0

    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/twitter/tweetview/core/f;->a(IIIJI)Lcom/twitter/model/core/a;

    move-result-object v1

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->a()I

    move-result v5

    iget v9, v8, Lcom/twitter/model/core/d;->d:I

    iget-object v10, v8, Lcom/twitter/model/core/d;->Q3:Lcom/twitter/model/edit/c;

    if-eqz v10, :cond_4

    iget v13, v10, Lcom/twitter/model/edit/c;->d:I

    goto :goto_2

    :cond_4
    move v13, v7

    :goto_2
    add-int/2addr v9, v13

    iget v13, v8, Lcom/twitter/model/core/d;->e:I

    if-eqz v10, :cond_5

    iget v10, v10, Lcom/twitter/model/edit/c;->c:I

    goto :goto_3

    :cond_5
    move v10, v7

    :goto_3
    add-int/2addr v10, v13

    iget v13, v8, Lcom/twitter/model/core/d;->j:I

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v14

    sget-object v8, Lcom/twitter/viewcounts/b;->Companion:Lcom/twitter/viewcounts/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v1}, Lcom/twitter/viewcounts/b$a;->a(JLcom/twitter/model/core/e;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->Z2()J

    move-result-wide v14

    goto :goto_4

    :cond_6
    const-wide/16 v14, 0x0

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v5

    move-wide v11, v14

    invoke-static/range {v8 .. v13}, Lcom/twitter/tweetview/core/f;->a(IIIJI)Lcom/twitter/model/core/a;

    move-result-object v1

    :goto_5
    iget-object v3, v3, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->b:Lcom/twitter/ui/tweet/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lcom/twitter/model/core/a;->a:I

    iget v8, v1, Lcom/twitter/model/core/a;->c:I

    iget v9, v1, Lcom/twitter/model/core/a;->b:I

    if-gtz v9, :cond_8

    if-gtz v8, :cond_8

    if-lez v5, :cond_7

    goto :goto_6

    :cond_7
    move v2, v7

    :cond_8
    :goto_6
    iget-object v10, v3, Lcom/twitter/ui/tweet/g;->a:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v2, v4, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->a:Landroid/content/res/Resources;

    iget-object v4, v3, Lcom/twitter/ui/tweet/g;->b:Lcom/twitter/ui/tweet/TweetStatView;

    if-lez v9, :cond_a

    int-to-long v10, v9

    invoke-static {v10, v11, v2}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v10

    iget v11, v1, Lcom/twitter/model/core/a;->g:I

    invoke-virtual {v2, v11, v9}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v10, v9}, Lcom/twitter/ui/tweet/g;->a(Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v1, Lcom/twitter/model/core/a;->l:I

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/twitter/accessibility/api/d;->e(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v4, v6}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    :goto_8
    iget-object v4, v3, Lcom/twitter/ui/tweet/g;->c:Lcom/twitter/ui/tweet/TweetStatView;

    if-lez v5, :cond_b

    int-to-long v9, v5

    invoke-static {v9, v10, v2}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v9

    iget v10, v1, Lcom/twitter/model/core/a;->f:I

    invoke-virtual {v2, v10, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9, v5}, Lcom/twitter/ui/tweet/g;->a(Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v1, Lcom/twitter/model/core/a;->k:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/twitter/accessibility/api/d;->e(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v4, v6}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    :goto_9
    iget-object v4, v3, Lcom/twitter/ui/tweet/g;->d:Lcom/twitter/ui/tweet/TweetStatView;

    if-lez v8, :cond_c

    int-to-long v9, v8

    invoke-static {v9, v10, v2}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    iget v9, v1, Lcom/twitter/model/core/a;->h:I

    invoke-virtual {v2, v9, v8}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5, v8}, Lcom/twitter/ui/tweet/g;->a(Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v1, Lcom/twitter/model/core/a;->m:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/twitter/accessibility/api/d;->e(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v4, v6}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    :goto_a
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_bookmark_m2_tweet_details_enabled"

    invoke-virtual {v4, v5, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v3, v3, Lcom/twitter/ui/tweet/g;->e:Lcom/twitter/ui/tweet/TweetStatView;

    if-eqz v4, :cond_d

    iget v4, v1, Lcom/twitter/model/core/a;->d:I

    if-lez v4, :cond_d

    int-to-long v5, v4

    invoke-static {v5, v6, v2}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    iget v1, v1, Lcom/twitter/model/core/a;->i:I

    invoke-virtual {v2, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v1}, Lcom/twitter/ui/tweet/g;->a(Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v3, v6}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    goto :goto_b

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
