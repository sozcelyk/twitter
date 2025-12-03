.class public final synthetic Lcom/google/firebase/crashlytics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/e;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/c;->a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p1

    sget v1, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:I

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/firebase/crashlytics/c;->a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/firebase/e;

    invoke-virtual {v0, v2}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/e;

    const-class v3, Lcom/google/firebase/crashlytics/internal/a;

    invoke-virtual {v0, v3}, Lcom/google/firebase/components/s;->h(Ljava/lang/Class;)Lcom/google/firebase/inject/a;

    move-result-object v3

    const-class v4, Lcom/google/firebase/analytics/connector/a;

    invoke-virtual {v0, v4}, Lcom/google/firebase/components/s;->h(Ljava/lang/Class;)Lcom/google/firebase/inject/a;

    move-result-object v4

    const-class v5, Lcom/google/firebase/installations/g;

    invoke-virtual {v0, v5}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/installations/g;

    const-class v6, Lcom/google/firebase/remoteconfig/interop/a;

    invoke-virtual {v0, v6}, Lcom/google/firebase/components/s;->h(Ljava/lang/Class;)Lcom/google/firebase/inject/a;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/firebase/e;->a()V

    iget-object v14, v2, Lcom/google/firebase/e;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Initializing Firebase Crashlytics 19.0.3 for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v15, "FirebaseCrashlytics"

    const/4 v8, 0x0

    invoke-static {v15, v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v13, Lcom/google/firebase/crashlytics/internal/persistence/g;

    invoke-direct {v13, v14}, Lcom/google/firebase/crashlytics/internal/persistence/g;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/google/firebase/crashlytics/internal/common/l0;

    invoke-direct {v12, v2}, Lcom/google/firebase/crashlytics/internal/common/l0;-><init>(Lcom/google/firebase/e;)V

    new-instance v11, Lcom/google/firebase/crashlytics/internal/common/s0;

    invoke-direct {v11, v14, v6, v5, v12}, Lcom/google/firebase/crashlytics/internal/common/s0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/installations/g;Lcom/google/firebase/crashlytics/internal/common/l0;)V

    new-instance v6, Lcom/google/firebase/crashlytics/internal/c;

    invoke-direct {v6, v3}, Lcom/google/firebase/crashlytics/internal/c;-><init>(Lcom/google/firebase/inject/a;)V

    new-instance v3, Lcom/google/firebase/crashlytics/a;

    invoke-direct {v3, v4}, Lcom/google/firebase/crashlytics/a;-><init>(Lcom/google/firebase/inject/a;)V

    const-string v4, "Crashlytics Exception Handler"

    invoke-static {v4}, Lcom/google/firebase/crashlytics/internal/common/p0;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-direct {v10, v12, v13}, Lcom/google/firebase/crashlytics/internal/common/m;-><init>(Lcom/google/firebase/crashlytics/internal/common/l0;Lcom/google/firebase/crashlytics/internal/persistence/g;)V

    sget-object v4, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    sget-object v4, Lcom/google/firebase/sessions/api/b$a;->CRASHLYTICS:Lcom/google/firebase/sessions/api/b$a;

    sget-object v5, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    invoke-static {v4}, Lcom/google/firebase/sessions/api/a;->a(Lcom/google/firebase/sessions/api/b$a;)Lcom/google/firebase/sessions/api/a$a;

    move-result-object v5

    iget-object v7, v5, Lcom/google/firebase/sessions/api/a$a;->b:Lcom/google/firebase/sessions/api/b;

    const-string v8, "Subscriber "

    const-string v9, "SessionsDependencies"

    if-eqz v7, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " already registered."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    move-object v9, v4

    goto :goto_0

    :cond_0
    iput-object v10, v5, Lcom/google/firebase/sessions/api/a$a;->b:Lcom/google/firebase/sessions/api/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " registered."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v5, Lcom/google/firebase/sessions/api/a$a;->a:Lkotlinx/coroutines/sync/a;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    move-object v9, v5

    :goto_0
    new-instance v8, Lcom/google/firebase/crashlytics/internal/j;

    invoke-direct {v8, v0}, Lcom/google/firebase/crashlytics/internal/j;-><init>(Lcom/google/firebase/inject/a;)V

    new-instance v7, Lcom/google/firebase/crashlytics/internal/common/g0;

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    invoke-direct {v0, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;-><init>(Ljava/lang/Object;)V

    new-instance v5, Landroidx/media3/exoplayer/analytics/g0;

    const/4 v4, 0x2

    invoke-direct {v5, v3, v4}, Landroidx/media3/exoplayer/analytics/g0;-><init>(Ljava/lang/Object;I)V

    move-object v3, v7

    move-object v4, v2

    move-object/from16 v17, v5

    move-object v5, v11

    move-object v1, v7

    move-object v7, v12

    move-object/from16 v18, v8

    move-object v8, v0

    move-object/from16 p1, v1

    move-object v1, v9

    move-object/from16 v9, v17

    move-object v0, v10

    move-object v10, v13

    move-object/from16 v21, v11

    move-object/from16 v11, v16

    move-object/from16 v26, v12

    move-object v12, v0

    move-object v0, v13

    move-object/from16 v13, v18

    invoke-direct/range {v3 .. v13}, Lcom/google/firebase/crashlytics/internal/common/g0;-><init>(Lcom/google/firebase/e;Lcom/google/firebase/crashlytics/internal/common/s0;Lcom/google/firebase/crashlytics/internal/c;Lcom/google/firebase/crashlytics/internal/common/l0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;Landroidx/media3/exoplayer/analytics/g0;Lcom/google/firebase/crashlytics/internal/persistence/g;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/crashlytics/internal/common/m;Lcom/google/firebase/crashlytics/internal/j;)V

    invoke-virtual {v2}, Lcom/google/firebase/e;->a()V

    iget-object v2, v2, Lcom/google/firebase/e;->c:Lcom/google/firebase/f;

    iget-object v2, v2, Lcom/google/firebase/f;->b:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/firebase/crashlytics/internal/common/i;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v4, "array"

    invoke-static {v14, v3, v4}, Lcom/google/firebase/crashlytics/internal/common/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v7, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v14, v7, v4}, Lcom/google/firebase/crashlytics/internal/common/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const-string v8, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v14, v8, v4}, Lcom/google/firebase/crashlytics/internal/common/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v8, 0x3

    if-eqz v3, :cond_4

    if-eqz v7, :cond_4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    array-length v10, v3

    array-length v11, v4

    if-ne v10, v11, :cond_3

    array-length v10, v7

    array-length v11, v4

    if-eq v10, v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_1
    array-length v11, v4

    if-ge v10, v11, :cond_5

    new-instance v11, Lcom/google/firebase/crashlytics/internal/common/f;

    aget-object v12, v3, v10

    aget-object v13, v7, v10

    aget-object v9, v4, v10

    invoke-direct {v11, v12, v13, v9}, Lcom/google/firebase/crashlytics/internal/common/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v7, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Lengths did not match: %d %d %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v15, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v7, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not find resources: %d %d %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v15, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_4
    const-string v3, "Mapping file ID is: "

    invoke-static {v3, v5}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v15, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/crashlytics/internal/common/f;

    iget-object v7, v4, Lcom/google/firebase/crashlytics/internal/common/f;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/firebase/crashlytics/internal/common/f;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/f;->c:Ljava/lang/String;

    filled-new-array {v7, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "Build id for %s on %s: %s"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v15, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_8
    new-instance v11, Lcom/google/firebase/crashlytics/internal/e;

    invoke-direct {v11, v14}, Lcom/google/firebase/crashlytics/internal/e;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Lcom/google/firebase/crashlytics/internal/common/s0;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v4, v7, :cond_9

    invoke-static {v3}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$GetGMSVersion$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    move-object v13, v4

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v3, "0.0"

    :cond_a
    move-object v9, v3

    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/a;

    move-object v3, v10

    move-object v4, v2

    move-object v7, v12

    move-object/from16 v23, v9

    move-object v9, v13

    move-object/from16 v41, v10

    move-object/from16 v10, v23

    invoke-direct/range {v3 .. v11}, Lcom/google/firebase/crashlytics/internal/common/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/e;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_a

    const-string v3, "Installer package name is: "

    invoke-static {v3, v12}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v15, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v15, v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    const-string v1, "com.google.firebase.crashlytics.startup"

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/p0;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/p8;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/p8;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/google/firebase/crashlytics/internal/common/s0;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Landroidx/compose/ui/draw/x;

    invoke-direct {v9}, Landroidx/compose/ui/draw/x;-><init>()V

    new-instance v10, Lcom/google/firebase/crashlytics/internal/settings/g;

    invoke-direct {v10, v9}, Lcom/google/firebase/crashlytics/internal/settings/g;-><init>(Landroidx/compose/ui/draw/x;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/ze0;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/ze0;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-direct {v12, v5, v3}, Lcom/google/firebase/crashlytics/internal/settings/b;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p8;)V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Lcom/google/firebase/crashlytics/internal/common/s0;->h:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%s/%s"

    invoke-static {v0, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v14}, Lcom/google/firebase/crashlytics/internal/common/i;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v23

    filled-new-array {v0, v2, v3, v13}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_7
    const-string v8, ""

    const/4 v7, 0x4

    if-ge v6, v7, :cond_d

    aget-object v7, v0, v6

    move-object/from16 v16, v0

    if-eqz v7, :cond_c

    const-string v0, "-"

    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    goto :goto_7

    :cond_d
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/i;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    move-object/from16 v22, v0

    if-eqz v4, :cond_10

    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/m0;->APP_STORE:Lcom/google/firebase/crashlytics/internal/common/m0;

    goto :goto_a

    :cond_10
    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/m0;->DEVELOPER:Lcom/google/firebase/crashlytics/internal/common/m0;

    :goto_a
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/m0;->a()I

    move-result v25

    new-instance v0, Lcom/google/firebase/crashlytics/internal/settings/j;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    invoke-direct/range {v16 .. v25}, Lcom/google/firebase/crashlytics/internal/settings/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/s0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/google/firebase/crashlytics/internal/settings/f;

    const/4 v3, 0x0

    move-object v6, v2

    move-object v7, v14

    move-object v4, v8

    move-object v8, v0

    move-object/from16 v13, v26

    invoke-direct/range {v6 .. v13}, Lcom/google/firebase/crashlytics/internal/settings/f;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/settings/j;Landroidx/compose/ui/draw/x;Lcom/google/firebase/crashlytics/internal/settings/g;Lcom/google/android/gms/internal/ads/ze0;Lcom/google/firebase/crashlytics/internal/settings/b;Lcom/google/firebase/crashlytics/internal/common/l0;)V

    sget-object v0, Lcom/google/firebase/crashlytics/internal/settings/d;->USE_CACHE:Lcom/google/firebase/crashlytics/internal/settings/d;

    iget-object v5, v2, Lcom/google/firebase/crashlytics/internal/settings/f;->a:Landroid/content/Context;

    const-string v6, "com.google.firebase.crashlytics"

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "existing_instance_identifier"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/google/firebase/crashlytics/internal/settings/f;->b:Lcom/google/firebase/crashlytics/internal/settings/j;

    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/settings/j;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v2, Lcom/google/firebase/crashlytics/internal/settings/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v2, Lcom/google/firebase/crashlytics/internal/settings/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v4, :cond_11

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/internal/settings/f;->a(Lcom/google/firebase/crashlytics/internal/settings/d;)Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_b

    :cond_11
    sget-object v0, Lcom/google/firebase/crashlytics/internal/settings/d;->IGNORE_CACHE_EXPIRATION:Lcom/google/firebase/crashlytics/internal/settings/d;

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/internal/settings/f;->a(Lcom/google/firebase/crashlytics/internal/settings/d;)Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v2, Lcom/google/firebase/crashlytics/internal/settings/f;->g:Lcom/google/firebase/crashlytics/internal/common/l0;

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/h1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v7, Landroidx/media3/exoplayer/j0;

    invoke-direct {v7, v6}, Landroidx/media3/exoplayer/j0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v7}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lcom/google/firebase/crashlytics/internal/settings/e;

    invoke-direct {v4, v2}, Lcom/google/firebase/crashlytics/internal/settings/e;-><init>(Lcom/google/firebase/crashlytics/internal/settings/f;)V

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_b
    new-instance v4, Lcom/google/firebase/crashlytics/e;

    invoke-direct {v4}, Lcom/google/firebase/crashlytics/e;-><init>()V

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->n:Lcom/google/firebase/crashlytics/internal/common/n;

    iget-object v6, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->j:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v7, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->a:Landroid/content/Context;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v8, :cond_14

    const-string v9, "bool"

    const-string v10, "com.crashlytics.RequireBuildId"

    invoke-static {v7, v10, v9}, Lcom/google/firebase/crashlytics/internal/common/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_13

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v8

    goto :goto_c

    :cond_13
    const-string v8, "string"

    invoke-static {v7, v10, v8}, Lcom/google/firebase/crashlytics/internal/common/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_14

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    goto :goto_c

    :cond_14
    move v8, v5

    :goto_c
    const-string v9, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    if-nez v8, :cond_16

    const/4 v8, 0x2

    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "Configured not to require a build ID."

    const/4 v10, 0x0

    invoke-static {v15, v8, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    move-object/from16 v8, v41

    goto :goto_d

    :cond_16
    move-object/from16 v8, v41

    iget-object v10, v8, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_17

    :goto_d
    move v10, v5

    goto :goto_e

    :cond_17
    const-string v10, "."

    invoke-static {v15, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v11, ".     |  | "

    invoke-static {v15, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v11, ".     |  |"

    invoke-static {v15, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v15, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ".   \\ |  | /"

    invoke-static {v15, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ".    \\    /"

    invoke-static {v15, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ".     \\  /"

    invoke-static {v15, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ".      \\/"

    invoke-static {v15, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v15, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v15, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v15, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ".      /\\"

    invoke-static {v15, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ".     /  \\"

    invoke-static {v15, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ".    /    \\"

    invoke-static {v15, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v12, ".   / |  | \\"

    invoke-static {v15, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v15, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v15, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v15, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v15, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v10, v3

    :goto_e
    if-eqz v10, :cond_1e

    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/h;

    iget-object v10, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->i:Lcom/google/firebase/crashlytics/internal/common/s0;

    invoke-direct {v9, v10}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(Lcom/google/firebase/crashlytics/internal/common/s0;)V

    sget-object v9, Lcom/google/firebase/crashlytics/internal/common/h;->b:Ljava/lang/String;

    :try_start_2
    new-instance v10, Lcom/google/android/gms/internal/ads/j22;

    const-string v11, "crash_marker"

    invoke-direct {v10, v6, v11}, Lcom/google/android/gms/internal/ads/j22;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;Ljava/lang/String;)V

    iput-object v10, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->f:Lcom/google/android/gms/internal/ads/j22;

    new-instance v10, Lcom/google/android/gms/internal/ads/j22;

    const-string v11, "initialization_marker"

    invoke-direct {v10, v6, v11}, Lcom/google/android/gms/internal/ads/j22;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;Ljava/lang/String;)V

    iput-object v10, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->e:Lcom/google/android/gms/internal/ads/j22;

    new-instance v10, Lcom/google/firebase/crashlytics/internal/metadata/o;

    invoke-direct {v10, v9, v6, v0}, Lcom/google/firebase/crashlytics/internal/metadata/o;-><init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/g;Lcom/google/firebase/crashlytics/internal/common/n;)V

    new-instance v11, Lcom/google/firebase/crashlytics/internal/metadata/e;

    invoke-direct {v11, v6}, Lcom/google/firebase/crashlytics/internal/metadata/e;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;)V

    new-instance v6, Lcom/google/firebase/crashlytics/internal/stacktrace/a;

    new-array v5, v5, [Lcom/google/firebase/crashlytics/internal/stacktrace/c;

    new-instance v12, Lcom/facebook/common/disk/a;

    invoke-direct {v12}, Lcom/facebook/common/disk/a;-><init>()V

    aput-object v12, v5, v3

    invoke-direct {v6, v5}, Lcom/google/firebase/crashlytics/internal/stacktrace/a;-><init>([Lcom/google/firebase/crashlytics/internal/stacktrace/c;)V

    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->q:Lcom/google/firebase/crashlytics/internal/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/firebase/crashlytics/internal/d;

    invoke-direct {v12, v10}, Lcom/google/firebase/crashlytics/internal/d;-><init>(Lcom/google/firebase/crashlytics/internal/metadata/o;)V

    new-instance v13, Lcom/google/firebase/crashlytics/internal/i;

    invoke-direct {v13, v12}, Lcom/google/firebase/crashlytics/internal/i;-><init>(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/j;->a:Lcom/google/firebase/inject/a;

    check-cast v5, Lcom/google/firebase/components/q;

    invoke-virtual {v5, v13}, Lcom/google/firebase/components/q;->a(Lcom/google/firebase/inject/a$a;)V

    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->a:Landroid/content/Context;

    iget-object v12, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->i:Lcom/google/firebase/crashlytics/internal/common/s0;

    iget-object v13, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->j:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v3, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->c:Lcom/google/firebase/crashlytics/internal/common/w0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :try_start_3
    iget-object v14, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->o:Lcom/google/firebase/crashlytics/internal/common/m;

    move-object/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v14

    invoke-static/range {v27 .. v36}, Lcom/google/firebase/crashlytics/internal/common/e1;->c(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/s0;Lcom/google/firebase/crashlytics/internal/persistence/g;Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/metadata/o;Lcom/google/firebase/crashlytics/internal/stacktrace/a;Lcom/google/firebase/crashlytics/internal/settings/f;Lcom/google/firebase/crashlytics/internal/common/w0;Lcom/google/firebase/crashlytics/internal/common/m;)Lcom/google/firebase/crashlytics/internal/common/e1;

    move-result-object v37

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/y;

    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->a:Landroid/content/Context;

    iget-object v6, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->n:Lcom/google/firebase/crashlytics/internal/common/n;

    iget-object v12, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->i:Lcom/google/firebase/crashlytics/internal/common/s0;

    iget-object v13, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->b:Lcom/google/firebase/crashlytics/internal/common/l0;

    iget-object v14, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->j:Lcom/google/firebase/crashlytics/internal/persistence/g;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    move-object/from16 p1, v1

    :try_start_4
    iget-object v1, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->f:Lcom/google/android/gms/internal/ads/j22;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    move-object/from16 v16, v15

    :try_start_5
    iget-object v15, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->p:Lcom/google/firebase/crashlytics/internal/a;

    move-object/from16 v17, v7

    iget-object v7, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->l:Lcom/google/firebase/crashlytics/internal/analytics/a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    move-object/from16 v18, v2

    :try_start_6
    iget-object v2, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->o:Lcom/google/firebase/crashlytics/internal/common/m;

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v38, v15

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    invoke-direct/range {v27 .. v40}, Lcom/google/firebase/crashlytics/internal/common/y;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/n;Lcom/google/firebase/crashlytics/internal/common/s0;Lcom/google/firebase/crashlytics/internal/common/l0;Lcom/google/firebase/crashlytics/internal/persistence/g;Lcom/google/android/gms/internal/ads/j22;Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/firebase/crashlytics/internal/metadata/o;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/common/e1;Lcom/google/firebase/crashlytics/internal/a;Lcom/google/firebase/crashlytics/internal/analytics/a;Lcom/google/firebase/crashlytics/internal/common/m;)V

    iput-object v3, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->h:Lcom/google/firebase/crashlytics/internal/common/y;

    iget-object v1, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->e:Lcom/google/android/gms/internal/ads/j22;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j22;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j22;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/persistence/g;->c:Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/h0;

    invoke-direct {v2, v4}, Lcom/google/firebase/crashlytics/internal/common/h0;-><init>(Lcom/google/firebase/crashlytics/internal/common/g0;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/internal/common/n;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/h1;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->g:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    const/4 v0, 0x0

    move v3, v0

    goto :goto_f

    :catch_0
    const/4 v2, 0x0

    :try_start_9
    iput-boolean v2, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->g:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    move v3, v2

    :goto_f
    :try_start_a
    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->h:Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/b0;

    invoke-direct {v5, v0, v9}, Lcom/google/firebase/crashlytics/internal/common/b0;-><init>(Lcom/google/firebase/crashlytics/internal/common/y;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/common/y;->e:Lcom/google/firebase/crashlytics/internal/common/n;

    invoke-virtual {v6, v5}, Lcom/google/firebase/crashlytics/internal/common/n;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/s;

    invoke-direct {v5, v0}, Lcom/google/firebase/crashlytics/internal/common/s;-><init>(Lcom/google/firebase/crashlytics/internal/common/y;)V

    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/k0;

    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/y;->j:Lcom/google/firebase/crashlytics/internal/a;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    move-object/from16 v8, v18

    :try_start_b
    invoke-direct {v6, v5, v8, v2, v7}, Lcom/google/firebase/crashlytics/internal/common/k0;-><init>(Lcom/google/firebase/crashlytics/internal/common/s;Lcom/google/firebase/crashlytics/internal/settings/f;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/internal/a;)V

    iput-object v6, v0, Lcom/google/firebase/crashlytics/internal/common/y;->n:Lcom/google/firebase/crashlytics/internal/common/k0;

    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v1, :cond_1c

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    move v0, v3

    :goto_10
    if-eqz v0, :cond_1a

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_11

    :cond_19
    move v0, v3

    goto :goto_12

    :cond_1a
    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1c

    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    const/4 v1, 0x3

    move-object/from16 v5, v16

    :try_start_c
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    invoke-virtual {v4, v8}, Lcom/google/firebase/crashlytics/internal/common/g0;->b(Lcom/google/firebase/crashlytics/internal/settings/f;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_16

    :catch_1
    move-exception v0

    goto :goto_15

    :cond_1c
    move-object/from16 v5, v16

    const/4 v0, 0x3

    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Successfully configured exception handler."

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    const/4 v0, 0x1

    goto :goto_17

    :catch_2
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_15

    :catch_3
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v8, v18

    goto :goto_15

    :catch_4
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v8, v18

    move v3, v2

    goto :goto_15

    :catch_5
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v8, v18

    goto :goto_14

    :catch_6
    move-exception v0

    move-object v8, v2

    move-object/from16 v5, v16

    goto :goto_14

    :catch_7
    move-exception v0

    :goto_13
    move-object v8, v2

    move-object v5, v15

    goto :goto_14

    :catch_8
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_13

    :goto_14
    const/4 v3, 0x0

    goto :goto_15

    :catch_9
    move-exception v0

    move-object/from16 p1, v1

    move-object v8, v2

    move-object v5, v15

    :goto_15
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/g0;->h:Lcom/google/firebase/crashlytics/internal/common/y;

    :goto_16
    move v0, v3

    :goto_17
    new-instance v1, Lcom/google/firebase/crashlytics/f;

    invoke-direct {v1, v0, v4, v8}, Lcom/google/firebase/crashlytics/f;-><init>(ZLcom/google/firebase/crashlytics/internal/common/g0;Lcom/google/firebase/crashlytics/internal/settings/f;)V

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    new-instance v9, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-direct {v9, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(Lcom/google/firebase/crashlytics/internal/common/g0;)V

    goto :goto_18

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0

    :catch_a
    move-exception v0

    move-object v5, v15

    const-string v2, "Error retrieving app package info."

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v9, v1

    :goto_18
    return-object v9
.end method
