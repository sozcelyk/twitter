.class public final synthetic Lcom/twitter/app/chrome/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/chrome/g;->a:I

    iput-object p1, p0, Lcom/twitter/app/chrome/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v3, v0, Lcom/twitter/app/chrome/g;->a:I

    iget-object v4, v0, Lcom/twitter/app/chrome/g;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    check-cast v4, Lcom/twitter/app/chrome/i;

    move-object/from16 v3, p1

    check-cast v3, Lcom/twitter/app/chrome/data/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v3, Lcom/twitter/app/chrome/data/f$a;

    iget-object v8, v4, Lcom/twitter/app/chrome/i;->b:Lcom/twitter/app/chrome/util/c;

    const/4 v9, 0x3

    iget-object v10, v4, Lcom/twitter/app/chrome/i;->d:Lcom/twitter/app/legacy/list/e;

    iget-object v11, v4, Lcom/twitter/app/chrome/i;->c:Lcom/twitter/app/chrome/d;

    if-eqz v6, :cond_d

    check-cast v3, Lcom/twitter/app/chrome/data/f$a;

    iget-object v6, v3, Lcom/twitter/app/chrome/data/f$a;->a:Lcom/twitter/model/page/b;

    iget-object v3, v3, Lcom/twitter/app/chrome/data/f$a;->b:Lcom/twitter/model/timeline/urt/b1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/twitter/model/timeline/urt/b1;->a()I

    move-result v12

    if-ne v12, v5, :cond_0

    move v12, v5

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/twitter/model/timeline/urt/b1;->e()I

    move-result v3

    if-ne v3, v9, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v9, v6, Lcom/twitter/model/page/b;->b:Lcom/twitter/model/page/g;

    iget-object v13, v9, Lcom/twitter/model/page/g;->b:Ljava/lang/String;

    sget-object v14, Lcom/twitter/util/collection/q;->a:[Ljava/lang/String;

    iget-object v9, v9, Lcom/twitter/model/page/g;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v15, v14}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v7, v16

    check-cast v7, Lcom/twitter/model/page/f;

    iget-object v5, v7, Lcom/twitter/model/page/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v5, 0x1

    :goto_4
    iget-object v2, v7, Lcom/twitter/model/page/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v2, 0x1

    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v7, v0, v5, v2}, Lcom/twitter/app/chrome/util/c;->b(Lcom/twitter/model/page/f;IZZ)Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lcom/twitter/model/page/b;->b:Lcom/twitter/model/page/g;

    iget-object v1, v1, Lcom/twitter/model/page/g;->a:Ljava/util/List;

    new-instance v2, Lcom/twitter/app/chrome/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/twitter/app/chrome/h;-><init>(I)V

    invoke-static {v1, v2}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v11, Lcom/twitter/app/chrome/d;->e:Lcom/twitter/app/chrome/a;

    iget-object v3, v2, Lcom/twitter/ui/viewpager/a;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v2, Lcom/twitter/ui/viewpager/a;->j:Landroidx/fragment/app/d0;

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/k;

    invoke-virtual {v5, v6}, Lcom/twitter/ui/util/k;->a(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/base/BaseFragment;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v3

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    iget-object v5, v2, Lcom/twitter/ui/viewpager/a;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/util/k;

    invoke-virtual {v7, v6}, Lcom/twitter/ui/util/k;->a(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/base/BaseFragment;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v8, Landroidx/fragment/app/a;

    invoke-direct {v8, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v8, v7}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    iget-boolean v7, v8, Landroidx/fragment/app/n0;->i:Z

    if-nez v7, :cond_a

    const/4 v7, 0x0

    iput-boolean v7, v8, Landroidx/fragment/app/n0;->j:Z

    iget-object v7, v8, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/d0;

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Landroidx/fragment/app/d0;->A(Landroidx/fragment/app/d0$o;Z)V

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v2, v0}, Lcom/twitter/ui/viewpager/a;->x(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v11, Lcom/twitter/app/chrome/d;->f:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x1

    if-le v0, v3, :cond_c

    const/4 v0, 0x0

    # PATCHED: Force TabLayout GONE instead of VISIBLE
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    # const/16 v3, 0x8

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v2, v11, Lcom/twitter/app/chrome/d;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/view/RtlViewPager;->setCurrentItem(I)V

    iget-object v1, v11, Lcom/twitter/app/chrome/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, Lcom/twitter/app/chrome/d;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v0}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    goto/16 :goto_d

    :cond_d
    instance-of v0, v3, Lcom/twitter/app/chrome/data/f$c;

    if-eqz v0, :cond_12

    check-cast v3, Lcom/twitter/app/chrome/data/f$c;

    iget-object v0, v3, Lcom/twitter/app/chrome/data/f$c;->b:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/app/chrome/data/f$c;->c:Lcom/twitter/model/timeline/urt/b1;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/twitter/model/timeline/urt/b1;->a()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/twitter/model/timeline/urt/b1;->e()I

    move-result v1

    if-ne v1, v9, :cond_f

    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    iget-object v3, v3, Lcom/twitter/app/chrome/data/f$c;->a:Lcom/twitter/model/page/b;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/twitter/model/page/b;->c:Lcom/twitter/model/core/entity/urt/d;

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    const/4 v5, 0x1

    xor-int/2addr v2, v5

    xor-int/2addr v1, v5

    invoke-virtual {v8, v0, v2, v1, v3}, Lcom/twitter/app/chrome/util/c;->c(Ljava/lang/String;ZZLcom/twitter/model/core/entity/urt/d;)Lcom/twitter/timeline/generic/a;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/chrome/i;->e:Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v2, v1}, Lcom/twitter/app/common/fragment/a;->b(Lcom/twitter/app/common/s;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/base/BaseFragment;

    iget-object v1, v1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v11, Lcom/twitter/app/chrome/d;->b:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, Lcom/twitter/app/chrome/d;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, Lcom/twitter/app/chrome/d;->a:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, Lcom/twitter/app/chrome/d;->d:Landroidx/fragment/app/d0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_11

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v1, 0x7f0b0623

    invoke-virtual {v5, v1, v2, v0}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->d()I

    :cond_11
    invoke-virtual {v10, v3}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    goto :goto_d

    :cond_12
    instance-of v0, v3, Lcom/twitter/app/chrome/data/f$b;

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcom/twitter/app/chrome/d;->b:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/twitter/app/chrome/d;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/twitter/app/chrome/d;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/twitter/app/legacy/list/e;->g:Z

    invoke-virtual {v10, v0}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid Dynamic Chrome response result"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_13
    :goto_d
    iget-object v0, v4, Lcom/twitter/app/chrome/i;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, Lcom/twitter/app/chrome/i;->F(Landroid/net/Uri;)V

    :cond_14
    return-void

    :goto_e
    check-cast v4, Lcom/twitter/tweetdetail/n;

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/model/core/e;

    iget-object v1, v4, Lcom/twitter/tweetdetail/n;->P3:Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    if-eqz v1, :cond_23

    iget-object v1, v4, Lcom/twitter/tweetdetail/n;->L3:Lcom/twitter/tweetdetail/o0;

    invoke-interface {v1, v0}, Lcom/twitter/tweetdetail/o0;->a(Lcom/twitter/model/core/e;)V

    invoke-virtual {v4, v0}, Lcom/twitter/tweetdetail/n;->K4(Lcom/twitter/model/core/e;)V

    iget-boolean v1, v4, Lcom/twitter/tweetdetail/n;->Y3:Z

    if-eqz v1, :cond_15

    goto :goto_10

    :cond_15
    iget-object v1, v4, Lcom/twitter/tweetdetail/n;->y1:Lcom/twitter/util/user/f;

    invoke-interface {v1}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_17

    iget-object v1, v4, Lcom/twitter/tweetdetail/n;->M:Lcom/twitter/tweet/details/b;

    invoke-virtual {v1}, Lcom/twitter/tweet/details/b;->q()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v4, Lcom/twitter/tweetdetail/n;->H3:Lcom/twitter/conversationcontrol/r;

    sget-object v2, Lcom/twitter/conversationcontrol/r$a;->DEEPLINK:Lcom/twitter/conversationcontrol/r$a;

    invoke-virtual {v1, v0, v2}, Lcom/twitter/conversationcontrol/r;->a(Lcom/twitter/model/core/e;Lcom/twitter/conversationcontrol/r$a;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/twitter/tweetdetail/n;->Y3:Z

    :cond_17
    :goto_10
    iget-object v1, v4, Lcom/twitter/tweetdetail/n;->P3:Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    iget-object v2, v4, Lcom/twitter/tweetdetail/n;->Y:Lcom/twitter/tweetdetail/w0;

    iget-boolean v3, v2, Lcom/twitter/tweetdetail/w0;->i:Z

    if-eqz v3, :cond_18

    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_18
    iget-object v3, v2, Lcom/twitter/tweetdetail/w0;->b:Lcom/twitter/tweet/details/b;

    invoke-virtual {v3}, Lcom/twitter/tweet/details/b;->r()Z

    move-result v5

    iget-object v6, v2, Lcom/twitter/tweetdetail/w0;->a:Landroidx/fragment/app/q;

    if-eqz v5, :cond_1d

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->Y()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v5, "soft_interventions_like_nudge_enabled"

    const/4 v12, 0x0

    invoke-virtual {v1, v5, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Lcom/twitter/subsystems/nudges/intervention/a;->a(Landroid/content/res/Resources;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/urt/s5;)Lcom/twitter/subsystems/nudges/results/a;

    move-result-object v7

    sget-object v1, Lcom/twitter/subsystems/nudges/results/b;->b:Lcom/twitter/subsystems/nudges/results/a;

    invoke-virtual {v1, v7}, Lcom/twitter/subsystems/nudges/results/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2, v0}, Lcom/twitter/tweetdetail/w0;->b(Lcom/twitter/model/core/e;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v3}, Lcom/twitter/tweet/details/b;->h()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    iget-object v3, v2, Lcom/twitter/tweetdetail/w0;->g:Lcom/twitter/likes/core/n;

    invoke-virtual {v6}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v8

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v1

    move-object v9, v1

    goto :goto_11

    :cond_1a
    move-object v9, v5

    :goto_11
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v3

    move-object v6, v0

    invoke-virtual/range {v5 .. v11}, Lcom/twitter/likes/core/n;->a(Lcom/twitter/model/core/e;Lcom/twitter/subsystems/nudges/results/a;Landroidx/fragment/app/d0;Lcom/twitter/analytics/common/l;Lcom/twitter/app/gallery/MediaInlineActionBarFragment;Lcom/twitter/model/nudges/j;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v2, v0}, Lcom/twitter/tweetdetail/w0;->b(Lcom/twitter/model/core/e;)V

    goto :goto_12

    :cond_1c
    const/4 v12, 0x0

    :goto_12
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/twitter/tweetdetail/w0;->i:Z

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-virtual {v3}, Lcom/twitter/tweet/details/b;->s()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->t0()Z

    move-result v7

    if-nez v7, :cond_1f

    new-instance v7, Lcom/twitter/retweet/e$a;

    iget-object v8, v2, Lcom/twitter/tweetdetail/w0;->f:Lcom/twitter/util/di/scope/e;

    invoke-direct {v7, v6, v8, v0}, Lcom/twitter/retweet/e$a;-><init>(Landroidx/fragment/app/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/model/core/e;)V

    const/16 v6, 0x7b

    iput v6, v7, Lcom/twitter/retweet/e$a;->d:I

    iget-object v6, v2, Lcom/twitter/tweetdetail/w0;->j:Lcom/twitter/tweetdetail/w0$a;

    iput-object v6, v7, Lcom/twitter/retweet/e$a;->f:Lcom/twitter/retweet/a;

    iput-object v1, v7, Lcom/twitter/retweet/e$a;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/retweet/e;

    invoke-virtual {v3}, Lcom/twitter/tweet/details/b;->h()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v3

    goto :goto_13

    :cond_1e
    move-object v3, v5

    :goto_13
    new-instance v5, Lcom/twitter/retweet/b;

    invoke-direct {v5, v1, v3}, Lcom/twitter/retweet/b;-><init>(Lcom/twitter/retweet/e;Lcom/twitter/analytics/common/l;)V

    invoke-virtual {v1, v5}, Lcom/twitter/retweet/e;->a(Ljava/lang/Runnable;)V

    :cond_1f
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/twitter/tweetdetail/w0;->i:Z

    :cond_20
    :goto_14
    invoke-virtual {v0}, Lcom/twitter/model/core/e;->r0()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, Lcom/twitter/tweetdetail/n;->Q3:Lcom/twitter/tweetdetail/c0;

    iget-object v1, v0, Lcom/twitter/tweetdetail/c0;->N3:Landroid/view/View;

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v1, v1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0b06b4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetdetail/c0;->N3:Landroid/view/View;

    :cond_21
    iget-object v1, v0, Lcom/twitter/tweetdetail/c0;->N3:Landroid/view/View;

    if-eqz v1, :cond_23

    sget-object v2, Lcom/twitter/util/ui/m0;->a:Landroid/os/Handler;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_15
    if-eq v2, v0, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v12, v3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_15

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_23

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
