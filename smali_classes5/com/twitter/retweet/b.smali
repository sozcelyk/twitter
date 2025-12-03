.class public final synthetic Lcom/twitter/retweet/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/retweet/e;

.field public final synthetic b:Lcom/twitter/analytics/common/k;

.field public final synthetic c:Lcom/twitter/app/common/dialog/m;

.field public final synthetic d:Lcom/twitter/app/common/dialog/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/retweet/e;Lcom/twitter/analytics/common/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/retweet/b;->a:Lcom/twitter/retweet/e;

    iput-object p2, p0, Lcom/twitter/retweet/b;->b:Lcom/twitter/analytics/common/k;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/retweet/b;->c:Lcom/twitter/app/common/dialog/m;

    iput-object p1, p0, Lcom/twitter/retweet/b;->d:Lcom/twitter/app/common/dialog/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/retweet/b;->a:Lcom/twitter/retweet/e;

    invoke-virtual {v1}, Lcom/twitter/retweet/e;->b()Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-static {v2, v2}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object v3

    const-string v4, "retweet_confirm_fragment"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;

    if-nez v2, :cond_3

    iget v5, v1, Lcom/twitter/retweet/e;->o:I

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    iget-object v8, v1, Lcom/twitter/retweet/e;->i:Lcom/twitter/model/core/e;

    const/4 v9, 0x0

    iget-object v10, v1, Lcom/twitter/retweet/e;->j:Landroidx/fragment/app/q;

    iget-object v11, v1, Lcom/twitter/retweet/e;->a:Lcom/twitter/subsystems/nudges/articles/b;

    iget v12, v1, Lcom/twitter/retweet/e;->b:I

    iget-object v13, v1, Lcom/twitter/retweet/e;->c:Ljava/lang/String;

    iget v14, v1, Lcom/twitter/retweet/e;->d:I

    iget-object v15, v1, Lcom/twitter/retweet/e;->e:Ljava/lang/String;

    iget v2, v1, Lcom/twitter/retweet/e;->p:I

    move/from16 v16, v2

    iget-object v2, v1, Lcom/twitter/retweet/e;->q:Landroid/content/res/ColorStateList;

    move-object/from16 v17, v2

    iget v2, v1, Lcom/twitter/retweet/e;->r:I

    move/from16 v18, v2

    iget-object v2, v1, Lcom/twitter/retweet/e;->f:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v2, v1, Lcom/twitter/retweet/e;->g:I

    move/from16 v20, v2

    iget-object v2, v1, Lcom/twitter/retweet/e;->h:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/twitter/retweet/b;->b:Lcom/twitter/analytics/common/k;

    invoke-virtual {v1, v2}, Lcom/twitter/retweet/e;->c(Lcom/twitter/analytics/common/k;)Lcom/twitter/analytics/common/b;

    move-result-object v22

    iget-boolean v2, v1, Lcom/twitter/retweet/e;->t:Z

    move/from16 v23, v2

    iget-object v2, v1, Lcom/twitter/retweet/e;->v:Ljava/lang/String;

    move-object/from16 v24, v2

    const/16 v25, 0x0

    iget-object v2, v1, Lcom/twitter/retweet/e;->x:Lcom/twitter/model/nudges/j;

    move-object/from16 v26, v2

    invoke-static/range {v5 .. v26}, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->W0(IJLcom/twitter/model/core/e;ZLandroidx/fragment/app/q;Lcom/twitter/subsystems/nudges/articles/b;ILjava/lang/String;ILjava/lang/String;ILandroid/content/res/ColorStateList;ILjava/lang/String;ILjava/lang/String;Lcom/twitter/analytics/common/b;ZLjava/lang/String;ZLcom/twitter/model/nudges/j;)Lcom/twitter/ui/dialog/actionsheet/ActionSheetDialogFragment;

    move-result-object v2

    check-cast v2, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v2, v4, v6}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/twitter/retweet/e;->m:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4, v5}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    :cond_0
    iget-object v1, v1, Lcom/twitter/retweet/e;->n:Lcom/twitter/retweet/a;

    if-eqz v1, :cond_1

    iput-object v1, v2, Lcom/twitter/retweet/RetweetActionSheetDialogFragment;->E3:Lcom/twitter/retweet/a;

    :cond_1
    iget-object v1, v0, Lcom/twitter/retweet/b;->c:Lcom/twitter/app/common/dialog/m;

    if-eqz v1, :cond_2

    iput-object v1, v2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->o:Lcom/twitter/app/common/dialog/m;

    :cond_2
    iget-object v1, v0, Lcom/twitter/retweet/b;->d:Lcom/twitter/app/common/dialog/k;

    if-eqz v1, :cond_3

    iput-object v1, v2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->m:Lcom/twitter/app/common/dialog/k;

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/a;->i()I

    return-void
.end method
