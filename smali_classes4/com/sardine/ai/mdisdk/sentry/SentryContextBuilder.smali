.class public Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final appStartTime:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/sentry/core/DateUtils;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/sentry/core/DateUtils;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->appStartTime:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;
    .locals 10

    new-instance v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;

    invoke-direct {v0}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;-><init>()V

    new-instance v1, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;

    invoke-direct {v1}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;-><init>()V

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "device_name"

    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->C(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->z(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, " "

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->s(Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->A(Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->B(Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v6, v5, v2

    invoke-virtual {v1, v6}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->i([Ljava/lang/String;)V

    iget-object v5, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v5, v4, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_5

    :try_start_1
    const-string v6, "level"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "scale"

    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eq v6, v3, :cond_1

    if-ne v7, v3, :cond_0

    goto :goto_1

    :cond_0
    int-to-float v6, v6

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    :cond_1
    :goto_1
    move-object v6, v4

    :goto_2
    invoke-virtual {v1, v6}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->c(Ljava/lang/Float;)V

    :try_start_2
    const-string v6, "plugged"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v8, 0x2

    if-ne v6, v8, :cond_2

    goto :goto_3

    :cond_2
    move v7, v2

    :cond_3
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-object v6, v4

    :goto_4
    invoke-virtual {v1, v6}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->b(Ljava/lang/Boolean;)V

    :try_start_3
    const-string v6, "temperature"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_4

    int-to-float v3, v5

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    :cond_4
    move-object v3, v4

    :goto_5
    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->l(Ljava/lang/Float;)V

    :cond_5
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    :try_start_4
    const-string v5, "activity"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    :cond_6
    move-object v5, v4

    :goto_6
    if-eqz v5, :cond_7

    iget-wide v6, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->w(Ljava/lang/Long;)V

    iget-wide v6, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->r(Ljava/lang/Long;)V

    iget-boolean v3, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->k(Ljava/lang/Boolean;)V

    :cond_7
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v5, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_9

    :cond_8
    if-eqz v3, :cond_9

    new-instance v5, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v8

    mul-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_7

    :catchall_5
    move-object v6, v4

    :goto_7
    invoke-virtual {v1, v6}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->y(Ljava/lang/Long;)V

    :try_start_6
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v8

    mul-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_8

    :catchall_6
    move-object v5, v4

    :goto_8
    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->u(Ljava/lang/Long;)V

    :cond_9
    :goto_9
    iget-object v5, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-static {v5, v3}, Landroidx/webkit/a;->c(Landroid/content/Context;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v3

    if-eqz v3, :cond_a

    :try_start_7
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v7

    mul-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_a

    :catchall_7
    move-object v5, v4

    :goto_a
    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->n(Ljava/lang/Long;)V

    :try_start_8
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v7

    mul-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_b

    :catchall_8
    move-object v3, v4

    :goto_b
    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->e(Ljava/lang/Long;)V

    :cond_a
    :try_start_9
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_c

    :catchall_9
    move-object v3, v4

    :goto_c
    if-eqz v3, :cond_b

    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->D(Ljava/lang/String;)V

    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->q(Ljava/lang/Integer;)V

    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->m(Ljava/lang/Integer;)V

    iget v5, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->p(Ljava/lang/Float;)V

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->d(Ljava/lang/Integer;)V

    :cond_b
    :try_start_a
    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-static {v3}, Lcom/sardine/ai/mdisdk/sentry/core/DateUtils;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sardine/ai/mdisdk/sentry/core/DateUtils;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_d

    :catch_0
    move-object v3, v4

    :goto_d
    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->g(Ljava/util/Date;)V

    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v3

    goto :goto_e

    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v3

    :goto_e
    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->h(Ljava/util/TimeZone;)V

    invoke-virtual {v1}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "android_id"

    invoke-static {v3, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "9774d56d682e549c"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    :try_start_b
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sardine/ai/mdisdk/sentry/android/core/Installation;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_f

    :catch_1
    move-object v3, v4

    :cond_e
    :goto_f
    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->v(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/Device;->x(Ljava/lang/String;)V

    :cond_10
    const-string v3, "device"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;

    invoke-direct {v1}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;-><init>()V

    invoke-virtual {v1}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->a()V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->d(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->b(Ljava/lang/String;)V

    const-string v3, "os.version"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    const-string v6, "/proc/version"

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_11

    :cond_11
    :try_start_c
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    move-object v3, v5

    goto :goto_11

    :catchall_a
    move-exception v5

    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception v6

    :try_start_10
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v5
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    :goto_11
    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->c(Ljava/lang/String;)V

    const-string v3, "os"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;

    invoke-direct {v1}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;-><init>()V

    :try_start_11
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v5, v3, Landroid/content/pm/ApplicationInfo;->labelRes:I

    if-nez v5, :cond_13

    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_12
    iget-object v5, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_13
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_12

    :catchall_c
    move-object v3, v4

    :goto_12
    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->d(Ljava/lang/String;)V

    sget-object v3, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->appStartTime:Ljava/util/Date;

    invoke-virtual {v1, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->b(Ljava/util/Date;)V

    iget-object v3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->context:Landroid/content/Context;

    :try_start_12
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    if-eqz v4, :cond_15

    iget-object v2, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->c(Ljava/lang/String;)V

    iget-object v2, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->f(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_14

    invoke-static {v4}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$GetGMSVersion$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_14
    iget v2, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->a(Ljava/lang/String;)V

    :cond_15
    const-string v2, "app"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
