.class public abstract Lcom/socure/idplus/device/internal/viewModel/deviceV2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/internal/utils/c;)Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/SigmaDeviceV2Model;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sigmaDeviceContext"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "options"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    const-string v2, "captioning"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.view.accessibility.CaptioningManager"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/accessibility/CaptioningManager;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Lcom/socure/idplus/device/internal/utils/b;->a()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_3

    const-string v9, "/system/app/Superuser.apk"

    const-string v10, "/sbin/su"

    const-string v11, "/system/bin/su"

    const-string v12, "/system/xbin/su"

    const-string v13, "/data/local/xbin/su"

    const-string v14, "/data/local/bin/su"

    const-string v15, "/system/sd/xbin/su"

    const-string v16, "/system/bin/failsafe/su"

    const-string v17, "/data/local/su"

    const-string v18, "/su/bin/su"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v6

    move v9, v8

    :goto_0
    const/16 v10, 0xa

    if-ge v9, v10, :cond_1

    aget-object v10, v6, v9

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    sget-object v6, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v9, "test-keys"

    invoke-static {v6, v9, v8}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v10, v8

    goto :goto_2

    :cond_3
    :goto_1
    move v10, v7

    :goto_2
    sget-object v11, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v14, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/socure/idplus/device/internal/utils/e;->a(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/socure/idplus/device/internal/utils/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/socure/idplus/device/internal/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v20

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_5

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v2

    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    move/from16 v21, v7

    goto :goto_5

    :catch_0
    :cond_6
    move/from16 v21, v8

    :goto_5
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "animator_duration_scale"

    invoke-static {v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v9, "transition_animation_scale"

    invoke-static {v5, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v9, "window_animation_scale"

    invoke-static {v5, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v5, v5, v6

    if-nez v5, :cond_7

    move/from16 v22, v7

    goto :goto_6

    :catch_1
    :cond_7
    move/from16 v22, v8

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/socure/idplus/device/SigmaDeviceOptions;->getAdvertisingID()Ljava/lang/String;

    move-result-object v19

    sget-object v4, Lcom/socure/idplus/device/internal/permission/b;->c:Lcom/socure/idplus/device/internal/permission/b;

    invoke-static {v4, v1}, Lcom/socure/idplus/device/internal/permission/a;->a(Lcom/socure/idplus/device/internal/permission/b;Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "wifi"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v2

    :goto_7
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v5, "\""

    const-string v6, ""

    invoke-static {v4, v5, v6, v8}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_8

    :cond_9
    move-object/from16 v23, v2

    :goto_8
    invoke-static/range {p0 .. p0}, Lcom/socure/idplus/device/internal/utils/f;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v47, Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/AndroidAttributes;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v9, v47

    invoke-direct/range {v9 .. v24}, Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/AndroidAttributes;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;)V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v5, "RELEASE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v30, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v31, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v5, v5, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v5, v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_a
    move-object v5, v2

    :goto_9
    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_b

    const-string v5, "tablet"

    goto :goto_a

    :cond_b
    const-string v5, "phone"

    :goto_a
    move-object/from16 v32, v5

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v9, "activity"

    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/app/ActivityManager;

    invoke-virtual {v9, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v9, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const/16 v5, 0x400

    int-to-long v11, v5

    const-wide/16 v13, 0x400

    mul-long/2addr v13, v11

    mul-long/2addr v13, v11

    long-to-float v5, v9

    long-to-float v9, v13

    div-float/2addr v5, v9

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-float v5, v9

    if-eqz v0, :cond_c

    iget v9, v0, Lcom/socure/idplus/device/internal/utils/c;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v35, v9

    goto :goto_b

    :cond_c
    move-object/from16 v35, v2

    :goto_b
    if-eqz v0, :cond_d

    iget v9, v0, Lcom/socure/idplus/device/internal/utils/c;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v34, v9

    goto :goto_c

    :cond_d
    move-object/from16 v34, v2

    :goto_c
    if-eqz v0, :cond_e

    iget v9, v0, Lcom/socure/idplus/device/internal/utils/c;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v37, v9

    goto :goto_d

    :cond_e
    move-object/from16 v37, v2

    :goto_d
    if-eqz v0, :cond_f

    iget v0, v0, Lcom/socure/idplus/device/internal/utils/c;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_e

    :cond_f
    move-object/from16 v36, v2

    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    const-string v0, "getID(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v40, v0, 0x3c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v11, "toLanguageTag(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "toLowerCase(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v0, "SUPPORTED_ABIS"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f

    invoke-static/range {v12 .. v17}, Lkotlin/collections/o;->U([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v42

    new-instance v12, Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/DeviceNetwork;

    sget-object v0, Lcom/socure/idplus/device/internal/permission/b;->b:Lcom/socure/idplus/device/internal/permission/b;

    invoke-static {v0, v1}, Lcom/socure/idplus/device/internal/permission/a;->a(Lcom/socure/idplus/device/internal/permission/b;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v13, "connectivity"

    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v13

    const-string v14, "getAllNetworks(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v13

    move v15, v8

    :goto_f
    if-ge v15, v14, :cond_11

    aget-object v8, v13, v15

    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    if-eqz v8, :cond_10

    const/4 v6, 0x4

    invoke-virtual {v8, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    if-ne v6, v7, :cond_10

    goto :goto_10

    :cond_10
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x3

    const/4 v8, 0x0

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    :goto_10
    invoke-direct {v12, v7}, Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/DeviceNetwork;-><init>(Z)V

    new-instance v6, Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/Battery;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v8, -0x1

    if-eqz v0, :cond_12

    const-string v13, "status"

    invoke-virtual {v0, v13, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_11

    :cond_12
    move v0, v8

    :goto_11
    const/4 v13, 0x2

    if-eq v0, v13, :cond_15

    const/4 v13, 0x3

    if-eq v0, v13, :cond_14

    const/4 v13, 0x5

    if-eq v0, v13, :cond_13

    const-string v0, "unknown"

    goto :goto_12

    :cond_13
    const-string v0, "full"

    goto :goto_12

    :cond_14
    const-string v0, "unplugged"

    goto :goto_12

    :cond_15
    const-string v0, "charging"

    :goto_12
    new-instance v13, Landroid/content/IntentFilter;

    invoke-direct {v13, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_16

    const-string v13, "level"

    invoke-virtual {v7, v13, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "scale"

    invoke-virtual {v7, v14, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    int-to-float v8, v13

    int-to-float v7, v7

    div-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_13

    :cond_16
    move-object v7, v2

    :goto_13
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_17
    invoke-direct {v6, v0, v2}, Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/Battery;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "com.facebook.react"

    invoke-static {v1, v0}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/socure/idplus/device/internal/utils/a;->b:Lcom/socure/idplus/device/internal/utils/a;

    goto :goto_14

    :cond_18
    :try_start_2
    const-string v0, "react.React"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    sget-object v0, Lcom/socure/idplus/device/internal/utils/a;->c:Lcom/socure/idplus/device/internal/utils/a;

    goto :goto_14

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    const-string v0, "io.flutter.embedding.android"

    invoke-static {v1, v0}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/socure/idplus/device/internal/utils/a;->d:Lcom/socure/idplus/device/internal/utils/a;

    goto :goto_14

    :cond_19
    sget-object v0, Lcom/socure/idplus/device/internal/utils/a;->e:Lcom/socure/idplus/device/internal/utils/a;

    :goto_14
    iget-object v0, v0, Lcom/socure/idplus/device/internal/utils/a;->a:Ljava/lang/String;

    move-object/from16 v45, v0

    invoke-virtual/range {p1 .. p1}, Lcom/socure/idplus/device/context/SigmaDeviceContext;->getValue()Ljava/lang/String;

    move-result-object v46

    new-instance v0, Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/SigmaDeviceV2Model;

    move-object/from16 v25, v0

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v26, "4.3.1"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v48, 0x6

    const/16 v49, 0x0

    move-object/from16 v29, v4

    move/from16 v33, v5

    move/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v41, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v6

    invoke-direct/range {v25 .. v49}, Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/SigmaDeviceV2Model;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/DeviceNetwork;Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/Battery;Ljava/lang/String;Ljava/lang/String;Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/AndroidAttributes;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
