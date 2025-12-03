.class public final Lcom/twitter/profiles/l;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/media/model/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/profiles/m;


# direct methods
.method public constructor <init>(Lcom/twitter/profiles/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/profiles/l;->b:Lcom/twitter/profiles/m;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/util/collection/l0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/model/i;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/twitter/profiles/l;->b:Lcom/twitter/profiles/m;

    iget-object v4, v3, Lcom/twitter/profiles/m;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v4}, Lcom/twitter/util/rx/k;->a()V

    iget-object v3, v3, Lcom/twitter/profiles/m;->a:Lcom/twitter/profiles/m$a;

    if-eqz v3, :cond_21

    check-cast v3, Lcom/twitter/app/profiles/edit/editprofile/j;

    iget-object v4, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->F3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->U0()V

    iput-object v1, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->F3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    :cond_0
    if-eqz v0, :cond_1

    sget-object v4, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    invoke-static {v0, v4}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/g;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    iget-object v0, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->X1:Landroid/widget/EditText;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    iget-object v6, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    iget-object v7, v3, Lcom/twitter/app/legacy/e;->i:Landroid/content/Intent;

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/profiles/m;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v6

    sget-object v9, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v11, "ht"

    invoke-interface {v6, v9, v10, v11}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/util/prefs/i$c;->f()V

    const-string v6, "update_header"

    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v3}, Lcom/twitter/app/profiles/edit/editprofile/j;->L4()Z

    move-result v6

    iget-object v9, v3, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/profiles/edit/editprofile/s;

    iget-object v10, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->N3:Landroid/widget/EditText;

    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->O3:Landroid/widget/EditText;

    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->P3:Landroid/widget/EditText;

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    invoke-virtual {v6}, Lcom/twitter/app/profiles/edit/editprofile/s;->V4()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v13, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    if-eqz v13, :cond_4

    iget-object v13, v13, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Lcom/twitter/util/f;->b(Z)V

    :cond_4
    iget-object v13, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    iget-object v15, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->c4:Lcom/twitter/model/core/entity/t;

    invoke-static {v13, v15}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object v13, v1

    :cond_5
    new-instance v15, Lcom/twitter/api/model/upload/a$a;

    invoke-direct {v15}, Lcom/twitter/api/model/upload/a$a;-><init>()V

    iget-object v1, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    iput-object v1, v15, Lcom/twitter/api/model/upload/a$a;->a:Lcom/twitter/media/model/i;

    iget-object v1, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    iput-object v1, v15, Lcom/twitter/api/model/upload/a$a;->b:Lcom/twitter/media/model/i;

    iget-boolean v1, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    iput-boolean v1, v15, Lcom/twitter/api/model/upload/a$a;->c:Z

    iput-object v10, v15, Lcom/twitter/api/model/upload/a$a;->d:Ljava/lang/String;

    iput-object v11, v15, Lcom/twitter/api/model/upload/a$a;->e:Ljava/lang/String;

    iput-object v5, v15, Lcom/twitter/api/model/upload/a$a;->f:Ljava/lang/String;

    iput-object v12, v15, Lcom/twitter/api/model/upload/a$a;->g:Ljava/lang/String;

    iput-object v14, v15, Lcom/twitter/api/model/upload/a$a;->h:Ljava/lang/String;

    iget-object v1, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object v1, v1, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    iput-object v1, v15, Lcom/twitter/api/model/upload/a$a;->i:Lcom/twitter/model/core/entity/geo/d;

    invoke-virtual {v3}, Lcom/twitter/app/profiles/edit/editprofile/j;->H4()Z

    move-result v1

    iput-boolean v1, v15, Lcom/twitter/api/model/upload/a$a;->j:Z

    iget-object v1, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->P3:Landroid/widget/EditText;

    iget-object v5, v6, Lcom/twitter/app/profiles/edit/editprofile/s;->Y3:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/twitter/api/model/upload/a$a;->k:Z

    iput-object v13, v15, Lcom/twitter/api/model/upload/a$a;->l:Lcom/twitter/model/core/entity/t;

    invoke-virtual {v15}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/model/upload/a;

    invoke-static {v9, v4, v1}, Lcom/twitter/profiles/t;->c(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lcom/twitter/app/profiles/edit/editprofile/j;->M4()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/twitter/api/model/upload/a$a;

    invoke-direct {v1}, Lcom/twitter/api/model/upload/a$a;-><init>()V

    iget-object v5, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    iput-object v5, v1, Lcom/twitter/api/model/upload/a$a;->a:Lcom/twitter/media/model/i;

    iget-object v5, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    iput-object v5, v1, Lcom/twitter/api/model/upload/a$a;->b:Lcom/twitter/media/model/i;

    iget-boolean v5, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    iput-boolean v5, v1, Lcom/twitter/api/model/upload/a$a;->c:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/model/upload/a;

    invoke-static {v9, v4, v1}, Lcom/twitter/profiles/t;->c(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;)V

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    move-object v4, v3

    check-cast v4, Lcom/twitter/app/profiles/edit/editprofile/s;

    iget-object v5, v4, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    iget-object v6, v4, Lcom/twitter/app/profiles/edit/editprofile/j;->H:Lcom/twitter/analytics/feature/model/n1;

    const-string v9, ""

    const-string v10, "change"

    const-string v11, "header_image"

    if-eqz v5, :cond_c

    invoke-static {v6, v9, v11, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4}, Lcom/twitter/app/profiles/edit/editprofile/j;->H4()Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "bio"

    invoke-static {v6, v9, v5, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_d
    iget-object v5, v4, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz v5, :cond_e

    const-string v5, "avatar"

    invoke-static {v6, v9, v5, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_e
    iget-boolean v5, v4, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    if-eqz v5, :cond_f

    iget-boolean v5, v4, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    if-eqz v5, :cond_f

    const-string v5, "remove"

    invoke-static {v6, v9, v11, v5}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_f
    iget-object v5, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->N3:Landroid/widget/EditText;

    iget-object v11, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->Z3:Ljava/lang/String;

    invoke-static {v5, v11}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "name"

    invoke-static {v6, v9, v5, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_10
    iget-object v5, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->O3:Landroid/widget/EditText;

    iget-object v11, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->a4:Ljava/lang/String;

    invoke-static {v5, v11}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "username"

    invoke-static {v6, v9, v5, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_11
    iget-object v5, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->e4:Lcom/twitter/geo/controller/e;

    iget-object v5, v5, Lcom/twitter/geo/controller/e;->i:Ljava/lang/String;

    iget-object v11, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->T3:Lcom/twitter/ui/widget/PopupEditText;

    invoke-static {v11, v5}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "location"

    invoke-static {v6, v9, v5, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_12
    iget-object v5, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->P3:Landroid/widget/EditText;

    iget-object v11, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->Y3:Ljava/lang/String;

    invoke-static {v5, v11}, Lcom/twitter/app/profiles/edit/editprofile/s;->T4(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "url"

    invoke-static {v6, v9, v5, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_13
    iget-object v5, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    const/4 v11, 0x0

    iget-object v12, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->c4:Lcom/twitter/model/core/entity/t;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result v13

    if-eqz v13, :cond_14

    move v13, v8

    goto :goto_7

    :cond_14
    move v13, v11

    :goto_7
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result v14

    if-eqz v14, :cond_15

    move v14, v8

    goto :goto_8

    :cond_15
    move v14, v11

    :goto_8
    const-string v15, "birthday"

    if-nez v13, :cond_16

    if-eqz v14, :cond_16

    const-string v5, "add"

    invoke-static {v6, v9, v15, v5}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_16
    if-eqz v13, :cond_17

    if-nez v14, :cond_17

    const-string v5, "delete"

    invoke-static {v6, v9, v15, v5}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    if-eqz v13, :cond_1c

    invoke-virtual {v12, v5}, Lcom/twitter/model/core/entity/t;->b(Lcom/twitter/model/core/entity/t;)Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-static {v6, v9, v15, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v1, v13}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    iget-object v13, v5, Lcom/twitter/model/core/entity/t;->e:Lcom/twitter/model/core/entity/t$c;

    iget-object v14, v12, Lcom/twitter/model/core/entity/t;->e:Lcom/twitter/model/core/entity/t$c;

    if-eq v13, v14, :cond_18

    const-string v13, "birthdate_visibility"

    invoke-static {v6, v9, v13, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v1, v13}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_18
    iget-object v13, v5, Lcom/twitter/model/core/entity/t;->f:Lcom/twitter/model/core/entity/t$c;

    iget-object v14, v12, Lcom/twitter/model/core/entity/t;->f:Lcom/twitter/model/core/entity/t$c;

    if-eq v13, v14, :cond_19

    const-string v13, "birthdate_year_visibility"

    invoke-static {v6, v9, v13, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v1, v13}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_19
    iget v13, v5, Lcom/twitter/model/core/entity/t;->d:I

    iget v14, v12, Lcom/twitter/model/core/entity/t;->d:I

    if-eq v13, v14, :cond_1a

    const-string v13, "birthday_year"

    invoke-static {v6, v9, v13, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v1, v13}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_1a
    iget v13, v5, Lcom/twitter/model/core/entity/t;->c:I

    iget v14, v12, Lcom/twitter/model/core/entity/t;->c:I

    if-eq v13, v14, :cond_1b

    const-string v13, "birthday_month"

    invoke-static {v6, v9, v13, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v1, v13}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_1b
    iget v5, v5, Lcom/twitter/model/core/entity/t;->b:I

    iget v12, v12, Lcom/twitter/model/core/entity/t;->b:I

    if-eq v5, v12, :cond_1c

    const-string v5, "birthday_day"

    invoke-static {v6, v9, v5, v10}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    :cond_1c
    :goto_9
    iget-boolean v1, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    if-eqz v1, :cond_1d

    iget-boolean v1, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/profiles/m;->e(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "remove_header"

    invoke-virtual {v7, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iput-boolean v11, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    iput-boolean v11, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    :cond_1d
    iget-object v1, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz v1, :cond_1e

    invoke-static {}, Lcom/twitter/media/util/e1;->a()Lcom/twitter/media/util/e1;

    move-result-object v1

    iget-object v5, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    iget-object v5, v5, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/media/util/e1$a;

    invoke-direct {v6, v5}, Lcom/twitter/media/util/e1$a;-><init>(Lcom/twitter/media/model/i;)V

    iget-object v1, v1, Lcom/twitter/media/util/e1;->a:Lcom/twitter/util/collection/b0;

    iget-wide v8, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v1, v8, v9, v6}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    :cond_1e
    iget-object v0, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->L:Lcom/twitter/profiles/u;

    invoke-static {v1}, Lcom/twitter/profiles/d;->a(Lcom/twitter/profiles/u;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/media/request/a;

    invoke-direct {v5, v1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object v1, v5, Lcom/twitter/media/request/a;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/media/manager/e;->h(Ljava/lang/String;)Lcom/twitter/media/fetcher/d;

    move-result-object v0

    invoke-virtual {v5}, Lcom/twitter/media/request/a;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/media/fetcher/i;->d:Lcom/twitter/util/collection/z;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/twitter/util/collection/z;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v0, v6}, Lcom/twitter/util/collection/z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    iget-object v0, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->G3:Lcom/twitter/media/model/i;

    sget-object v1, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "updated_profile_picture"

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    iput-object v0, v3, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    iget-object v0, v4, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v7}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_b

    :cond_21
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->g()Lio/reactivex/a0;

    :cond_22
    :goto_b
    return-void
.end method
