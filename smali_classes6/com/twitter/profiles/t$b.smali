.class public final Lcom/twitter/profiles/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/profiles/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/upload/request/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/profiles/t$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/android/media/imageeditor/t$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/media/imageeditor/t$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/profiles/t$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/profiles/t$b;->b:Lcom/twitter/profiles/t$a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/api/upload/request/t;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    iget-object v3, v0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "getOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->d(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    const-string v3, "getCurrent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v3

    const-string v4, "getResult(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v4

    const-class v5, Lcom/twitter/profiles/di/LegacyProfilePushNotificationsApplicationObjectSubgraph;

    invoke-interface {v4, v5}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v4

    check-cast v4, Lcom/twitter/profiles/di/LegacyProfilePushNotificationsApplicationObjectSubgraph;

    invoke-interface {v4}, Lcom/twitter/profiles/di/LegacyProfilePushNotificationsApplicationObjectSubgraph;->Y4()Lcom/twitter/profiles/s;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v3, Lcom/twitter/async/http/i;->b:Z

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/twitter/api/upload/request/n;->M:Lcom/twitter/model/core/entity/h1;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/twitter/api/upload/request/t;->V1:Lcom/twitter/media/model/i;

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object v12

    if-eqz v6, :cond_4

    iget-object v13, v6, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v13, v11

    :goto_2
    const/4 v14, -0x3

    invoke-static {v14, v13}, Lcom/twitter/media/manager/h;->a(ILjava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v13

    new-instance v14, Lcom/twitter/media/request/a;

    invoke-direct {v14, v13}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/twitter/media/manager/b;

    invoke-direct {v13, v12, v14}, Lcom/twitter/media/manager/b;-><init>(Lcom/twitter/media/manager/e;Lcom/twitter/media/request/a;)V

    invoke-static {v13}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/twitter/media/util/e1;->a()Lcom/twitter/media/util/e1;

    move-result-object v12

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/twitter/media/util/e1;->c(J)V

    :goto_3
    iget-object v12, v0, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-boolean v13, v12, Lcom/twitter/api/model/upload/a;->c:Z

    if-eqz v13, :cond_6

    if-nez v5, :cond_8

    :cond_6
    iget-object v12, v12, Lcom/twitter/api/model/upload/a;->b:Lcom/twitter/media/model/i;

    if-eqz v12, :cond_7

    const/4 v12, 0x1

    goto :goto_4

    :cond_7
    move v12, v7

    :goto_4
    if-eqz v12, :cond_9

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v9}, Lcom/twitter/profiles/m;->e(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v12, v1, Lcom/twitter/profiles/t$b;->a:Landroid/content/Context;

    invoke-static {v12, v9}, Lcom/twitter/media/util/s;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Ljava/io/File;

    move-result-object v12

    invoke-static {}, Lcom/twitter/util/io/q0;->c()Lcom/twitter/util/io/q0;

    move-result-object v13

    invoke-virtual {v13, v12}, Lcom/twitter/util/io/q0;->b(Ljava/io/File;)Lio/reactivex/a0;

    :cond_9
    iget-object v12, v0, Lcom/twitter/api/upload/request/t;->X1:Lcom/twitter/media/model/i;

    if-eqz v6, :cond_a

    if-eqz v12, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v13

    invoke-static {v13}, Lcom/twitter/profiles/m;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v13

    invoke-interface {v13}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v13

    sget-object v14, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v8, "ht"

    invoke-interface {v13, v14, v15, v8}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_a
    if-eqz v10, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v10}, Lcom/twitter/media/model/i;->g()Lio/reactivex/a0;

    :cond_b
    sget-object v8, Lcom/twitter/profiles/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    const-string v13, "getUserIdentifier(...)"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/twitter/api/upload/request/n;->Z:I

    sget-object v13, Lcom/twitter/profiles/t;->b:Ljava/util/HashMap;

    monitor-enter v13

    :try_start_0
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/api/model/upload/a;

    if-eqz v14, :cond_c

    iget v14, v14, Lcom/twitter/api/model/upload/a;->m:I

    if-ne v14, v0, :cond_c

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    const-string v8, "getUser(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v8, v6, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v8, v11

    :goto_5
    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/twitter/account/model/x$a;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v8

    const-string v13, "getUserSettings(...)"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v8}, Lcom/twitter/account/model/x$a;-><init>(Lcom/twitter/account/model/x;)V

    if-eqz v6, :cond_e

    iget-object v8, v6, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v8, v11

    :goto_6
    iput-object v8, v0, Lcom/twitter/account/model/x$a;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/account/model/x;

    invoke-interface {v2, v0}, Lcom/twitter/app/common/account/s;->E(Lcom/twitter/account/model/x;)Lcom/twitter/app/common/account/s;

    invoke-static {v2, v0}, Lcom/twitter/account/api/q;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/account/model/x;)V

    :cond_f
    if-eqz v5, :cond_13

    if-eqz v6, :cond_10

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2, v6}, Lcom/twitter/app/common/account/s;->q(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/s;

    :cond_10
    iget-object v0, v1, Lcom/twitter/profiles/t$b;->b:Lcom/twitter/profiles/t$a;

    if-eqz v0, :cond_24

    check-cast v0, Lcom/twitter/android/media/imageeditor/t$a;

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/t$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/media/imageeditor/t;

    if-eqz v0, :cond_24

    iget-object v2, v0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->U0()V

    iput-object v11, v0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    :cond_11
    iget-object v2, v0, Lcom/twitter/android/media/imageeditor/t;->Q:Lcom/twitter/media/model/i;

    const v3, 0x7f150dd8

    if-nez v2, :cond_12

    iget-object v2, v0, Lcom/twitter/android/media/imageeditor/t;->M:Lcom/twitter/model/media/g;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    new-instance v4, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;

    new-instance v5, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia$ProfilePhoto;

    invoke-direct {v5, v2}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia$ProfilePhoto;-><init>(Lcom/twitter/media/model/i;)V

    const-string v2, "profile_tweet_preview"

    invoke-direct {v4, v5, v3, v2}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;-><init>(Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia;ILjava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/t;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v0, v4}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    new-instance v4, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;

    new-instance v5, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia$ProfilePhoto;

    invoke-direct {v5, v2}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia$ProfilePhoto;-><init>(Lcom/twitter/media/model/i;)V

    const-string v2, "profile_tweet_preview"

    invoke-direct {v4, v5, v3, v2}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;-><init>(Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia;ILjava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/t;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v0, v4}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_13
    iget-object v0, v1, Lcom/twitter/profiles/t$b;->b:Lcom/twitter/profiles/t$a;

    if-eqz v0, :cond_15

    check-cast v0, Lcom/twitter/android/media/imageeditor/t$a;

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/t$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/media/imageeditor/t;

    if-eqz v0, :cond_15

    iget-object v5, v0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->U0()V

    iput-object v11, v0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    :cond_14
    new-instance v5, Lcom/twitter/android/media/imageeditor/s;

    invoke-direct {v5, v0, v7}, Lcom/twitter/android/media/imageeditor/s;-><init>(Ljava/lang/Object;I)V

    const-string v0, "no_network"

    const v6, 0x7f1510ec

    const/16 v8, 0x21

    const v9, 0x7f15146d

    invoke-static {v6, v8, v9, v5, v0}, Lcom/twitter/android/media/imageeditor/t;->I4(IIILandroid/view/View$OnClickListener;Ljava/lang/String;)V

    :cond_15
    iget v0, v3, Lcom/twitter/async/http/i;->c:I

    const/16 v5, 0x1a6

    const v6, 0x7f150e16

    if-eq v0, v5, :cond_17

    const/16 v5, 0x1f7

    if-eq v0, v5, :cond_16

    move v0, v6

    goto :goto_7

    :cond_16
    const v0, 0x7f150e15

    goto :goto_7

    :cond_17
    const v0, 0x7f150e14

    :goto_7
    iget-object v5, v3, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_18

    goto :goto_8

    :cond_18
    move v5, v7

    goto :goto_9

    :cond_19
    :goto_8
    const/4 v5, 0x1

    :goto_9
    if-eqz v5, :cond_1a

    iget-object v5, v1, Lcom/twitter/profiles/t$b;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-object v5, v3, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_a
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v8, "subscriptions_blue_verified_edit_profile_error_message_enabled"

    invoke-virtual {v6, v8, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    const/16 v8, 0x78

    if-eqz v6, :cond_22

    iget v6, v3, Lcom/twitter/async/http/i;->c:I

    if-ne v6, v8, :cond_1b

    const-string v6, "Your profile is under review. No new changes are allowed to name and profile photo during the review period."

    invoke-static {v5, v6, v7}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_b

    :cond_1b
    move v6, v7

    :goto_b
    if-nez v6, :cond_21

    iget-object v6, v3, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    if-eqz v6, :cond_1c

    iget-object v11, v6, Lcom/twitter/network/i0;->y:Ljava/lang/String;

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_c

    :cond_1d
    move v6, v7

    goto :goto_d

    :cond_1e
    :goto_c
    const/4 v6, 0x1

    :goto_d
    if-nez v6, :cond_1f

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "error"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    :cond_1f
    const-string v6, ""

    :cond_20
    const-string v9, "Denied by user validation."

    invoke-static {v6, v9, v7}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_21
    iget-object v3, v1, Lcom/twitter/profiles/t$b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f15080d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/profiles/t;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    iget v3, v3, Lcom/twitter/async/http/i;->c:I

    if-ne v3, v8, :cond_23

    invoke-static {v5}, Lcom/twitter/profiles/t;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    iget-object v3, v1, Lcom/twitter/profiles/t$b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/profiles/t;->a(Ljava/lang/String;)V

    :goto_e
    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->I()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/twitter/profiles/c$a;

    invoke-direct {v5}, Lcom/twitter/profiles/c$a;-><init>()V

    const-string v6, "failure"

    iget-object v7, v5, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const/4 v8, 0x1

    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v6, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    invoke-static {v10, v6}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v8

    const-string v9, "avatar_media_file"

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-static {v12, v6}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v6

    const-string v8, "header_media_file"

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-class v6, Lcom/twitter/profiles/s;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "AbsFragmentActivity_intent_origin"

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, Lcom/twitter/database/schema/a$q;->b:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "ownerId"

    invoke-virtual {v6, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const-string v6, "uri"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v6, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/profiles/c;

    iget-object v5, v4, Lcom/twitter/profiles/s;->d:Lcom/twitter/app/common/args/a;

    iget-object v6, v4, Lcom/twitter/profiles/s;->a:Landroid/content/Context;

    invoke-interface {v5, v6, v3}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    const-string v5, "AbsFragmentActivity_account_user_identifier"

    invoke-virtual {v3, v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lcom/twitter/profiles/s;->c:Lcom/twitter/notification/channel/o;

    invoke-interface {v5, v2}, Lcom/twitter/notification/channel/o;->m(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/twitter/model/notification/l$a;

    invoke-direct {v6}, Lcom/twitter/model/notification/l$a;-><init>()V

    iput-object v5, v6, Lcom/twitter/model/notification/l$a;->M:Ljava/lang/String;

    iput-object v2, v6, Lcom/twitter/model/notification/l$a;->Y:Lcom/twitter/util/user/UserIdentifier;

    const-wide/16 v7, 0x3ec

    iput-wide v7, v6, Lcom/twitter/model/notification/l$a;->l:J

    iput-object v0, v6, Lcom/twitter/model/notification/l$a;->d:Ljava/lang/String;

    iput-object v0, v6, Lcom/twitter/model/notification/l$a;->o:Ljava/lang/String;

    iput-object v3, v6, Lcom/twitter/model/notification/l$a;->V2:Landroid/content/Intent;

    const-string v0, "TWITTER"

    iput-object v0, v6, Lcom/twitter/model/notification/l$a;->x2:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/l;

    iget-object v2, v4, Lcom/twitter/profiles/s;->b:Lcom/twitter/notification/push/c;

    invoke-interface {v2, v0}, Lcom/twitter/notification/push/c;->d(Lcom/twitter/model/notification/l;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_24
    :goto_f
    return-void
.end method
