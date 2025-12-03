.class public Lcom/google/mlkit/common/internal/MlKitInitProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v1, "com.google.mlkit.common.mlkitinitprovider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Incorrect provider authority in manifest. Most likely due to a missing applicationId variable in application\'s build.gradle."

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/r;->l(Ljava/lang/String;Z)V

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-void
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()Z
    .locals 11

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "MlKitInitProvider"

    const-string v2, "No context available. Manually call MlKit.initialize(), otherwise ML Kit will not be functional."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    sget-object v2, Lcom/google/mlkit/common/sdkinternal/h;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/mlkit/common/sdkinternal/h;->c:Lcom/google/mlkit/common/sdkinternal/h;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const-string v5, "MlKitContext is already initialized"

    invoke-static {v5, v3}, Lcom/google/android/gms/common/internal/r;->l(Ljava/lang/String;Z)V

    new-instance v3, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-direct {v3}, Lcom/google/mlkit/common/sdkinternal/h;-><init>()V

    sput-object v3, Lcom/google/mlkit/common/sdkinternal/h;->c:Lcom/google/mlkit/common/sdkinternal/h;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object v0, v5

    :cond_2
    const-class v5, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    new-instance v6, Lcom/google/firebase/components/d;

    new-instance v7, Lcom/google/firebase/components/d$a;

    invoke-direct {v7, v5}, Lcom/google/firebase/components/d$a;-><init>(Ljava/lang/Class;)V

    invoke-direct {v6, v0, v7}, Lcom/google/firebase/components/d;-><init>(Ljava/lang/Object;Lcom/google/firebase/components/d$a;)V

    invoke-virtual {v6}, Lcom/google/firebase/components/d;->a()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/google/firebase/components/f;->m0:Lcom/google/android/datatransport/runtime/u;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v5, Landroid/content/Context;

    new-array v10, v1, [Ljava/lang/Class;

    invoke-static {v0, v5, v10}, Lcom/google/firebase/components/a;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/google/mlkit/common/sdkinternal/h;

    new-array v5, v1, [Ljava/lang/Class;

    invoke-static {v3, v0, v5}, Lcom/google/firebase/components/a;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/components/j;

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/google/firebase/components/j;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/firebase/components/f;)V

    iput-object v0, v3, Lcom/google/mlkit/common/sdkinternal/h;->a:Lcom/google/firebase/components/j;

    invoke-virtual {v0, v4}, Lcom/google/firebase/components/j;->i(Z)V

    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
