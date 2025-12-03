.class public final Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/c;Lcom/twitter/tweetview/core/TweetViewViewModel;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder$f;->f:Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/util/collection/m0;

    const-string v1, "statePair"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/tweetview/core/m;

    iget-object v0, v0, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "second(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/account/model/x;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder$f;->f:Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v4, v3, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->f:Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v6, v1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-object v11, v3, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/m;->h()Z

    move-result v9

    move-object v5, v10

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/tweetview/core/ui/socialproof/a;->b(Lcom/twitter/model/core/e;Lcom/twitter/ui/view/o;JZ)Lcom/twitter/ui/socialproof/a;

    move-result-object v4

    iget-object v5, v4, Lcom/twitter/ui/socialproof/a;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/ui/socialproof/a;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/twitter/tweetview/core/ui/socialproof/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object/from16 v22, v5

    goto :goto_0

    :cond_0
    move-object/from16 v22, v4

    :goto_0
    iget-object v4, v3, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->a:Lcom/twitter/ui/renderable/i;

    iget-object v6, v3, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->b:Lcom/twitter/card/common/r;

    invoke-virtual {v1, v4, v6, v0}, Lcom/twitter/tweetview/core/m;->g(Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/account/model/x;)Lcom/twitter/model/core/entity/e1;

    move-result-object v6

    new-instance v7, Lcom/twitter/model/core/entity/p;

    invoke-direct {v7, v6}, Lcom/twitter/model/core/entity/p;-><init>(Lcom/twitter/model/core/entity/e1;)V

    iget-object v12, v3, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->g:Landroid/app/Activity;

    invoke-static {v12, v7}, Lcom/twitter/ui/a11y/a;->a(Landroid/content/Context;Lcom/twitter/model/core/entity/r;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "contentDescriptionWithHashtagPronunciation(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, -0x1

    :goto_1
    invoke-virtual {v1}, Lcom/twitter/tweetview/core/m;->e()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v13, 0x7f15159c

    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v24, v9

    goto :goto_2

    :cond_2
    move-object/from16 v24, v5

    :goto_2
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v9, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->Companion:Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder$a;

    invoke-virtual {v1, v4, v0}, Lcom/twitter/tweetview/core/m;->b(Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)I

    move-result v0

    iget-object v4, v1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-boolean v13, v4, Lcom/twitter/ui/view/o;->b:Z

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v13

    invoke-virtual {v13}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v13

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v10, v13, v14, v15}, Lcom/twitter/ui/tweet/replycontext/e;->b(Lcom/twitter/model/core/e;JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :goto_3
    move-object/from16 v20, v5

    goto :goto_4

    :cond_4
    move-object/from16 v20, v13

    :goto_4
    invoke-static {v10}, Lcom/twitter/ui/tweet/a;->a(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroidx/camera/core/internal/compat/quirk/b;->h(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x46

    if-gt v14, v15, :cond_5

    iget-boolean v4, v4, Lcom/twitter/ui/view/o;->d:Z

    if-nez v4, :cond_5

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f15198c

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v5, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v23, v5

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/twitter/model/core/entity/strato/c;->a:Ljava/lang/String;

    move-object/from16 v19, v4

    goto :goto_5

    :cond_6
    move-object/from16 v19, v5

    :goto_5
    iget-boolean v4, v1, Lcom/twitter/tweetview/core/m;->h:Z

    if-eqz v4, :cond_7

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->v1()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->e0()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v10, v4, v13}, Lcom/twitter/tweetview/core/k;->b(Lcom/twitter/model/core/e;Landroid/content/res/Resources;Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_6

    :cond_7
    move-object/from16 v27, v5

    :goto_6
    iget-boolean v4, v1, Lcom/twitter/tweetview/core/m;->k:Z

    const-string v13, "getResources(...)"

    if-eqz v4, :cond_8

    move-object/from16 v29, v5

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v14

    invoke-static {v10, v4, v8, v14, v15}, Lcom/twitter/tweetview/core/ui/accessibility/d;->c(Lcom/twitter/model/core/e;Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_7
    if-eqz v7, :cond_9

    iget-object v4, v7, Lcom/twitter/model/timeline/n2;->p:Lcom/twitter/model/timeline/urt/f6;

    move-object/from16 v30, v4

    goto :goto_8

    :cond_9
    move-object/from16 v30, v5

    :goto_8
    invoke-virtual {v1}, Lcom/twitter/tweetview/core/m;->c()Z

    move-result v31

    if-eqz v7, :cond_a

    iget-object v4, v7, Lcom/twitter/model/timeline/n2;->o:Lcom/twitter/model/timeline/urt/f6;

    move-object/from16 v32, v4

    goto :goto_9

    :cond_a
    move-object/from16 v32, v5

    :goto_9
    invoke-static {v10}, Lcom/twitter/model/util/e;->l(Lcom/twitter/model/core/e;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v10, v7}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->d(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3, v10}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->e(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lcom/twitter/tweetview/core/ui/superfollow/f;->a(Landroid/content/res/Resources;Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v37

    sget-object v8, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0;->Companion:Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinder;->d:Lcom/twitter/fleets/a;

    invoke-static {v10, v7, v3}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0$a;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/fleets/a;)Z

    move-result v38

    sget-object v3, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v3

    const-string v7, "canonicalTweet"

    iget-object v8, v10, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Lcom/twitter/edit/a;->o(Lcom/twitter/model/core/d;)Z

    move-result v39

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v40

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    const-string v3, "tweet"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v3}, Lcom/twitter/tweetview/core/k;->c(Lcom/twitter/model/timeline/urt/s5;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getTweetForwardPivotText(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    const/4 v7, 0x3

    iget-object v8, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-ne v0, v7, :cond_b

    iget-object v7, v8, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    move-object v14, v7

    goto :goto_a

    :cond_b
    move-object v14, v5

    :goto_a
    const/4 v7, 0x1

    if-eq v0, v7, :cond_c

    const/4 v7, 0x2

    if-eq v0, v7, :cond_c

    move-object v15, v5

    goto :goto_b

    :cond_c
    move-object v15, v4

    :goto_b
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lcom/twitter/ui/user/i;->f(Lcom/twitter/model/core/e;)Lcom/twitter/ui/user/h$h;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/twitter/ui/user/h$h;->c()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_c

    :cond_d
    move-object/from16 v18, v5

    :goto_c
    iget-wide v4, v8, Lcom/twitter/model/core/d;->m:J

    move-wide/from16 v25, v4

    iget-object v0, v8, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v0}, Lcom/twitter/tweetview/core/k;->c(Lcom/twitter/model/timeline/urt/s5;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v21, v6

    move-object/from16 v35, v3

    invoke-static/range {v12 .. v40}, Lcom/twitter/tweetview/core/ui/accessibility/d;->a(Landroid/content/Context;Lcom/twitter/model/core/e;Lcom/twitter/model/card/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/s;Ljava/lang/String;Lcom/twitter/model/timeline/urt/f6;ZLcom/twitter/model/timeline/urt/f6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
