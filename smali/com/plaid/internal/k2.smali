.class public final Lcom/plaid/internal/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/h2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/w4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/plaid/internal/gh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/gh<",
            "Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;Lcom/plaid/internal/h2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/plaid/internal/mc;->a:Lcom/plaid/internal/mc;

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/plaid/internal/k2;-><init>(Landroid/content/Context;Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;Lcom/plaid/internal/h2;Lcom/plaid/internal/w4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;Lcom/plaid/internal/h2;Lcom/plaid/internal/w4;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/plaid/internal/h2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/plaid/internal/w4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "application"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashApiOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashEnvironmentProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/plaid/internal/k2;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/plaid/internal/k2;->b:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    .line 7
    iput-object p3, p0, Lcom/plaid/internal/k2;->c:Lcom/plaid/internal/h2;

    .line 8
    iput-object p4, p0, Lcom/plaid/internal/k2;->d:Lcom/plaid/internal/w4;

    .line 9
    new-instance p1, Lcom/plaid/internal/gh;

    invoke-direct {p1}, Lcom/plaid/internal/gh;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/k2;->e:Lcom/plaid/internal/gh;

    .line 10
    new-instance p1, Lcom/plaid/internal/k2$a;

    invoke-direct {p1, p0}, Lcom/plaid/internal/k2$a;-><init>(Lcom/plaid/internal/k2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/k2;->g:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/core/crashreporting/internal/models/Crash;)Lcom/plaid/internal/core/crashreporting/internal/models/Crash;
    .locals 14

    .line 20
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getBreadcrumbs$crash_reporting_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getBreadcrumbs$crash_reporting_release()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/plaid/internal/k2;->e:Lcom/plaid/internal/gh;

    invoke-virtual {v1}, Lcom/plaid/internal/gh;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getContexts$crash_reporting_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 23
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getContexts$crash_reporting_release()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;

    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lcom/plaid/internal/k2;->f:Ljava/util/UUID;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 25
    iget-object v1, p0, Lcom/plaid/internal/k2;->a:Landroid/content/Context;

    const-string v6, "application"

    .line 26
    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v7, v8, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    .line 29
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    :try_start_1
    iget v11, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    :try_start_2
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v10

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v11, v10

    goto :goto_1

    :catch_2
    move-exception v1

    move-object v8, v10

    move-object v11, v8

    .line 32
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v10

    :goto_2
    const-string v12, "version"

    if-eqz v8, :cond_1

    .line 33
    invoke-interface {v6, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v13, "build"

    if-eqz v11, :cond_2

    .line 34
    invoke-interface {v6, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v11, "name"

    if-eqz v1, :cond_3

    .line 35
    invoke-interface {v6, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v6, v10

    :cond_4
    if-eqz v6, :cond_5

    .line 37
    invoke-static {v6}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_5
    move-object v6, v10

    :goto_3
    const/16 v7, 0xd

    const/4 v8, 0x0

    move-object v1, v9

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;-><init>(ILjava/util/UUID;Ljava/util/List;Lcom/plaid/internal/core/crashreporting/internal/models/User;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "app"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getContexts$crash_reporting_release()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;

    const/4 v2, 0x0

    .line 40
    iget-object v3, p0, Lcom/plaid/internal/k2;->f:Ljava/util/UUID;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 41
    iget-object v1, p0, Lcom/plaid/internal/k2;->d:Lcom/plaid/internal/w4;

    .line 42
    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    invoke-interface {v1}, Lcom/plaid/internal/w4;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "id"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-interface {v1}, Lcom/plaid/internal/w4;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "manufacturer"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-interface {v1}, Lcom/plaid/internal/w4;->d()Ljava/lang/String;

    move-result-object v7

    const-string v8, "model"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-interface {v1}, Lcom/plaid/internal/w4;->i()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-interface {v1}, Lcom/plaid/internal/w4;->f()Ljava/lang/String;

    move-result-object v7

    const-string v8, "type"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-interface {v1}, Lcom/plaid/internal/w4;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v6, v10

    :cond_6
    if-eqz v6, :cond_7

    .line 51
    invoke-static {v6}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object v6, v1

    goto :goto_4

    :cond_7
    move-object v6, v10

    :goto_4
    const/16 v7, 0xd

    const/4 v8, 0x0

    move-object v1, v9

    .line 52
    invoke-direct/range {v1 .. v8}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;-><init>(ILjava/util/UUID;Ljava/util/List;Lcom/plaid/internal/core/crashreporting/internal/models/User;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "device"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getContexts$crash_reporting_release()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;

    const/4 v2, 0x0

    .line 54
    iget-object v3, p0, Lcom/plaid/internal/k2;->f:Ljava/util/UUID;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 55
    iget-object v1, p0, Lcom/plaid/internal/k2;->d:Lcom/plaid/internal/w4;

    .line 56
    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    invoke-interface {v1}, Lcom/plaid/internal/w4;->e()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {v1}, Lcom/plaid/internal/c;->a(Lcom/plaid/internal/w4;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v6, v10

    :cond_8
    if-eqz v6, :cond_9

    .line 61
    invoke-static {v6}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    :cond_9
    move-object v6, v10

    const/16 v7, 0xd

    const/4 v8, 0x0

    move-object v1, v9

    .line 62
    invoke-direct/range {v1 .. v8}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;-><init>(ILjava/util/UUID;Ljava/util/List;Lcom/plaid/internal/core/crashreporting/internal/models/User;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "os"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final a(Ljava/lang/Throwable;)Lcom/plaid/internal/core/crashreporting/internal/models/Crash;
    .locals 28
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "throwable"

    .line 1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    .line 3
    iput-object v2, v0, Lcom/plaid/internal/k2;->f:Ljava/util/UUID;

    .line 4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "-"

    const-string v4, ""

    const/4 v5, 0x0

    .line 6
    invoke-static {v2, v3, v4, v5}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 7
    iget-object v2, v0, Lcom/plaid/internal/k2;->g:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 8
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    .line 10
    sget-object v10, Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;->ERROR:Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;

    .line 11
    iget-object v2, v0, Lcom/plaid/internal/k2;->b:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    invoke-virtual {v2}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;->getRelease()Ljava/lang/String;

    move-result-object v18

    .line 12
    iget-object v2, v0, Lcom/plaid/internal/k2;->c:Lcom/plaid/internal/h2;

    invoke-interface {v2}, Lcom/plaid/internal/h2;->a()Ljava/lang/String;

    move-result-object v20

    .line 13
    new-instance v2, Lcom/plaid/internal/core/crashreporting/internal/models/ExceptionInterface;

    move-object/from16 v24, v2

    invoke-direct {v2, v1}, Lcom/plaid/internal/core/crashreporting/internal/models/ExceptionInterface;-><init>(Ljava/lang/Throwable;)V

    .line 14
    new-instance v1, Lcom/plaid/internal/core/crashreporting/internal/models/DebugMetaInterface;

    move-object/from16 v25, v1

    invoke-direct {v1}, Lcom/plaid/internal/core/crashreporting/internal/models/DebugMetaInterface;-><init>()V

    const-string v2, "e2e2b787-02f4-53ab-869b-a7541d0108bd"

    .line 15
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 16
    aget-object v2, v2, v5

    .line 17
    invoke-virtual {v1}, Lcom/plaid/internal/core/crashreporting/internal/models/DebugMetaInterface;->getDebugImages()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lcom/plaid/internal/core/crashreporting/internal/models/DebugImage;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v4, v5}, Lcom/plaid/internal/core/crashreporting/internal/models/DebugImage;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;

    move-object v6, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x1d7f0

    const/16 v27, 0x0

    invoke-direct/range {v6 .. v27}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/plaid/internal/core/crashreporting/internal/models/ExceptionInterface;Lcom/plaid/internal/core/crashreporting/internal/models/DebugMetaInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/plaid/internal/k2;->a(Lcom/plaid/internal/core/crashreporting/internal/models/Crash;)Lcom/plaid/internal/core/crashreporting/internal/models/Crash;

    move-result-object v1

    return-object v1
.end method
