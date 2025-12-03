.class public final synthetic Lcom/twitter/app/startup/analytics/b;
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

    iput p2, p0, Lcom/twitter/app/startup/analytics/b;->a:I

    iput-object p1, p0, Lcom/twitter/app/startup/analytics/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lcom/twitter/app/startup/analytics/b;->a:I

    iget-object v2, v1, Lcom/twitter/app/startup/analytics/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    check-cast v2, Lcom/twitter/util/rx/k;

    invoke-virtual {v2}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/startup/analytics/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v0, Lcom/twitter/analytics/feature/model/c1$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/c1$a;-><init>()V

    iget-object v3, v2, Lcom/twitter/app/startup/analytics/d;->m:Lcom/twitter/tweetview/api/b;

    invoke-interface {v3}, Lcom/twitter/tweetview/api/b;->a()Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/analytics/feature/model/c1$a;->a:Z

    invoke-static {}, Lcom/twitter/util/android/q;->get()Lcom/twitter/util/android/q;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/android/q;->b()I

    move-result v3

    iput v3, v0, Lcom/twitter/analytics/feature/model/c1$a;->c:I

    iget-object v3, v2, Lcom/twitter/app/startup/analytics/d;->l:Lcom/twitter/util/android/z;

    invoke-interface {v3}, Lcom/twitter/util/android/z;->a()Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/analytics/feature/model/c1$a;->b:Z

    const-string v3, "activity"

    iget-object v4, v2, Lcom/twitter/app/startup/analytics/d;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/analytics/feature/model/c1$a;->g:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/c1;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    check-cast v3, Ljava/text/DecimalFormat;

    const-string v5, "##0.00"

    invoke-virtual {v3, v5}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/twitter/util/ui/m0;->g(Landroid/content/Context;)Lcom/twitter/util/math/k;

    move-result-object v5

    iget v6, v5, Lcom/twitter/util/math/k;->a:I

    int-to-float v6, v6

    sget v7, Lcom/twitter/util/r;->e:F

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    iget v5, v5, Lcom/twitter/util/math/k;->b:I

    int-to-float v5, v5

    sget v7, Lcom/twitter/util/r;->f:F

    div-float/2addr v5, v7

    float-to-double v7, v5

    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/startup/analytics/d;->c:Lcom/twitter/util/playservices/a;

    invoke-interface {v5}, Lcom/twitter/util/playservices/a;->a()Z

    move-result v7

    invoke-interface {v5}, Lcom/twitter/util/playservices/a;->b()I

    move-result v5

    iget-object v8, v2, Lcom/twitter/app/startup/analytics/d;->d:Lcom/twitter/util/oem/a;

    invoke-interface {v8}, Lcom/twitter/util/oem/a;->a()I

    move-result v8

    iget-object v9, v2, Lcom/twitter/app/startup/analytics/d;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "app::::launch"

    goto :goto_0

    :cond_0
    const-string v10, "app:logged_out:::launch"

    :goto_0
    new-instance v11, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v11, v9}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    const-string v9, "display_info:"

    const-string v10, "x"

    const-string v12, ","

    invoke-static {v9, v6, v10, v3, v12}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v6, Lcom/twitter/util/r;->b:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", playstore_installed:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", play_services_version:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", huawei_mobile_services_version:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    iget-object v3, v2, Lcom/twitter/app/startup/analytics/d;->e:Lcom/twitter/util/geo/permissions/b;

    invoke-virtual {v3}, Lcom/twitter/util/geo/permissions/b;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "location_enabled"

    goto :goto_1

    :cond_1
    const-string v3, "location_disabled"

    :goto_1
    iput-object v3, v11, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    invoke-virtual {v11, v4}, Lcom/twitter/analytics/model/g;->n(Landroid/content/Context;)V

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v5, Lcom/fasterxml/jackson/core/e;

    invoke-direct {v5}, Lcom/fasterxml/jackson/core/e;-><init>()V

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/core/e;->x(Ljava/io/Writer;)Lcom/fasterxml/jackson/core/f;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/f;->b0()V

    const-string v6, "image_previews_enabled"

    iget-boolean v7, v0, Lcom/twitter/analytics/feature/model/c1;->a:Z

    invoke-virtual {v5, v6, v7}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    const-string v6, "year_class"

    iget v7, v0, Lcom/twitter/analytics/feature/model/c1;->b:I

    invoke-virtual {v5, v7, v6}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v6, "is_rooted"

    iget-boolean v7, v0, Lcom/twitter/analytics/feature/model/c1;->c:Z

    invoke-virtual {v5, v6, v7}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    const-string v6, "ssl_provider_info"

    iget-object v7, v0, Lcom/twitter/analytics/feature/model/c1;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tls_default_ciphers"

    iget-object v7, v0, Lcom/twitter/analytics/feature/model/c1;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tls_supported_ciphers"

    iget-object v7, v0, Lcom/twitter/analytics/feature/model/c1;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_android_go_device"

    iget-boolean v0, v0, Lcom/twitter/analytics/feature/model/c1;->g:Z

    invoke-virtual {v5, v6, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/f;->k()V

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/f;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    const/4 v5, 0x0

    :catch_1
    :goto_3
    invoke-static {v5}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/twitter/analytics/feature/model/m;->I0:Ljava/lang/String;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "app_first_install_fatigue"

    const-string v5, "_amount"

    invoke-static {v3, v5}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "_last_active"

    invoke-static {v3, v7}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v8

    const-string v9, "fatigue"

    if-eqz v8, :cond_2

    sget-object v8, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    goto :goto_4

    :cond_2
    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v0

    :goto_4
    const/4 v8, 0x0

    invoke-interface {v0, v6, v8}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-wide/16 v12, 0x0

    invoke-interface {v0, v3, v12, v13}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v16, v14, v12

    const/4 v8, 0x1

    if-eqz v16, :cond_4

    if-ge v10, v8, :cond_3

    sget-object v10, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v14

    cmp-long v10, v17, v12

    if-lez v10, :cond_3

    goto :goto_5

    :cond_3
    const/4 v10, 0x0

    goto :goto_6

    :cond_4
    :goto_5
    move v10, v8

    :goto_6
    if-eqz v10, :cond_5

    const-string v10, "app:fresh_install"

    iput-object v10, v11, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-interface {v0, v6, v10}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v12

    add-int/2addr v12, v8

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, v12, v6}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    sget-object v6, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v0, v12, v13, v3}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_5
    iget-object v0, v2, Lcom/twitter/app/startup/analytics/d;->f:Lcom/twitter/analytics/tracking/InstallationReferrer;

    iget-object v0, v0, Lcom/twitter/analytics/tracking/InstallationReferrer;->b:Lcom/twitter/util/prefs/i;

    const-string v3, "oem_referrer"

    const-string v6, ""

    invoke-interface {v0, v3, v6}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/twitter/analytics/model/g;->p:Ljava/lang/String;

    iget-object v0, v2, Lcom/twitter/app/startup/analytics/d;->i:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v0, v11}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    const-string v10, "app_hardware_info_fatigue"

    invoke-static {v10, v5}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v7}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v3

    goto :goto_7

    :cond_6
    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v3

    :goto_7
    const/4 v9, 0x0

    invoke-interface {v3, v5, v9}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-wide/16 v11, 0x0

    invoke-interface {v3, v7, v11, v12}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v9, v13, v11

    if-eqz v9, :cond_8

    const v9, 0x7fffffff

    if-ge v10, v9, :cond_7

    sget-object v9, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v13

    const-wide/32 v11, 0x240c8400

    cmp-long v9, v9, v11

    if-lez v9, :cond_7

    goto :goto_8

    :cond_7
    const/4 v10, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    move v10, v8

    :goto_9
    const-string v9, "app"

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    invoke-interface {v3, v5, v10}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v10

    add-int/2addr v10, v8

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v3

    invoke-interface {v3, v10, v5}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v3

    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v3, v10, v11, v7}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/prefs/i$c;->f()V

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "hardware_information"

    invoke-static {v9, v6, v6, v6, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    new-instance v5, Lcom/twitter/analytics/model/b;

    invoke-direct {v5}, Lcom/twitter/analytics/model/b;-><init>()V

    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v6, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iput-object v5, v6, Lcom/twitter/analytics/model/g;->h:Lcom/twitter/analytics/model/b;

    invoke-virtual {v0, v6}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_9
    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.category.HOME"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/startup/analytics/d;->h:Landroid/content/pm/PackageManager;

    const/high16 v6, 0x10000

    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    const-string v6, "launch"

    const-string v7, "badge"

    const-string v8, "launcher"

    const/4 v10, 0x0

    filled-new-array {v9, v7, v8, v10, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/util/math/j;->f:Lcom/twitter/util/math/j;

    iput-object v6, v5, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iput-object v3, v5, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_a
    new-instance v0, Lcom/twitter/app/startup/analytics/c;

    invoke-direct {v0, v2}, Lcom/twitter/app/startup/analytics/c;-><init>(Lcom/twitter/app/startup/analytics/d;)V

    sget-object v2, Lcom/twitter/util/storagestats/c;->Companion:Lcom/twitter/util/storagestats/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    const-class v3, Landroid/app/usage/StorageStatsManager;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/StorageStatsManager;

    if-nez v3, :cond_b

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "StorageStatsManager was null"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    new-instance v5, Lcom/twitter/util/storagestats/b;

    invoke-direct {v5, v3, v4, v2, v0}, Lcom/twitter/util/storagestats/b;-><init>(Landroid/app/usage/StorageStatsManager;Landroid/content/Context;Landroid/os/UserHandle;Lcom/twitter/app/startup/analytics/c;)V

    invoke-static {v5}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :goto_a
    return-void

    :goto_b
    check-cast v2, Lcom/twitter/notification/channel/j;

    sget-object v0, Lcom/twitter/notification/channel/j;->Companion:Lcom/twitter/notification/channel/j$b;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/notification/channel/j;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
