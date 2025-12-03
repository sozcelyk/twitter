.class public final synthetic Lcom/twitter/util/storagestats/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Landroid/app/usage/StorageStatsManager;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/os/UserHandle;

.field public final synthetic d:Lcom/twitter/util/storagestats/c$b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/usage/StorageStatsManager;Landroid/content/Context;Landroid/os/UserHandle;Lcom/twitter/app/startup/analytics/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/storagestats/b;->a:Landroid/app/usage/StorageStatsManager;

    iput-object p2, p0, Lcom/twitter/util/storagestats/b;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/util/storagestats/b;->c:Landroid/os/UserHandle;

    iput-object p4, p0, Lcom/twitter/util/storagestats/b;->d:Lcom/twitter/util/storagestats/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/twitter/util/storagestats/b;->a:Landroid/app/usage/StorageStatsManager;

    iget-object v1, p0, Lcom/twitter/util/storagestats/b;->c:Landroid/os/UserHandle;

    const-string v2, "$context"

    iget-object v3, p0, Lcom/twitter/util/storagestats/b;->b:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$listener"

    iget-object v4, p0, Lcom/twitter/util/storagestats/b;->d:Lcom/twitter/util/storagestats/c$b;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Landroid/app/usage/StorageStatsManager;->queryStatsForPackage(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    move-result-object v0

    const-string v1, "queryStatsForPackage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/usage/StorageStats;->getAppBytes()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/app/usage/StorageStats;->getDataBytes()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide v10

    sub-long v10, v1, v10

    move-object v5, v4

    check-cast v5, Lcom/twitter/app/startup/analytics/c;

    invoke-virtual/range {v5 .. v11}, Lcom/twitter/app/startup/analytics/c;->a(JJJ)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
