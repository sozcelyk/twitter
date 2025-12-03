.class public final Landroidx/camera/core/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/x$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/camera/core/impl/a0;

.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/camera/core/y;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Landroidx/camera/core/impl/x;

.field public g:Landroidx/camera/core/impl/w;

.field public h:Landroidx/camera/core/impl/c2;

.field public i:Landroid/content/Context;

.field public final j:Landroidx/concurrent/futures/c$d;

.field public k:Landroidx/camera/core/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/camera/core/x;->l:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Landroidx/camera/core/x;->m:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/camera/core/impl/a0;

    invoke-direct {v0}, Landroidx/camera/core/impl/a0;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/x;->a:Landroidx/camera/core/impl/a0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/x;->b:Ljava/lang/Object;

    sget-object v0, Landroidx/camera/core/x$a;->UNINITIALIZED:Landroidx/camera/core/x$a;

    iput-object v0, p0, Landroidx/camera/core/x;->k:Landroidx/camera/core/x$a;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    const-string v1, "CameraX"

    invoke-static {p1}, Landroidx/camera/core/impl/utils/e;->b(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v2

    instance-of v3, v2, Landroidx/camera/core/y$b;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/camera/core/y$b;

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroidx/camera/core/impl/utils/e;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x280

    invoke-virtual {v3, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_2

    const-string v2, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v1, v2}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/y$b;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_1

    :catch_3
    move-exception v2

    goto :goto_1

    :catch_4
    move-exception v2

    goto :goto_1

    :catch_5
    move-exception v2

    goto :goto_1

    :catch_6
    move-exception v2

    :goto_1
    const-string v3, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v1, v3, v2}, Landroidx/camera/core/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_d

    invoke-interface {v2}, Landroidx/camera/core/y$b;->getCameraXConfig()Landroidx/camera/core/y;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/x;->c:Landroidx/camera/core/y;

    sget-object v2, Landroidx/camera/core/y;->C:Landroidx/camera/core/impl/e;

    iget-object v1, v1, Landroidx/camera/core/y;->y:Landroidx/camera/core/impl/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7

    goto :goto_4

    :catch_7
    move-object v1, v0

    :goto_4
    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/camera/core/x;->c:Landroidx/camera/core/y;

    sget-object v3, Landroidx/camera/core/y;->D:Landroidx/camera/core/impl/e;

    iget-object v2, v2, Landroidx/camera/core/y;->y:Landroidx/camera/core/impl/j1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8

    goto :goto_5

    :catch_8
    move-object v2, v0

    :goto_5
    check-cast v2, Landroid/os/Handler;

    if-nez v1, :cond_3

    new-instance v1, Landroidx/camera/core/p;

    invoke-direct {v1}, Landroidx/camera/core/p;-><init>()V

    :cond_3
    iput-object v1, p0, Landroidx/camera/core/x;->d:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_4

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CameraX-scheduler"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/h;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/x;->e:Landroid/os/Handler;

    goto :goto_6

    :cond_4
    iput-object v2, p0, Landroidx/camera/core/x;->e:Landroid/os/Handler;

    :goto_6
    iget-object v1, p0, Landroidx/camera/core/x;->c:Landroidx/camera/core/y;

    sget-object v2, Landroidx/camera/core/y;->E:Landroidx/camera/core/impl/e;

    invoke-interface {v1, v2, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Landroidx/camera/core/x;->l:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :try_start_3
    monitor-exit v1

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, "minLogLevel"

    const/4 v6, 0x6

    const/4 v7, 0x3

    invoke-static {v5, v3, v7, v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->f(Ljava/lang/String;III)V

    sget-object v3, Landroidx/camera/core/x;->m:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v2

    goto :goto_7

    :cond_6
    move v5, v2

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_7

    sput v7, Landroidx/camera/core/s1;->a:I

    goto :goto_8

    :cond_7
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    sput v7, Landroidx/camera/core/s1;->a:I

    goto :goto_8

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    sput v0, Landroidx/camera/core/s1;->a:I

    goto :goto_8

    :cond_9
    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    sput v0, Landroidx/camera/core/s1;->a:I

    goto :goto_8

    :cond_a
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sput v6, Landroidx/camera/core/s1;->a:I

    :cond_b
    :goto_8
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    iget-object v0, p0, Landroidx/camera/core/x;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Landroidx/camera/core/x;->k:Landroidx/camera/core/x$a;

    sget-object v3, Landroidx/camera/core/x$a;->UNINITIALIZED:Landroidx/camera/core/x$a;

    if-ne v1, v3, :cond_c

    move v4, v2

    :cond_c
    const-string v1, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v1, v4}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    sget-object v1, Landroidx/camera/core/x$a;->INITIALIZING:Landroidx/camera/core/x$a;

    iput-object v1, p0, Landroidx/camera/core/x;->k:Landroidx/camera/core/x$a;

    new-instance v1, Landroidx/camera/core/u;

    invoke-direct {v1, p0, p1}, Landroidx/camera/core/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-object p1, p0, Landroidx/camera/core/x;->j:Landroidx/concurrent/futures/c$d;

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/x;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/core/x$a;->INITIALIZED:Landroidx/camera/core/x$a;

    iput-object v1, p0, Landroidx/camera/core/x;->k:Landroidx/camera/core/x$a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
