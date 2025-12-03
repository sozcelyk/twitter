.class public Lcom/twitter/client/AppBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/client/AppBroadcastReceiver$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/util/collection/d0$a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/d0$a;-><init>(I)V

    sget-object v1, Lcom/twitter/client/sync/a;->f:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/database/schema/a;->b:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/twitter/client/AppBroadcastReceiver;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/twitter/client/AppBroadcastReceiver;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {p2}, Lcom/twitter/util/android/w;->a(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/twitter/util/connectivity/a;->f()Lcom/twitter/util/connectivity/a;

    move-result-object v2

    new-instance v3, Lcom/twitter/util/connectivity/b;

    invoke-direct {v3, p1}, Lcom/twitter/util/connectivity/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/twitter/util/connectivity/a;->e(Lcom/twitter/util/connectivity/TwConnectivityChangeEvent;)V

    :cond_1
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v0, "url"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x3

    const/4 v2, -0x1

    filled-new-array {v0, v2}, [I

    move-result-object v0

    if-eqz p2, :cond_a

    array-length v2, p2

    if-lez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p2

    mul-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p2

    move v4, p1

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, p2, v4

    move v6, p1

    :goto_1
    if-ge v6, v1, :cond_3

    aget v7, v0, v6

    invoke-static {v7, v5}, Lcom/twitter/media/manager/h;->a(ILjava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v7

    new-instance v8, Lcom/twitter/media/request/a;

    invoke-direct {v8, v7}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object v7, v8, Lcom/twitter/media/request/a;->w:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/media/manager/e;->g:Lcom/twitter/media/fetcher/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/media/fetcher/i$c;

    invoke-direct {p2, p1, v2}, Lcom/twitter/media/fetcher/i$c;-><init>(Lcom/twitter/media/fetcher/d;Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Lcom/twitter/media/fetcher/i$c;->a()Lcom/twitter/async/operation/b;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/media/fetcher/i;->b:Lcom/twitter/async/controller/a;

    invoke-virtual {p1, p2}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    invoke-virtual {p2}, Lcom/twitter/async/operation/b;->L()Lcom/twitter/util/concurrent/i;

    goto/16 :goto_5

    :cond_5
    const-string v0, "owner_id"

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v3, v0, v3

    if-gtz v3, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sget-object v1, Lcom/twitter/notification/a;->Companion:Lcom/twitter/notification/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;->Companion:Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v5

    check-cast v5, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;

    invoke-interface {v5}, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;->H0()Lcom/twitter/notification/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "userIdentifier"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/notification/a$b;

    invoke-direct {v6, v0, p1}, Lcom/twitter/notification/a$b;-><init>(Lcom/twitter/util/user/UserIdentifier;Z)V

    iget-object v5, v5, Lcom/twitter/notification/a;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v6}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/app/common/account/l;->h()Lcom/twitter/app/common/account/l;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/account/AppAccountManager;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/a;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/account/h;

    if-eqz v5, :cond_a

    invoke-static {}, Lcom/twitter/util/playservices/a;->get()Lcom/twitter/util/playservices/a;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v5, Lcom/twitter/app/common/account/a;->d:Lcom/twitter/app/common/account/a$a;

    iget-object v6, v6, Lcom/twitter/app/common/account/a$a;->d:Lcom/twitter/app/common/account/a;

    invoke-virtual {v6}, Lcom/twitter/app/common/account/a;->e()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/twitter/app/common/account/a;->d()Landroid/accounts/Account;

    move-result-object v7

    iget-object v6, v6, Lcom/twitter/app/common/account/a;->c:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v2

    goto :goto_2

    :cond_7
    move v6, p1

    :goto_2
    if-eqz v6, :cond_8

    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lcom/twitter/app/common/account/a;->d()Landroid/accounts/Account;

    move-result-object v6

    iget-object v7, v5, Lcom/twitter/app/common/account/a;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v2

    goto :goto_3

    :cond_8
    move v6, p1

    :goto_3
    if-eqz v6, :cond_9

    move v6, v2

    goto :goto_4

    :cond_9
    move v6, p1

    :goto_4
    const-string v7, "unread_notifications_count"

    invoke-virtual {p2, v7, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "show_notif"

    invoke-virtual {p2, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-lez v7, :cond_a

    if-eqz p2, :cond_a

    if-eqz v6, :cond_a

    sget-object p2, Lcom/twitter/notification/b;->Companion:Lcom/twitter/notification/b$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/di/app/c$a;->a()Lcom/twitter/util/di/app/c;

    move-result-object p2

    invoke-interface {p2, v4}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;->v8()Lcom/twitter/notification/b;

    move-result-object p2

    iget-object v1, v5, Lcom/twitter/app/common/account/h;->h:Lcom/twitter/app/common/account/h$a;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "recipientName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v3

    const-string v4, "data_sync_notifications"

    invoke-interface {v3, v4, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p2, Lcom/twitter/notification/b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f13000b

    invoke-virtual {v4, v6, v7, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getQuantityString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p2, Lcom/twitter/notification/b;->c:Lcom/twitter/notification/channel/o;

    invoke-interface {v6, v0}, Lcom/twitter/notification/channel/o;->m(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroidx/core/app/r;

    invoke-direct {v8, v3, v6}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v6, v8, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iput-wide v9, v6, Landroid/app/Notification;->when:J

    iget-object v9, p2, Lcom/twitter/notification/b;->d:Lcom/twitter/notification/push/x;

    invoke-interface {v9}, Lcom/twitter/notification/push/x;->b()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "ref_event"

    const-string v11, "notification::::open"

    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-class v10, Lcom/twitter/notification/b;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "AbsFragmentActivity_intent_origin"

    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const/high16 v10, 0x4000000

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v9

    sget-object v10, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v10, "setPackage(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v10

    const-string v12, "AbsFragmentActivity_account_user_identifier"

    invoke-virtual {v9, v12, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v10, 0x14000000

    invoke-static {v3, p1, v9, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v9, "getActivity(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v8, Landroidx/core/app/r;->g:Landroid/app/PendingIntent;

    iput p1, v8, Landroidx/core/app/r;->k:I

    const p1, 0x7f08039b

    iput p1, v6, Landroid/app/Notification;->icon:I

    invoke-virtual {v8, v5}, Landroidx/core/app/r;->i(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroidx/core/app/r;->d(Ljava/lang/CharSequence;)V

    iput v7, v8, Landroidx/core/app/r;->j:I

    const/16 p1, 0x10

    invoke-virtual {v8, p1, v2}, Landroidx/core/app/r;->f(IZ)V

    const p1, 0x7f0603d3

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, v8, Landroidx/core/app/r;->z:I

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "notification"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_id"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/notification/b;->b:Lcom/twitter/notifications/l;

    const-wide/16 v1, 0x3f3

    invoke-interface {p2, p1, v1, v2, v0}, Lcom/twitter/notifications/l;->j(Ljava/lang/String;JLandroid/app/Notification;)V

    :cond_a
    :goto_5
    return-void
.end method
