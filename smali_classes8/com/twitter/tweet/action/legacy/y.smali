.class public final synthetic Lcom/twitter/tweet/action/legacy/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/y;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/y;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/ui/list/c;

    iget-object v15, v0, Lcom/twitter/tweet/action/legacy/y;->a:Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/twitter/tweet/action/legacy/y;->b:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lcom/twitter/app/common/base/BaseFragment;

    if-eqz v3, :cond_8

    iget-object v1, v1, Lcom/twitter/ui/list/c;->a:Lcom/twitter/model/common/collection/e;

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/app/common/base/BaseFragment;

    invoke-virtual/range {v18 .. v18}, Lcom/twitter/app/common/base/BaseFragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v2

    sget-object v3, Lcom/twitter/tweet/action/legacy/x;->t:Ljava/util/Map;

    const-string v3, "tweet_actions_list_dialog"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    if-eqz v3, :cond_4

    iget-object v3, v15, Lcom/twitter/tweet/action/legacy/w0;->E:Lcom/twitter/tweet/action/legacy/x;

    if-nez v3, :cond_4

    new-instance v8, Landroidx/camera/core/processing/f;

    invoke-direct {v8, v15}, Landroidx/camera/core/processing/f;-><init>(Ljava/lang/Object;)V

    iget-object v4, v15, Lcom/twitter/tweet/action/legacy/w0;->v:Lcom/twitter/cache/twitteruser/a;

    iget-object v5, v15, Lcom/twitter/tweet/action/legacy/w0;->f:Lcom/twitter/analytics/feature/model/n1;

    iget-object v11, v15, Lcom/twitter/tweet/action/legacy/w0;->s:Lcom/twitter/ui/util/b0$b;

    iget-object v12, v15, Lcom/twitter/tweet/action/legacy/w0;->t:Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;

    move-object v14, v2

    check-cast v14, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    iget-object v13, v15, Lcom/twitter/tweet/action/legacy/w0;->B:Lcom/twitter/util/di/scope/e;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v16

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v17

    iget-object v10, v15, Lcom/twitter/tweet/action/legacy/w0;->T:Lcom/twitter/communities/subsystem/api/j;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "timeline_selected_caret_position"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v3, "timeline_show_share_actions"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v7, "timeline_use_menu_sheet"

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v9, "timeline_moderate_action"

    invoke-virtual {v2, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "timeline_show_mute_action"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, v2}, Lcom/twitter/tweet/action/legacy/x;->l(Lcom/twitter/model/common/collection/e;Landroid/os/Bundle;)Lcom/twitter/model/timeline/p1;

    move-result-object v6

    instance-of v2, v6, Lcom/twitter/model/timeline/n2;

    if-eqz v2, :cond_2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v2, v6

    check-cast v2, Lcom/twitter/model/timeline/n2;

    iget-object v2, v2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    move-object/from16 p1, v2

    new-instance v2, Lcom/twitter/tweet/action/legacy/x$b$a;

    invoke-direct {v2}, Lcom/twitter/tweet/action/legacy/x$b$a;-><init>()V

    iput-boolean v0, v2, Lcom/twitter/tweet/action/legacy/x$b$a;->c:Z

    iput-boolean v3, v2, Lcom/twitter/tweet/action/legacy/x$b$a;->a:Z

    iput-boolean v7, v2, Lcom/twitter/tweet/action/legacy/x$b$a;->b:Z

    iput v9, v2, Lcom/twitter/tweet/action/legacy/x$b$a;->d:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/action/legacy/x$b;

    new-instance v9, Lcom/twitter/tweet/action/legacy/x;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/twitter/timeline/feedbackaction/a;->a()Lcom/twitter/timeline/feedbackaction/a;

    move-result-object v19

    move-object/from16 v3, p1

    move-object v2, v9

    move-object/from16 v20, v6

    move-object v6, v7

    move-object v7, v15

    move-object/from16 p1, v1

    move-object v1, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v13

    move-object v13, v0

    move-object v0, v14

    move-object/from16 v14, v19

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    invoke-direct/range {v2 .. v17}, Lcom/twitter/tweet/action/legacy/x;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;Landroid/content/Context;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/tweet/action/legacy/t;Lcom/twitter/model/timeline/p1;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/ui/util/b0$b;Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;Lcom/twitter/tweet/action/legacy/x$b;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/s;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/communities/subsystem/api/j;)V

    invoke-virtual {v1, v0}, Lcom/twitter/tweet/action/legacy/x;->p(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 p1, v1

    move-object v0, v14

    move-object/from16 v21, v15

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 p1, v1

    move-object/from16 v21, v15

    :goto_1
    const/4 v9, 0x0

    :goto_2
    move-object/from16 v0, v21

    iput-object v9, v0, Lcom/twitter/tweet/action/legacy/w0;->E:Lcom/twitter/tweet/action/legacy/x;

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 p1, v1

    move-object v0, v15

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/twitter/app/common/base/BaseFragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/twitter/tweet/action/legacy/w0;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/accessibility/api/d;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    sget-object v2, Lcom/twitter/tweet/action/legacy/q;->g:Ljava/util/Map;

    const-string v2, "tweet_accessibility_actions_dialog"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    iget-object v7, v0, Lcom/twitter/tweet/action/legacy/w0;->s:Lcom/twitter/ui/util/b0$b;

    iget-object v8, v0, Lcom/twitter/tweet/action/legacy/w0;->U:Lcom/twitter/app/common/y;

    iget-object v9, v0, Lcom/twitter/tweet/action/legacy/w0;->J:Lio/reactivex/y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "timeline_selected_accessiblity_position"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lcom/twitter/tweet/action/legacy/x;->l(Lcom/twitter/model/common/collection/e;Landroid/os/Bundle;)Lcom/twitter/model/timeline/p1;

    move-result-object v6

    instance-of v2, v6, Lcom/twitter/model/timeline/n2;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v2, v6

    check-cast v2, Lcom/twitter/model/timeline/n2;

    iget-object v4, v2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    new-instance v10, Lcom/twitter/tweet/action/legacy/q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object v2, v10

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lcom/twitter/tweet/action/legacy/q;-><init>(Landroid/content/res/Resources;Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/timeline/p1;Lcom/twitter/ui/util/b0$b;Lcom/twitter/app/common/y;Lio/reactivex/y;)V

    new-instance v0, Lcom/twitter/tweet/action/legacy/p;

    invoke-direct {v0, v10}, Lcom/twitter/tweet/action/legacy/p;-><init>(Lcom/twitter/tweet/action/legacy/q;)V

    iput-object v0, v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_8
    :goto_5
    return-void
.end method
