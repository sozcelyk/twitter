.class public Lcom/twitter/retweet/RetweetActionSheetDialogFragment;
.super Lcom/twitter/subsystems/nudges/TweetEngagementActionSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;
.implements Lcom/twitter/app/common/dialog/k;


# instance fields
.field public E3:Lcom/twitter/retweet/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/subsystems/nudges/TweetEngagementActionSheetDialogFragment;-><init>()V

    iput-object p0, p0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iput-object p0, p0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->m:Lcom/twitter/app/common/dialog/k;

    return-void
.end method

.method public static W0(IJLcom/twitter/model/core/e;ZLandroidx/fragment/app/q;Lcom/twitter/subsystems/nudges/articles/b;ILjava/lang/String;ILjava/lang/String;ILandroid/content/res/ColorStateList;ILjava/lang/String;ILjava/lang/String;Lcom/twitter/analytics/common/b;ZLjava/lang/String;ZLcom/twitter/model/nudges/j;)Lcom/twitter/ui/dialog/actionsheet/ActionSheetDialogFragment;
    .locals 14
    .param p3    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystems/nudges/articles/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroid/content/res/ColorStateList;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/analytics/common/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/model/nudges/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p21

    new-instance v4, Lcom/twitter/retweet/f$a;

    move v5, p0

    invoke-direct {v4, p0}, Lcom/twitter/retweet/f$a;-><init>(I)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;->d4()Lcom/twitter/ui/util/b0$b;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object v5

    new-instance v6, Lcom/twitter/subsystems/nudges/b$a;

    invoke-direct {v6}, Lcom/twitter/subsystems/nudges/b$a;-><init>()V

    const-string v7, "user_id"

    iget-object v8, v6, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    move-wide v9, p1

    invoke-virtual {v8, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "tweet"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v7, Lcom/twitter/subsystems/nudges/articles/b;->g:Lcom/twitter/subsystems/nudges/articles/b$c;

    const-string v9, "nudge_article"

    move-object/from16 v10, p6

    invoke-static {v8, v7, v10, v9}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "dialog_nudge_style"

    move/from16 v9, p7

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "expanded_nudge_heading_title"

    move-object/from16 v9, p8

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "expanded_nudge_label"

    move/from16 v9, p9

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "condensed_nudge_label"

    move-object/from16 v9, p10

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "custom_expanded_nudge_icon_drawable_res"

    move/from16 v9, p11

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "custom_expanded_nudge_icon_colorstatelist"

    move-object/from16 v9, p12

    invoke-virtual {v8, v7, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v7, "custom_expanded_nudge_background_drawable_res"

    move/from16 v9, p13

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "thank_you_expanded_nudge_heading_title"

    move-object/from16 v9, p14

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "thank_you_expanded_nudge_label"

    move/from16 v9, p15

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "thank_you_condensed_nudge_label"

    move-object/from16 v9, p16

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-virtual {v6, v0, v7, v3}, Lcom/twitter/subsystems/nudges/b$a;->D(Lcom/twitter/model/core/e;Lcom/twitter/analytics/common/b;Lcom/twitter/model/nudges/j;)V

    const-string v6, "should_pass_matched_url"

    move/from16 v7, p18

    invoke-virtual {v8, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "nudge_learn_more_url"

    move-object/from16 v7, p19

    invoke-virtual {v8, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "nudge_engagement_type"

    const-string v7, "Retweet"

    invoke-virtual {v8, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/model/nudges/j;->b:Lcom/twitter/model/nudges/j$b;

    const-string v7, "nudge_actions"

    invoke-static {v8, v6, v3, v7}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_retweeted"

    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v3}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "retweet_dialog_metaphor_type"

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v7, :cond_1

    const/4 v10, 0x2

    if-eq v6, v10, :cond_0

    sget-object v6, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_ONLY:Lcom/twitter/retweet/model/a;

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_VERBOSE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_SIMPLE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_ONLY:Lcom/twitter/retweet/model/a;

    :goto_0
    const/4 v10, 0x0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v11, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_VERBOSE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    if-ne v6, v11, :cond_4

    const v11, 0x7f15146f

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    :goto_1
    move-object v11, v10

    :goto_2
    iput-object v11, v3, Lcom/twitter/ui/dialog/a$a;->b:Ljava/lang/String;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v11, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_VERBOSE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    if-ne v6, v11, :cond_6

    const v11, 0x7f15146e

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    :goto_3
    move-object v11, v10

    :goto_4
    iput-object v11, v3, Lcom/twitter/ui/dialog/a$a;->a:Ljava/lang/String;

    sget-object v11, Lcom/twitter/ui/util/d0;->Retweet:Lcom/twitter/ui/util/d0;

    invoke-virtual {v5, v11}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v11

    if-nez v11, :cond_d

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    if-nez p20, :cond_d

    :goto_5
    if-eqz v1, :cond_8

    const v11, 0x7f151b1c

    goto :goto_6

    :cond_8
    const v11, 0x7f151b12

    :goto_6
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v1, :cond_9

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f151b14

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_SIMPLE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    if-eq v6, v0, :cond_c

    sget-object v0, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_VERBOSE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    if-ne v6, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move-object v0, v10

    goto :goto_9

    :cond_c
    :goto_8
    const v0, 0x7f15147a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v12, Lcom/twitter/ui/dialog/actionsheet/b;

    const v13, 0x7f08065a

    invoke-direct {v12, v11, v13, v9, v0}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v3, v12}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    :cond_d
    sget-object v0, Lcom/twitter/ui/util/d0;->QuoteTweet:Lcom/twitter/ui/util/d0;

    invoke-virtual {v5, v0}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    sget-object v0, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_SIMPLE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    if-eq v6, v0, :cond_f

    sget-object v0, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_VERBOSE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    if-ne v6, v0, :cond_10

    :cond_f
    const v0, 0x7f151377

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_10
    :goto_a
    new-instance v0, Lcom/twitter/ui/dialog/actionsheet/b;

    const v1, 0x7f151378

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0805f4

    invoke-direct {v0, v1, v2, v7, v10}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    :cond_11
    iput-boolean v7, v3, Lcom/twitter/ui/dialog/a$a;->d:Z

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dialog/actionsheet/h;

    invoke-virtual {v4, v0}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dialog/actionsheet/ActionSheetDialogFragment;

    return-object v0
.end method


# virtual methods
.method public final Q0()Lcom/twitter/app/common/dialog/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/twitter/retweet/f;

    invoke-direct {v1, v0}, Lcom/twitter/retweet/f;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final V0()Lcom/twitter/retweet/view/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/retweet/di/RetweetActionSheetRetainedObjectGraph;

    invoke-interface {v0}, Lcom/twitter/retweet/di/RetweetActionSheetRetainedObjectGraph;->Q6()Lcom/twitter/retweet/view/e;

    move-result-object v0

    return-object v0
.end method

.method public final g0(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lcom/twitter/retweet/f;

    invoke-direct {p2, p1}, Lcom/twitter/retweet/f;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/twitter/subsystems/nudges/b;->s()Lcom/twitter/subsystems/nudges/articles/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->V0()Lcom/twitter/retweet/view/e;

    move-result-object v0

    invoke-virtual {p2}, Lcom/twitter/subsystems/nudges/b;->t()Lcom/twitter/analytics/common/a;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/twitter/subsystems/nudges/engagements/f;->e(Lcom/twitter/subsystems/nudges/articles/b;Lcom/twitter/analytics/common/a;)V

    :cond_0
    return-void
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 23
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/twitter/retweet/f;

    invoke-direct {v2, v1}, Lcom/twitter/retweet/f;-><init>(Landroid/os/Bundle;)V

    const-string v1, "user_id"

    iget-object v3, v2, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/twitter/subsystems/nudges/b;->u()Lcom/twitter/model/core/e;

    move-result-object v10

    const-string v1, "is_retweeted"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v2}, Lcom/twitter/app/common/dialog/q;->r()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dialog/actionsheet/h;

    move/from16 v4, p3

    invoke-virtual {v1, v4}, Lcom/twitter/ui/dialog/actionsheet/h;->a(I)Lcom/twitter/ui/dialog/actionsheet/b;

    move-result-object v1

    invoke-virtual {v2}, Lcom/twitter/subsystems/nudges/b;->s()Lcom/twitter/subsystems/nudges/articles/b;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    const-string v9, "should_pass_matched_url"

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v7, Lcom/twitter/subsystems/nudges/articles/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object v12, v3

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/twitter/ui/dialog/actionsheet/b;->b:I

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    const-string v3, "click"

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_2

    goto/16 :goto_8

    :cond_2
    if-eqz v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->V0()Lcom/twitter/retweet/view/e;

    move-result-object v1

    invoke-virtual {v2}, Lcom/twitter/subsystems/nudges/b;->t()Lcom/twitter/analytics/common/a;

    move-result-object v2

    iget-object v4, v1, Lcom/twitter/subsystems/nudges/engagements/f;->b:Lcom/twitter/subsystems/nudges/engagements/g;

    iget-boolean v8, v4, Lcom/twitter/subsystems/nudges/engagements/g;->a:Z

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v4, v4, Lcom/twitter/subsystems/nudges/engagements/g;->b:Z

    if-eqz v4, :cond_4

    const-string v4, "retweet_with_comment_after_read"

    goto :goto_2

    :cond_4
    const-string v4, "retweet_with_comment"

    :goto_2
    iget-object v8, v1, Lcom/twitter/subsystems/nudges/engagements/f;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v8}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v8

    iget-object v1, v1, Lcom/twitter/subsystems/nudges/engagements/f;->b:Lcom/twitter/subsystems/nudges/engagements/g;

    iget-wide v13, v1, Lcom/twitter/subsystems/nudges/engagements/g;->c:J

    sub-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v7, v4, v3, v1}, Lcom/twitter/subsystems/nudges/engagements/f;->f(Lcom/twitter/analytics/common/a;Lcom/twitter/subsystems/nudges/articles/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v7

    iget-object v8, v0, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->E3:Lcom/twitter/retweet/a;

    invoke-static {v5, v6}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    invoke-static {v10}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v7 .. v12}, Lcom/twitter/retweet/g;->b(Landroidx/fragment/app/q;Lcom/twitter/retweet/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;ZLjava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    if-eqz v7, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->V0()Lcom/twitter/retweet/view/e;

    move-result-object v1

    invoke-virtual {v2}, Lcom/twitter/subsystems/nudges/b;->t()Lcom/twitter/analytics/common/a;

    move-result-object v2

    iget-object v4, v1, Lcom/twitter/subsystems/nudges/engagements/f;->b:Lcom/twitter/subsystems/nudges/engagements/g;

    iget-boolean v8, v4, Lcom/twitter/subsystems/nudges/engagements/g;->a:Z

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    iget-boolean v4, v4, Lcom/twitter/subsystems/nudges/engagements/g;->b:Z

    if-eqz v4, :cond_8

    const-string v4, "retweet_after_read"

    goto :goto_4

    :cond_8
    const-string v4, "retweet"

    :goto_4
    iget-object v8, v1, Lcom/twitter/subsystems/nudges/engagements/f;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v8}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v8

    iget-object v1, v1, Lcom/twitter/subsystems/nudges/engagements/f;->b:Lcom/twitter/subsystems/nudges/engagements/g;

    iget-wide v13, v1, Lcom/twitter/subsystems/nudges/engagements/g;->c:J

    sub-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v7, v4, v3, v1}, Lcom/twitter/subsystems/nudges/engagements/f;->f(Lcom/twitter/analytics/common/a;Lcom/twitter/subsystems/nudges/articles/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v14

    iget-object v9, v0, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->E3:Lcom/twitter/retweet/a;

    invoke-static {v10}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v17

    if-eqz v11, :cond_a

    new-instance v1, Lcom/twitter/api/legacy/request/tweet/b;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v18

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v20

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->v1()Z

    move-result v22

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, Lcom/twitter/api/legacy/request/tweet/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJZ)V

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v1

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v1

    goto :goto_6

    :cond_b
    const-wide/16 v1, 0x0

    :goto_6
    move-wide/from16 v18, v1

    new-instance v1, Lcom/twitter/api/legacy/request/tweet/o;

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    iget-object v4, v10, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    move-object v13, v1

    move-object/from16 v15, v17

    move-wide/from16 v16, v2

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v20}, Lcom/twitter/api/legacy/request/tweet/o;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJLcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->O()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/api/legacy/request/tweet/o;->j0(Ljava/lang/Boolean;)V

    iget-object v2, v10, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v2, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/api/legacy/request/tweet/o;->J3:Ljava/lang/String;

    :goto_7
    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/retweet/g$a;

    move-object v4, v3

    move-object v7, v10

    move v8, v11

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/twitter/retweet/g$a;-><init>(JLcom/twitter/model/core/e;ZLcom/twitter/retweet/a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v2, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    iget-object v1, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->x1:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "ungraduated_user_prompt_fatigue"

    invoke-static {v1, v2}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->x1:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "graduated_user_prompt_fatigue"

    invoke-static {v2, v3}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v2

    new-instance v3, Lcom/twitter/subsystem/graduatedaccess/a;

    invoke-interface/range {p0 .. p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v4

    invoke-direct {v3, v4, v1, v2}, Lcom/twitter/subsystem/graduatedaccess/a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/j;Lcom/twitter/util/j;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->a4:Ljava/lang/Boolean;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    iget-wide v4, v2, Lcom/twitter/model/core/entity/h1;->g4:J

    sget-object v2, Lcom/twitter/subsystem/graduatedaccess/b;->COMPOSER:Lcom/twitter/subsystem/graduatedaccess/b;

    invoke-virtual {v3, v1, v4, v5, v2}, Lcom/twitter/subsystem/graduatedaccess/a;->a(Ljava/lang/Boolean;JLcom/twitter/subsystem/graduatedaccess/b;)V

    :goto_8
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 9
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/twitter/retweet/f;

    invoke-direct {v0, p1}, Lcom/twitter/retweet/f;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/twitter/subsystems/nudges/b;->s()Lcom/twitter/subsystems/nudges/articles/b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/twitter/subsystems/nudges/b;->u()Lcom/twitter/model/core/e;

    move-result-object v7

    const-string v1, "user_id"

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "dialog_nudge_style"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v1, "is_retweeted"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v7, :cond_0

    iget-object v1, p0, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->E3:Lcom/twitter/retweet/a;

    const/4 v2, 0x2

    move-object v5, v7

    invoke-static/range {v1 .. v6}, Lcom/twitter/retweet/g;->a(Lcom/twitter/retweet/a;IJLcom/twitter/model/core/e;Z)V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    if-ne v8, v0, :cond_1

    invoke-virtual {v7}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/articles/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/twitter/subsystems/nudges/articles/r;->b(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "key_analytics_helper_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->V0()Lcom/twitter/retweet/view/e;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystems/nudges/engagements/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/twitter/subsystems/nudges/engagements/f;->b:Lcom/twitter/subsystems/nudges/engagements/g;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->V0()Lcom/twitter/retweet/view/e;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/engagements/f;->b:Lcom/twitter/subsystems/nudges/engagements/g;

    const-string v1, "key_analytics_helper_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/twitter/retweet/f;

    invoke-direct {v0, p1}, Lcom/twitter/retweet/f;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/twitter/subsystems/nudges/b;->u()Lcom/twitter/model/core/e;

    move-result-object v5

    const-string p1, "user_id"

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string p1, "is_retweeted"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->E3:Lcom/twitter/retweet/a;

    const/4 v2, 0x3

    invoke-static/range {v1 .. v6}, Lcom/twitter/retweet/g;->a(Lcom/twitter/retweet/a;IJLcom/twitter/model/core/e;Z)V

    :cond_0
    return-void
.end method
