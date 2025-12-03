.class public final synthetic Lcom/twitter/retweet/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/retweet/e;

.field public final synthetic b:Lcom/twitter/analytics/common/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/retweet/e;Lcom/twitter/analytics/common/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/retweet/c;->a:Lcom/twitter/retweet/e;

    iput-object p2, p0, Lcom/twitter/retweet/c;->b:Lcom/twitter/analytics/common/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/retweet/c;->a:Lcom/twitter/retweet/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v4

    iget-object v2, v1, Lcom/twitter/retweet/e;->i:Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->t0()Z

    move-result v2

    const/4 v3, 0x0

    const-string v6, "project_friday_enabled"

    if-nez v2, :cond_0

    iget v7, v1, Lcom/twitter/retweet/e;->b:I

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    invoke-virtual {v7, v6, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    invoke-virtual {v7, v6, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lcom/twitter/retweet/e;->j:Landroidx/fragment/app/q;

    iget-object v7, v1, Lcom/twitter/retweet/e;->n:Lcom/twitter/retweet/a;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    iget-object v9, v1, Lcom/twitter/retweet/e;->i:Lcom/twitter/model/core/e;

    const/4 v11, 0x0

    move v10, v2

    invoke-static/range {v6 .. v11}, Lcom/twitter/retweet/g;->b(Landroidx/fragment/app/q;Lcom/twitter/retweet/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    move v6, v3

    :goto_0
    if-nez v6, :cond_3

    if-nez v2, :cond_3

    iget-object v7, v1, Lcom/twitter/retweet/e;->l:Lcom/twitter/ui/util/b0;

    sget-object v8, Lcom/twitter/ui/util/d0;->ShowRetweetActionMenu:Lcom/twitter/ui/util/d0;

    invoke-virtual {v7, v8}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "targeted_project_friday_enabled"

    invoke-virtual {v7, v8, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v1, Lcom/twitter/retweet/e;->b:I

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, v1, Lcom/twitter/retweet/e;->j:Landroidx/fragment/app/q;

    iget-object v7, v1, Lcom/twitter/retweet/e;->n:Lcom/twitter/retweet/a;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    iget-object v9, v1, Lcom/twitter/retweet/e;->i:Lcom/twitter/model/core/e;

    const/4 v11, 0x0

    move v10, v2

    invoke-static/range {v6 .. v11}, Lcom/twitter/retweet/g;->b(Landroidx/fragment/app/q;Lcom/twitter/retweet/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    move v7, v3

    :goto_1
    if-nez v6, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    move/from16 v23, v3

    iget v3, v1, Lcom/twitter/retweet/e;->o:I

    iget-object v6, v1, Lcom/twitter/retweet/e;->i:Lcom/twitter/model/core/e;

    iget-object v8, v1, Lcom/twitter/retweet/e;->j:Landroidx/fragment/app/q;

    iget-object v9, v1, Lcom/twitter/retweet/e;->a:Lcom/twitter/subsystems/nudges/articles/b;

    iget v10, v1, Lcom/twitter/retweet/e;->b:I

    iget-object v11, v1, Lcom/twitter/retweet/e;->c:Ljava/lang/String;

    iget v12, v1, Lcom/twitter/retweet/e;->d:I

    iget-object v13, v1, Lcom/twitter/retweet/e;->e:Ljava/lang/String;

    iget v14, v1, Lcom/twitter/retweet/e;->p:I

    iget-object v15, v1, Lcom/twitter/retweet/e;->q:Landroid/content/res/ColorStateList;

    iget v7, v1, Lcom/twitter/retweet/e;->r:I

    move/from16 v16, v7

    iget-object v7, v1, Lcom/twitter/retweet/e;->f:Ljava/lang/String;

    move-object/from16 v17, v7

    iget v7, v1, Lcom/twitter/retweet/e;->g:I

    move/from16 v18, v7

    iget-object v7, v1, Lcom/twitter/retweet/e;->h:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v0, Lcom/twitter/retweet/c;->b:Lcom/twitter/analytics/common/k;

    invoke-virtual {v1, v7}, Lcom/twitter/retweet/e;->c(Lcom/twitter/analytics/common/k;)Lcom/twitter/analytics/common/b;

    move-result-object v20

    iget-boolean v7, v1, Lcom/twitter/retweet/e;->t:Z

    move/from16 v21, v7

    iget-object v7, v1, Lcom/twitter/retweet/e;->v:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v1, Lcom/twitter/retweet/e;->x:Lcom/twitter/model/nudges/j;

    move-object/from16 v24, v7

    const/4 v7, 0x1

    move v0, v7

    move v7, v2

    invoke-static/range {v3 .. v24}, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->W0(IJLcom/twitter/model/core/e;ZLandroidx/fragment/app/q;Lcom/twitter/subsystems/nudges/articles/b;ILjava/lang/String;ILjava/lang/String;ILandroid/content/res/ColorStateList;ILjava/lang/String;ILjava/lang/String;Lcom/twitter/analytics/common/b;ZLjava/lang/String;ZLcom/twitter/model/nudges/j;)Lcom/twitter/ui/dialog/actionsheet/ActionSheetDialogFragment;

    move-result-object v2

    check-cast v2, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;

    iget-object v3, v1, Lcom/twitter/retweet/e;->m:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    :cond_6
    iget-object v3, v1, Lcom/twitter/retweet/e;->n:Lcom/twitter/retweet/a;

    if-eqz v3, :cond_7

    iput-object v3, v2, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->E3:Lcom/twitter/retweet/a;

    :cond_7
    invoke-virtual {v1}, Lcom/twitter/retweet/e;->b()Landroidx/fragment/app/d0;

    move-result-object v3

    const-string v5, "retweet_confirm_fragment"

    invoke-virtual {v3, v5}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;

    invoke-virtual {v1}, Lcom/twitter/retweet/e;->b()Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-static {v1, v1}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object v1

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_8
    invoke-virtual {v1, v4, v2, v5, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()I

    :goto_2
    return-void
.end method
