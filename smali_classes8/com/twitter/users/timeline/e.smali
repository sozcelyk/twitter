.class public final synthetic Lcom/twitter/users/timeline/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Lcom/twitter/users/timeline/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/timeline/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/timeline/e;->a:Lcom/twitter/users/timeline/j;

    iput-boolean p2, p0, Lcom/twitter/users/timeline/e;->b:Z

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v11, p2

    move-object/from16 v13, p1

    check-cast v13, Lcom/twitter/ui/user/UserView;

    iget-object v14, v0, Lcom/twitter/users/timeline/e;->a:Lcom/twitter/users/timeline/j;

    iget-object v1, v14, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v1, v11, v12}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v14, Lcom/twitter/users/timeline/j;->j:Z

    if-eqz v1, :cond_0

    iput-boolean v15, v13, Lcom/twitter/ui/user/UserView;->W3:Z

    new-instance v1, Lcom/twitter/users/timeline/h;

    invoke-direct {v1, v14, v13, v11, v12}, Lcom/twitter/users/timeline/h;-><init>(Lcom/twitter/users/timeline/j;Lcom/twitter/ui/user/UserView;J)V

    new-instance v2, Lcom/google/android/material/dialog/b;

    iget-object v3, v14, Lcom/twitter/users/timeline/j;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v15}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v13}, Lcom/twitter/ui/user/BaseUserView;->getBestName()Ljava/lang/CharSequence;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f151c20

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/material/dialog/b;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/b;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f151c1f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const v3, 0x7f151c1d

    invoke-virtual {v2, v3, v1}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object v2

    const v3, 0x7f1502c5

    invoke-virtual {v2, v3, v1}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v14, v13, v11, v12}, Lcom/twitter/users/timeline/j;->e(Lcom/twitter/ui/user/UserView;J)V

    goto/16 :goto_4

    :cond_1
    iget-boolean v1, v13, Lcom/twitter/ui/user/BaseUserView;->o:Z

    const/4 v10, 0x1

    xor-int/2addr v1, v10

    iput-boolean v1, v13, Lcom/twitter/ui/user/UserView;->W3:Z

    invoke-virtual {v14, v13}, Lcom/twitter/users/timeline/j;->h(Lcom/twitter/ui/user/UserView;)V

    const v1, 0x7f0b123b

    invoke-virtual {v13, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/model/timeline/p1;

    const/16 v9, 0x4000

    iget-object v7, v14, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    iget-boolean v1, v14, Lcom/twitter/users/timeline/j;->k:Z

    iget-boolean v6, v0, Lcom/twitter/users/timeline/e;->b:Z

    if-nez v1, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-boolean v4, v13, Lcom/twitter/ui/user/BaseUserView;->o:Z

    invoke-virtual {v13}, Lcom/twitter/ui/user/BaseUserView;->getPromotedContent()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v17

    invoke-virtual {v13}, Lcom/twitter/ui/user/UserView;->getScribeItem()Lcom/twitter/analytics/feature/model/p1;

    move-result-object v18

    invoke-virtual {v13}, Lcom/twitter/ui/user/UserView;->getScribeComponent()Ljava/lang/String;

    move-result-object v19

    new-instance v5, Lcom/twitter/api/legacy/request/user/g;

    iget-object v3, v14, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    move-object v1, v5

    move-object/from16 v2, v16

    move v15, v4

    move-object v0, v5

    move-wide/from16 v4, p2

    move/from16 v20, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/twitter/api/legacy/request/user/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    iput-boolean v15, v0, Lcom/twitter/api/legacy/request/user/g;->V2:Z

    if-eqz v20, :cond_2

    new-instance v6, Lcom/twitter/users/timeline/a;

    iget-object v5, v14, Lcom/twitter/users/timeline/j;->i:Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v14, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v14, Lcom/twitter/users/timeline/j;->b:Lcom/twitter/async/http/f;

    move-object v1, v6

    move-object/from16 v17, v2

    move-wide/from16 v2, p2

    move-object/from16 v20, v4

    move-object/from16 v4, v16

    move-object/from16 p4, v13

    move-object v13, v6

    move-object/from16 v6, v18

    move-object/from16 v21, v7

    move-object/from16 v7, v17

    move-object/from16 v9, v20

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v10}, Lcom/twitter/users/timeline/a;-><init>(JLandroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/async/http/f;Lcom/twitter/model/timeline/p1;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    goto :goto_0

    :cond_2
    move-object/from16 v21, v7

    move-object/from16 p4, v13

    :goto_0
    iget-object v1, v14, Lcom/twitter/users/timeline/j;->b:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    if-eqz v15, :cond_3

    move-object/from16 v1, v21

    const/16 v0, 0x4000

    invoke-virtual {v1, v0, v11, v12}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    goto :goto_1

    :cond_3
    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v11, v12}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    :goto_1
    move-object/from16 v10, p4

    goto :goto_3

    :cond_4
    move/from16 v20, v6

    move-object v1, v7

    move v0, v9

    move v2, v10

    move-object v10, v13

    iget-boolean v3, v10, Lcom/twitter/ui/user/BaseUserView;->o:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1, v0, v11, v12}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2, v11, v12}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    :goto_2
    if-eqz v20, :cond_6

    iget-object v4, v14, Lcom/twitter/users/timeline/j;->i:Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v14, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v10}, Lcom/twitter/ui/user/UserView;->getScribeComponent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/twitter/ui/user/UserView;->getScribeItem()Lcom/twitter/analytics/feature/model/p1;

    move-result-object v5

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v14, Lcom/twitter/users/timeline/j;->b:Lcom/twitter/async/http/f;

    move-wide/from16 v1, p2

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v1 .. v9}, Lcom/twitter/users/timeline/a;->d(JLandroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/model/f;Lcom/twitter/async/http/f;Lcom/twitter/model/timeline/p1;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-boolean v0, v10, Lcom/twitter/ui/user/BaseUserView;->o:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/twitter/ui/user/UserView;->setPendingVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    :cond_7
    :goto_4
    return-void
.end method
