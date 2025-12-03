.class public final Lcom/twitter/android/client/notifications/actions/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/actions/api/a;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/actions/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notifications/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notification/actions/api/c;Lcom/twitter/app/common/args/a;Lcom/twitter/notifications/j;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/actions/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notifications/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/client/notifications/actions/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/android/client/notifications/actions/c;->b:Lcom/twitter/notification/actions/api/c;

    iput-object p3, p0, Lcom/twitter/android/client/notifications/actions/c;->c:Lcom/twitter/app/common/args/a;

    iput-object p4, p0, Lcom/twitter/android/client/notifications/actions/c;->d:Lcom/twitter/notifications/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string p1, "contextual_tweet_id"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p4}, Landroidx/core/app/e0$a;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p3, "inline_reply_text"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance p3, Lcom/twitter/model/drafts/d$b;

    invoke-direct {p3}, Lcom/twitter/model/drafts/d$b;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    iput-wide v0, p3, Lcom/twitter/model/drafts/d$b;->d:J

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/drafts/d;

    invoke-static {p2}, Lcom/twitter/api/tweetuploader/h;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/api/tweetuploader/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/twitter/api/tweetuploader/h;->b(Lcom/twitter/model/drafts/d;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/twitter/model/notification/l;Lcom/twitter/model/notification/d;)Landroidx/core/app/o;
    .locals 17
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/notification/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v4, v2, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    iget-wide v4, v4, Lcom/twitter/model/notification/NotificationUser;->a:J

    invoke-static {v4, v5}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/android/client/notifications/actions/c;->b:Lcom/twitter/notification/actions/api/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/twitter/notification/actions/api/c;->a(Lcom/twitter/model/notification/l;)Lcom/twitter/model/core/e;

    move-result-object v5

    iget-object v6, v1, Lcom/twitter/model/notification/l;->m:Lcom/twitter/model/notification/p;

    if-eqz v6, :cond_b

    iget-object v2, v2, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v2, Lcom/twitter/notifications/h;

    iget-object v6, v0, Lcom/twitter/android/client/notifications/actions/c;->a:Landroid/content/Context;

    invoke-static {v6, v5, v3}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v7

    const-string v8, "reply"

    invoke-direct {v2, v7, v8}, Lcom/twitter/notifications/h;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/navigation/composer/a;

    invoke-direct {v7}, Lcom/twitter/navigation/composer/a;-><init>()V

    invoke-virtual {v7, v4}, Lcom/twitter/navigation/composer/a;->s0(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v7, v5}, Lcom/twitter/navigation/composer/a;->j0(Lcom/twitter/model/core/e;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    sget-object v9, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "android_enable_inline_reply_in_push_notifications_10192"

    invoke-virtual {v9, v10}, Lcom/twitter/util/config/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    const-string v11, "unassigned"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    move v9, v10

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_0
    if-eqz v9, :cond_3

    const-string v9, "notification"

    goto :goto_1

    :cond_3
    const-string v9, ""

    :goto_1
    invoke-virtual {v7, v9}, Lcom/twitter/navigation/composer/a;->k0(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/twitter/android/client/notifications/actions/c;->c:Lcom/twitter/app/common/args/a;

    invoke-interface {v9, v6, v7}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v7

    iget-object v9, v0, Lcom/twitter/android/client/notifications/actions/c;->d:Lcom/twitter/notifications/j;

    invoke-interface {v9, v1, v7, v2}, Lcom/twitter/notifications/j;->a(Lcom/twitter/model/notification/l;Landroid/content/Intent;Lcom/twitter/notifications/h;)Landroid/app/PendingIntent;

    move-result-object v7

    sget-object v9, Lcom/twitter/notifications/i;->b:Ljava/lang/String;

    sget-object v11, Lcom/twitter/notification/actions/api/di/NotificationActionsSubgraph;->Companion:Lcom/twitter/notification/actions/api/di/NotificationActionsSubgraph$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v12, Lcom/twitter/notification/actions/api/di/NotificationActionsSubgraph;

    invoke-static {v11, v12}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v11

    check-cast v11, Lcom/twitter/notification/actions/api/di/NotificationActionsSubgraph;

    invoke-interface {v11}, Lcom/twitter/notification/actions/api/di/NotificationActionsSubgraph;->l8()Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    sget-object v11, Lcom/twitter/database/schema/a$l;->a:Landroid/net/Uri;

    iget-wide v12, v1, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v9

    iget-object v11, v1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v12

    const-string v14, "sb_account_id"

    invoke-virtual {v9, v14, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v9

    sget-object v12, Lcom/twitter/model/notification/l;->Z:Lcom/twitter/model/notification/l$c;

    const-string v13, "notification_info"

    invoke-static {v9, v12, v1, v13}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v11, "android_create_unique_notification_intents"

    invoke-virtual {v1, v11, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v8

    :goto_2
    sget-object v11, Lcom/twitter/notifications/h;->c:Lcom/twitter/notifications/h$b;

    const-string v12, "extra_scribe_info"

    invoke-static {v9, v11, v2, v12}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "extra_scribe_info_background"

    invoke-static {v9, v11, v2, v12}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action_intent"

    invoke-virtual {v9, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v7, "open_app"

    invoke-virtual {v9, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v7, "android_enable_inline_reply_in_push_notifications"

    invoke-virtual {v4, v7, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const v7, 0x7f150284

    const v8, 0x7f080399

    if-eqz v4, :cond_6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v11, "contextual_tweet_id"

    invoke-virtual {v5}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v12

    invoke-virtual {v4, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const v5, 0x7f150e1d

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "undo_allowed"

    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v10, "undo_icon"

    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v10, "undo_text"

    invoke-virtual {v9, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {v9, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v12, "inline_reply_text"

    new-instance v16, Ljava/util/HashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Landroidx/core/app/e0;

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Landroidx/core/app/e0;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ZLandroid/os/Bundle;Ljava/util/HashSet;)V

    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_7

    const/high16 v2, 0x12000000

    goto :goto_3

    :cond_7
    const/high16 v2, 0x10000000

    :goto_3
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v6, v1, v4, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Landroidx/core/app/o$a;

    move-object/from16 v4, p2

    iget-object v4, v4, Lcom/twitter/model/notification/d;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    invoke-direct {v2, v8, v4, v1}, Landroidx/core/app/o$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    if-eqz v3, :cond_a

    iget-object v1, v2, Landroidx/core/app/o$a;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Landroidx/core/app/o$a;->f:Ljava/util/ArrayList;

    :cond_9
    iget-object v1, v2, Landroidx/core/app/o$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Landroidx/core/app/o$a;->a()Landroidx/core/app/o;

    move-result-object v1

    return-object v1

    :cond_b
    :goto_4
    return-object v3
.end method
