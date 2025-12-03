.class public Lcom/twitter/permissions/PermissionReportingWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "settings"

    const-string v3, ""

    const-string v4, "permission_state_update"

    invoke-static {v2, v3, v3, v4, p1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/s$a;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Landroidx/work/s;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Lcom/twitter/permissions/i;

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/config/d;->get()Lcom/twitter/util/config/d;

    move-result-object v4

    sget-object v1, Lcom/twitter/notification/channel/l;->Companion:Lcom/twitter/notification/channel/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph;->Companion:Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph$a;->a()Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph;->N5()Lcom/twitter/notification/channel/l;

    move-result-object v5

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->X0()Lcom/twitter/notifications/l;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/permissions/i;-><init>(Lcom/twitter/util/android/y;Lcom/twitter/util/config/b;Lcom/twitter/util/config/d;Lcom/twitter/notification/channel/l;Lcom/twitter/notifications/l;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getAllCurrentlyLoggedIn()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    iget-object v4, v7, Lcom/twitter/permissions/i;->e:Lcom/twitter/notification/channel/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "userIdentifier"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v4, Lcom/twitter/notification/channel/l;->a:Lcom/twitter/notification/channel/o;

    invoke-interface {v4, v2}, Lcom/twitter/notification/channel/o;->d(Lcom/twitter/util/user/UserIdentifier;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v11, 0x2

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationChannel;

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getId(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/twitter/ocf/permission/c;->m:Lcom/twitter/ocf/permission/c$b;

    new-instance v13, Lcom/twitter/ocf/permission/c$a;

    invoke-direct {v13}, Lcom/twitter/ocf/permission/c$a;-><init>()V

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/twitter/ocf/permission/c$a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v13, Lcom/twitter/ocf/permission/c$a;->b:Z

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v8

    iput v8, v13, Lcom/twitter/ocf/permission/c$a;->c:I

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result v8

    iput-boolean v8, v13, Lcom/twitter/ocf/permission/c$a;->d:Z

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_2

    move v9, v11

    goto :goto_3

    :cond_2
    const/16 v14, -0x3e8

    if-ne v8, v14, :cond_3

    goto :goto_3

    :cond_3
    move v9, v8

    :goto_3
    if-ne v9, v10, :cond_4

    iput v11, v13, Lcom/twitter/ocf/permission/c$a;->e:I

    :cond_4
    iput v9, v13, Lcom/twitter/ocf/permission/c$a;->e:I

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    iput-object v8, v13, Lcom/twitter/ocf/permission/c$a;->f:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v8

    iput-boolean v8, v13, Lcom/twitter/ocf/permission/c$a;->g:Z

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getLightColor()I

    move-result v8

    iput v8, v13, Lcom/twitter/ocf/permission/c$a;->h:I

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getVibrationPattern()[J

    move-result-object v8

    iput-object v8, v13, Lcom/twitter/ocf/permission/c$a;->i:[J

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v8

    iput-boolean v8, v13, Lcom/twitter/ocf/permission/c$a;->j:Z

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->canShowBadge()Z

    move-result v8

    iput-boolean v8, v13, Lcom/twitter/ocf/permission/c$a;->k:Z

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v13, Lcom/twitter/ocf/permission/c$a;->l:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ocf/permission/c;

    invoke-interface {v5, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/collections/k0;->C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lcom/twitter/permissions/j;->values()[Lcom/twitter/permissions/j;

    move-result-object v5

    array-length v6, v5

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v6, :cond_14

    aget-object v14, v5, v12

    new-instance v15, Lcom/twitter/permissions/h;

    invoke-virtual {v7, v14}, Lcom/twitter/permissions/i;->a(Lcom/twitter/permissions/j;)Lcom/twitter/ocf/permission/d;

    move-result-object v16

    sget-object v13, Lcom/twitter/permissions/i$a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v10, v13, v17

    if-eq v10, v8, :cond_b

    if-eq v10, v11, :cond_9

    if-eq v10, v9, :cond_7

    sget-object v10, Lcom/twitter/ocf/permission/a;->NotApplicable:Lcom/twitter/ocf/permission/a;

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lcom/twitter/notification/push/preferences/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/notification/push/preferences/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/notification/push/preferences/a;->b()Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v10, Lcom/twitter/ocf/permission/a;->On:Lcom/twitter/ocf/permission/a;

    goto :goto_7

    :cond_8
    sget-object v10, Lcom/twitter/ocf/permission/a;->Off:Lcom/twitter/ocf/permission/a;

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lcom/twitter/util/geo/permissions/b;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/util/geo/permissions/b;->d()Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v10, Lcom/twitter/ocf/permission/a;->On:Lcom/twitter/ocf/permission/a;

    goto :goto_7

    :cond_a
    sget-object v10, Lcom/twitter/ocf/permission/a;->Off:Lcom/twitter/ocf/permission/a;

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lcom/twitter/ocf/contacts/k;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ocf/contacts/k;

    move-result-object v10

    iget-object v11, v10, Lcom/twitter/ocf/contacts/k;->d:Lcom/twitter/util/prefs/i;

    const-string v9, "pref_contacts_live_sync_opt_in"

    invoke-interface {v11, v9}, Lcom/twitter/util/prefs/i;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v10}, Lcom/twitter/ocf/contacts/k;->c()Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v9, Lcom/twitter/ocf/permission/a;->Off:Lcom/twitter/ocf/permission/a;

    goto :goto_6

    :cond_c
    sget-object v9, Lcom/twitter/ocf/permission/a;->On:Lcom/twitter/ocf/permission/a;

    goto :goto_6

    :cond_d
    sget-object v9, Lcom/twitter/ocf/permission/a;->Undetermined:Lcom/twitter/ocf/permission/a;

    :goto_6
    move-object v10, v9

    :goto_7
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    if-eq v9, v8, :cond_f

    const/4 v11, 0x3

    if-eq v9, v11, :cond_e

    sget-object v9, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    goto :goto_9

    :cond_e
    :try_start_0
    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v9

    iget-object v13, v7, Lcom/twitter/permissions/i;->a:Lcom/twitter/notifications/settings/persistence/d;

    invoke-virtual {v13, v2}, Lcom/twitter/notifications/settings/persistence/c;->b(Lcom/twitter/util/user/UserIdentifier;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/twitter/util/collection/d0;->E(Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;
    :try_end_0
    .catch Lcom/twitter/notifications/settings/persistence/MissingSettingsDataException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    sget-object v9, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    goto :goto_9

    :cond_f
    const/4 v11, 0x3

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v9

    invoke-static {v2}, Lcom/twitter/ocf/contacts/k;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ocf/contacts/k;

    move-result-object v13

    invoke-virtual {v13}, Lcom/twitter/ocf/contacts/k;->c()Z

    move-result v17

    if-nez v17, :cond_11

    invoke-virtual {v13}, Lcom/twitter/ocf/contacts/k;->d()Z

    move-result v13

    if-eqz v13, :cond_10

    const-string v13, "on"

    goto :goto_8

    :cond_10
    const-string v13, "off"

    :goto_8
    const-string v11, "syncState"

    invoke-virtual {v9, v11, v13}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v7, v14}, Lcom/twitter/permissions/i;->a(Lcom/twitter/permissions/j;)Lcom/twitter/ocf/permission/d;

    move-result-object v11

    sget-object v13, Lcom/twitter/ocf/permission/d;->Off:Lcom/twitter/ocf/permission/d;

    if-ne v11, v13, :cond_12

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object v11

    const-string v13, "android.permission.READ_CONTACTS"

    invoke-virtual {v11, v13}, Lcom/twitter/util/android/y;->e(Ljava/lang/String;)I

    move-result v11

    sget-object v13, Lcom/twitter/permissions/i;->h:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v13, "last_request_state"

    invoke-virtual {v9, v13, v11}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    :goto_9
    move-object/from16 v17, v9

    sget-object v9, Lcom/twitter/permissions/j;->PUSH_NOTIFICATION:Lcom/twitter/permissions/j;

    if-ne v14, v9, :cond_13

    move-object/from16 v18, v4

    goto :goto_a

    :cond_13
    sget-object v9, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    move-object/from16 v18, v9

    :goto_a
    move-object v13, v15

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, Lcom/twitter/permissions/h;-><init>(Lcom/twitter/permissions/j;Lcom/twitter/ocf/permission/d;Lcom/twitter/ocf/permission/a;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v9}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x3

    const/4 v11, 0x2

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "spud"

    invoke-static {v2, v4}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v5

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v9, "os_version"

    const-string v10, ""

    invoke-interface {v4, v9, v10}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v8

    const-string v11, "10.86.0-release.0"

    const-string v12, "permission_states"

    const-string v13, "app_version"

    if-nez v6, :cond_16

    invoke-interface {v5}, Lcom/twitter/util/config/b;->c()V

    invoke-interface {v4, v13, v10}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v8

    if-nez v6, :cond_16

    sget-object v6, Lcom/twitter/permissions/h;->f:Lcom/twitter/util/collection/h;

    invoke-interface {v4, v12, v6}, Lcom/twitter/util/prefs/i;->c(Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v8

    if-eqz v6, :cond_15

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    :cond_16
    :goto_b
    if-eqz v8, :cond_0

    new-instance v6, Lcom/twitter/api/legacy/request/device/b;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/permissions/h;

    new-instance v15, Lcom/twitter/ocf/permission/b$a;

    move-object/from16 v16, v1

    iget-object v1, v14, Lcom/twitter/permissions/h;->b:Lcom/twitter/ocf/permission/d;

    move-object/from16 v17, v10

    iget-object v10, v14, Lcom/twitter/permissions/h;->c:Lcom/twitter/ocf/permission/a;

    invoke-direct {v15, v1, v10}, Lcom/twitter/ocf/permission/b$a;-><init>(Lcom/twitter/ocf/permission/d;Lcom/twitter/ocf/permission/a;)V

    iget-object v1, v14, Lcom/twitter/permissions/h;->a:Lcom/twitter/permissions/j;

    iget-object v10, v1, Lcom/twitter/permissions/j;->name:Ljava/lang/String;

    iput-object v10, v15, Lcom/twitter/ocf/permission/b$a;->e:Ljava/lang/String;

    iget-object v10, v14, Lcom/twitter/permissions/h;->d:Ljava/util/Map;

    iput-object v10, v15, Lcom/twitter/ocf/permission/b$a;->j:Ljava/util/Map;

    move-object/from16 v18, v9

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    iput-wide v9, v15, Lcom/twitter/ocf/permission/b$a;->c:J

    iget-object v9, v7, Lcom/twitter/permissions/i;->d:Lcom/twitter/util/config/d;

    invoke-interface {v9}, Lcom/twitter/util/config/d;->c()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v15, Lcom/twitter/ocf/permission/b$a;->d:Ljava/lang/String;

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v9, v15, Lcom/twitter/ocf/permission/b$a;->h:Ljava/lang/String;

    sget-object v9, Lcom/twitter/permissions/i;->g:Ljava/lang/String;

    iput-object v9, v15, Lcom/twitter/ocf/permission/b$a;->f:Ljava/lang/String;

    iget-object v9, v7, Lcom/twitter/permissions/i;->c:Lcom/twitter/util/config/b;

    invoke-interface {v9}, Lcom/twitter/util/config/b;->c()V

    iput-object v11, v15, Lcom/twitter/ocf/permission/b$a;->g:Ljava/lang/String;

    sget-object v9, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v15, Lcom/twitter/ocf/permission/b$a;->i:J

    sget-object v9, Lcom/twitter/permissions/j;->PUSH_NOTIFICATION:Lcom/twitter/permissions/j;

    if-ne v1, v9, :cond_17

    iget-object v1, v14, Lcom/twitter/permissions/h;->e:Ljava/util/Map;

    iput-object v1, v15, Lcom/twitter/ocf/permission/b$a;->k:Ljava/util/Map;

    :cond_17
    invoke-virtual {v15}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ocf/permission/b;

    invoke-virtual {v8, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    goto :goto_c

    :cond_18
    move-object/from16 v16, v1

    move-object/from16 v18, v9

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v6, v2, v1}, Lcom/twitter/api/legacy/request/device/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v1, :cond_19

    invoke-interface {v4}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    sget-object v4, Lcom/twitter/permissions/h;->f:Lcom/twitter/util/collection/h;

    invoke-interface {v1, v12, v3, v4}, Lcom/twitter/util/prefs/i$c;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-interface {v1, v4, v3}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v5}, Lcom/twitter/util/config/b;->c()V

    invoke-interface {v1, v13, v11}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    const-string v1, "success"

    invoke-static {v2, v1}, Lcom/twitter/permissions/PermissionReportingWorker;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    const-string v1, "failure"

    invoke-static {v2, v1}, Lcom/twitter/permissions/PermissionReportingWorker;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :goto_d
    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/settings/c;->a(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/ads/adid/d;)V

    new-instance v0, Landroidx/work/s$a$c;

    invoke-direct {v0}, Landroidx/work/s$a$c;-><init>()V

    return-object v0
.end method
