.class public final synthetic Lcom/twitter/app/profiles/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/g;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/profiles/g;->a:I

    iget-object v2, v0, Lcom/twitter/app/profiles/g;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1d

    :pswitch_0
    check-cast v2, Lcom/twitter/repository/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/twitter/onboarding/ocf/NavigationHandler;->a:Lcom/twitter/model/onboarding/input/r;

    invoke-virtual {v2}, Lcom/twitter/onboarding/ocf/NavigationHandler;->g()V

    return-void

    :pswitch_2
    check-cast v2, Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/app/profiles/c0;

    invoke-virtual {v2}, Lcom/twitter/app/legacy/e;->t4()Lcom/twitter/ui/navigation/f;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget v4, v2, Lcom/twitter/app/profiles/c0;->k4:I

    iget-boolean v5, v2, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget-object v6, v2, Lcom/twitter/app/profiles/c0;->W4:Lcom/twitter/revenue/model/b;

    iget-boolean v7, v2, Lcom/twitter/app/profiles/c0;->X4:Z

    iget-object v8, v2, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    sget-object v9, Lcom/twitter/profiles/b;->SUSPENDED_PROFILE:Lcom/twitter/profiles/b;

    if-ne v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-boolean v9, v2, Lcom/twitter/app/profiles/c0;->m4:Z

    iget-object v12, v2, Lcom/twitter/app/profiles/c0;->a6:Lcom/twitter/app/profiles/b1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/twitter/profiles/util/a;->v(IZ)Z

    move-result v13

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v14

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->j(I)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v15, v11, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->i(I)Z

    move-result v15

    invoke-static {v4, v3, v5}, Lcom/twitter/profiles/util/a;->n(ILcom/twitter/model/core/entity/h1;Z)Z

    move-result v16

    if-eqz v3, :cond_2

    if-nez v14, :cond_2

    xor-int/lit8 v17, v5, 0x1

    xor-int/lit8 v18, v16, 0x1

    and-int v17, v17, v18

    if-eqz v17, :cond_2

    const/16 v17, 0x1

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    if-eqz v3, :cond_4

    iget v10, v3, Lcom/twitter/model/core/entity/h1;->y2:I

    and-int/lit16 v10, v10, 0x80

    if-nez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_4

    if-nez v5, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v3, :cond_6

    if-nez v16, :cond_6

    if-nez v5, :cond_6

    const/16 v19, 0x1

    goto :goto_6

    :cond_6
    const/16 v19, 0x0

    :goto_6
    if-eqz v3, :cond_7

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v20

    if-eqz v20, :cond_7

    if-nez v15, :cond_7

    const/4 v15, 0x1

    goto :goto_7

    :cond_7
    const/4 v15, 0x0

    :goto_7
    move/from16 v20, v11

    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_8

    const/4 v11, 0x1

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    if-eqz v3, :cond_9

    if-nez v5, :cond_9

    const/16 v21, 0x1

    goto :goto_9

    :cond_9
    const/16 v21, 0x0

    :goto_9
    if-eqz v3, :cond_c

    invoke-static {v4, v5}, Lcom/twitter/profiles/util/a;->w(IZ)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v14

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lcom/twitter/profiles/util/a;->w(IZ)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x1

    goto :goto_a

    :cond_a
    move/from16 v22, v14

    :cond_b
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_d

    const/4 v14, 0x1

    goto :goto_b

    :cond_c
    move/from16 v22, v14

    :cond_d
    const/4 v14, 0x0

    :goto_b
    iget-object v4, v12, Lcom/twitter/app/profiles/b1;->b:Lcom/twitter/app/common/account/s;

    invoke-static {v4, v3, v6}, Lcom/twitter/revenue/ui/b;->b(Lcom/twitter/app/common/account/s;Lcom/twitter/model/core/entity/h1;Lcom/twitter/revenue/model/b;)Z

    move-result v23

    if-eqz v23, :cond_10

    invoke-static {v4, v3, v6}, Lcom/twitter/revenue/ui/b;->b(Lcom/twitter/app/common/account/s;Lcom/twitter/model/core/entity/h1;Lcom/twitter/revenue/model/b;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v6, "ads_companion_profile_button_enabled"

    move/from16 v23, v10

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v7, :cond_f

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    move/from16 v23, v10

    :cond_f
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_10
    move/from16 v23, v10

    :cond_11
    const/4 v4, 0x0

    :goto_d
    if-eqz v3, :cond_12

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    if-eqz v3, :cond_13

    if-eqz v19, :cond_13

    const/4 v6, 0x1

    goto :goto_f

    :cond_13
    const/4 v6, 0x0

    :goto_f
    xor-int/lit8 v7, v8, 0x1

    iput-boolean v7, v12, Lcom/twitter/app/profiles/b1;->a:Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v10, "search_features_account_search_enabled"

    move/from16 v24, v4

    const/4 v4, 0x0

    invoke-virtual {v7, v10, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_14

    if-nez v13, :cond_14

    if-nez v8, :cond_14

    if-nez v16, :cond_14

    const/4 v4, 0x1

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    :goto_10
    if-nez v8, :cond_17

    if-nez v16, :cond_17

    if-eqz v3, :cond_17

    iget v7, v3, Lcom/twitter/model/core/entity/h1;->f4:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v3, Lcom/twitter/model/core/entity/h1;->H:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/twitter/model/core/entity/t1;->Business:Lcom/twitter/model/core/entity/t1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/h1;->m:Lcom/twitter/model/core/entity/t1;

    if-eq v3, v10, :cond_15

    sget-object v10, Lcom/twitter/model/core/entity/t1;->Government:Lcom/twitter/model/core/entity/t1;

    if-eq v3, v10, :cond_15

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v10, "grok_android_profile_summary_min_followers"

    move/from16 v16, v4

    const/4 v4, 0x0

    invoke-virtual {v7, v10, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v7

    if-lt v3, v7, :cond_16

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "grok_android_profile_summary_min_posts"

    invoke-virtual {v7, v8, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v7

    if-lt v3, v7, :cond_16

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v7, "grok_android_profile_summary_enabled"

    invoke-virtual {v3, v7, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_11

    :cond_15
    move/from16 v16, v4

    const/4 v4, 0x0

    :cond_16
    move v3, v4

    :goto_11
    if-eqz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_12

    :cond_17
    move/from16 v16, v4

    const/4 v4, 0x0

    :cond_18
    move v3, v4

    :goto_12
    iget-boolean v7, v2, Lcom/twitter/app/profiles/c0;->l4:Z

    iput-boolean v7, v12, Lcom/twitter/app/profiles/b1;->c:Z

    iput-boolean v9, v12, Lcom/twitter/app/profiles/b1;->d:Z

    invoke-static {}, Lcom/twitter/util/f;->f()V

    const v7, 0x7f0b099f

    invoke-interface {v1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v8, v12, Lcom/twitter/app/profiles/b1;->a:Z

    if-eqz v8, :cond_19

    iget-boolean v8, v12, Lcom/twitter/app/profiles/b1;->d:Z

    if-nez v8, :cond_19

    const/4 v8, 0x1

    goto :goto_13

    :cond_19
    move v8, v4

    :goto_13
    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v7, 0x7f0b0987

    invoke-interface {v1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v8

    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v7, 0x7f0b0981

    invoke-interface {v1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_1a

    if-nez v13, :cond_1a

    const/4 v14, 0x1

    goto :goto_14

    :cond_1a
    move v14, v4

    :goto_14
    invoke-virtual {v12, v14}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v8

    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v7

    const v8, 0x7f151c0c

    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const v7, 0x7f0b09a1

    invoke-interface {v1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_1b

    if-nez v13, :cond_1b

    const/4 v14, 0x1

    goto :goto_15

    :cond_1b
    move v14, v4

    :goto_15
    invoke-virtual {v12, v14}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v8

    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v7

    const v8, 0x7f151111

    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const v7, 0x7f0b09a0

    invoke-interface {v1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_1d

    if-eqz v5, :cond_1c

    goto :goto_16

    :cond_1c
    move v14, v4

    goto :goto_17

    :cond_1d
    :goto_16
    const/4 v14, 0x1

    :goto_17
    invoke-virtual {v12, v14}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v6

    invoke-interface {v7, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v6

    if-eqz v5, :cond_1e

    const v5, 0x7f150b8b

    goto :goto_18

    :cond_1e
    const v5, 0x7f150b8a

    :goto_18
    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const v5, 0x7f0b09a5

    invoke-interface {v1, v5}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_1f

    if-eqz v11, :cond_1f

    if-nez v13, :cond_1f

    const/4 v14, 0x1

    goto :goto_19

    :cond_1f
    move v14, v4

    :goto_19
    invoke-virtual {v12, v14}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v6

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0b09a6

    invoke-interface {v1, v5}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_20

    if-nez v11, :cond_20

    if-nez v13, :cond_20

    const/4 v14, 0x1

    goto :goto_1a

    :cond_20
    move v14, v4

    :goto_1a
    invoke-virtual {v12, v14}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v6

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0b098e

    invoke-interface {v1, v5}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v0

    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0b09a7

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v23, :cond_21

    if-eqz v22, :cond_21

    if-nez v20, :cond_21

    const/4 v14, 0x1

    goto :goto_1b

    :cond_21
    move v14, v4

    :goto_1b
    invoke-virtual {v12, v14}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v5

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0b0984

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v23, :cond_23

    if-eqz v22, :cond_22

    if-eqz v20, :cond_23

    :cond_22
    const/4 v10, 0x1

    goto :goto_1c

    :cond_23
    move v10, v4

    :goto_1c
    invoke-virtual {v12, v10}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v4

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0b0996

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, v20

    invoke-virtual {v12, v10}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v4

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0b0997

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v21

    invoke-virtual {v12, v4}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v4

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0b0982

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v24

    invoke-virtual {v12, v4}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v4

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0b099c

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v16

    invoke-virtual {v12, v4}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v4

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0b0990

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Lcom/twitter/app/profiles/b1;->a(Z)Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f080511

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    iget-object v0, v2, Lcom/twitter/app/profiles/c0;->O4:Lcom/twitter/app/profiles/d;

    invoke-virtual {v0}, Lcom/twitter/app/profiles/d;->c()V

    return-void

    :goto_1d
    check-cast v2, Lio/reactivex/disposables/c;

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
